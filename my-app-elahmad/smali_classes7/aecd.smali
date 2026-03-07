.class final Laecd;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroidx/preference/Preference;

.field final synthetic b:Z

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Laecf;


# direct methods
.method public constructor <init>(Laecf;Landroidx/preference/Preference;ZLandroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Laecd;->a:Landroidx/preference/Preference;

    iput-boolean p3, p0, Laecd;->b:Z

    iput-object p4, p0, Laecd;->c:Landroid/content/Context;

    iput-object p1, p0, Laecd;->d:Laecf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Laecf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x590

    invoke-static {p0, v0, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laecd;->a:Landroidx/preference/Preference;

    new-instance v1, Laecc;

    invoke-direct {v1, p0, p1}, Laecc;-><init>(Laecd;Lequn;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->H(Z)V

    :cond_0
    return-void
.end method

.method final synthetic c(Lequn;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Laecd;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Laecd;->d:Laecf;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v1, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laecd;->d:Laecf;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    sget-object v1, Laecf;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const/16 v2, 0x591

    invoke-static {v1, v2, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p0, p0, Laecd;->c:Landroid/content/Context;

    const p1, 0x7f15077d

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0
.end method
