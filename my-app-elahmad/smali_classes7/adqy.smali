.class final Ladqy;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladqz;


# direct methods
.method public constructor <init>(Ladqz;)V
    .locals 0

    iput-object p1, p0, Ladqy;->a:Ladqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Ladqy;->a:Ladqz;

    invoke-virtual {p1}, Ladqz;->b()V

    iget-object p0, p0, Ladqy;->a:Ladqz;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ladqz;->q(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, [B

    iget-object v0, p0, Ladqy;->a:Ladqz;

    invoke-virtual {v0}, Ladqz;->b()V

    array-length v0, p1

    if-nez v0, :cond_0

    iget-object p0, p0, Ladqy;->a:Ladqz;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ladqz;->q(I)V

    return-void

    :cond_0
    iget-object v1, p0, Ladqy;->a:Ladqz;

    sget-object v2, Ladnl;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const v2, 0x7a120

    if-le v0, v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Ladqz;->h:Z

    iget-object v2, v1, Ladqz;->g:Lequn;

    iget-object v1, v1, Ladqz;->f:Landroid/app/assist/AssistStructure;

    const/16 v3, 0x12f

    invoke-static {v3}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "com.google.android.gms.autofill.extra.BITMAP_BYTES"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.google.android.gms.autofill.extra.MANUAL_REQUEST"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    iget-object p0, p0, Ladqy;->a:Ladqz;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ladqz;->q(I)V

    return-void

    :cond_3
    iget-object p0, p0, Ladqy;->a:Ladqz;

    iget-object p0, p0, Ladqz;->a:Ladno;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
