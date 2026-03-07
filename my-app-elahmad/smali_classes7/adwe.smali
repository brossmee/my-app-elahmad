.class public final Ladwe;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laect;

.field final synthetic b:Ladwf;

.field final synthetic c:Laecu;


# direct methods
.method public constructor <init>(Laecu;Laect;Ladwf;)V
    .locals 0

    iput-object p2, p0, Ladwe;->a:Laect;

    iput-object p3, p0, Ladwe;->b:Ladwf;

    iput-object p1, p0, Ladwe;->c:Laecu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Ladwg;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x56d

    invoke-static {p0, v0, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladwe;->a:Laect;

    iget-object v0, v0, Laect;->a:Landroid/view/View;

    new-instance v2, Ladwd;

    invoke-direct {v2, p0, p1}, Ladwd;-><init>(Ladwe;Lequn;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ladwe;->a:Laect;

    iget-object v0, v0, Laect;->a:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Ladwe;->a:Laect;

    iget-object v0, v0, Laect;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-static {}, Lfvvj;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ladwe;->c:Laecu;

    iget-object v0, v0, Laecu;->a:Ladwg;

    iget-object v0, v0, Ladwg;->a:Ladno;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    iget-object v0, p0, Ladwe;->c:Laecu;

    iget-object v0, v0, Laecu;->a:Ladwg;

    iget-object v0, v0, Ladwg;->g:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladwe;->a:Laect;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ladwe;->c:Laecu;

    iget-object p0, p0, Laecu;->a:Ladwg;

    iget-object p0, p0, Ladwg;->g:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Laect;->D(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Ladwe;->a:Laect;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ladwe;->c:Laecu;

    iget-object p0, p0, Laecu;->a:Ladwg;

    iget-object p0, p0, Ladwg;->e:Ladjt;

    invoke-interface {p0}, Ladjt;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Laect;->D(Z)V

    :cond_4
    return-void
.end method

.method final synthetic c(Lequn;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ladwe;->b:Ladwf;

    iget-boolean v1, v1, Ladwf;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladwe;->c:Laecu;

    iget-object v1, v1, Laecu;->a:Ladwg;

    iget-object v1, v1, Ladwg;->a:Ladno;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v1, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    iget-object v1, p0, Ladwe;->c:Laecu;

    iget-object v1, v1, Laecu;->a:Ladwg;

    iget-object v1, v1, Ladwg;->a:Ladno;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v1, p1}, Lojo;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Ladwg;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const/16 v2, 0x56c

    invoke-static {v1, v2, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladwe;->c:Laecu;

    iget-object p0, p0, Laecu;->a:Ladwg;

    iget-object p0, p0, Ladwg;->a:Ladno;

    const p1, 0x7f15077d

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
