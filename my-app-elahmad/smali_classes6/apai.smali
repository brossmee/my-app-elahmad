.class public final synthetic Lapai;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Lapar;


# direct methods
.method public synthetic constructor <init>(Lapar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapai;->a:Lapar;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Lapar;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Password checkup failed"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lapai;->a:Lapar;

    iget-object v0, p0, Lapar;->p:Laozw;

    instance-of v1, p1, Laldk;

    if-eqz v1, :cond_0

    check-cast p1, Laldk;

    invoke-virtual {p1}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v0, v0, Laozw;->a:Laosp;

    invoke-virtual {v0, p1}, Laosp;->a(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Laozw;->a(Ldmgz;)Ldmgz;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lalco;

    const v2, 0x7f151fa1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    const v1, 0xa9f5

    if-ne p1, v1, :cond_1

    new-instance p1, Laonu;

    invoke-direct {p1, v3}, Laonu;-><init>([B)V

    invoke-virtual {p1, v2}, Laonu;->d(I)V

    const v1, 0x7f151fa6

    invoke-virtual {p1, v1}, Laonu;->c(I)V

    invoke-virtual {p1}, Laonu;->a()Laonv;

    move-result-object p1

    new-instance v1, Ldmhd;

    invoke-direct {v1}, Ldmhd;-><init>()V

    iget-object v0, v0, Laozw;->b:Laoqk;

    invoke-virtual {v0, p1}, Laoqk;->a(Laonv;)Ldmgz;

    move-result-object p1

    new-instance v0, Laozs;

    invoke-direct {v0, v1}, Laozs;-><init>(Ldmhd;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    iget-object p1, v1, Ldmhd;->a:Ldmhi;

    goto :goto_0

    :cond_1
    new-instance p1, Laonu;

    invoke-direct {p1, v3}, Laonu;-><init>([B)V

    invoke-virtual {p1, v2}, Laonu;->d(I)V

    const v1, 0x7f151fa5

    invoke-virtual {p1, v1}, Laonu;->c(I)V

    invoke-virtual {p1}, Laonu;->b()V

    invoke-virtual {p1}, Laonu;->a()Laonv;

    move-result-object p1

    iget-object v0, v0, Laozw;->b:Laoqk;

    invoke-virtual {v0, p1}, Laoqk;->a(Laonv;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Laozw;->a(Ldmgz;)Ldmgz;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lapar;->b(Ldmgz;)V

    return-void
.end method
