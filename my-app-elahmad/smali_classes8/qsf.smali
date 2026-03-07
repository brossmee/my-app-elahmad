.class public final Lqsf;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lfbnp;)Lqwx;
    .locals 1

    new-instance v0, Lqyf;

    invoke-direct {v0, p0}, Lqyf;-><init>(Lfbnp;)V

    invoke-static {v0}, Lqrr;->y(Lqyf;)Lqrr;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lfbnp;)Lqwx;
    .locals 3

    new-instance v0, Lqzx;

    invoke-direct {v0, p0}, Lqzx;-><init>(Lfbnp;)V

    new-instance p0, Lqto;

    invoke-direct {p0}, Lqto;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lqzx;->a:Lfbnp;

    sget-object v2, Lqer;->a:Lfbnp;

    const-string v2, "screenKey"

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final c(Lfbnp;Lfbnp;Lrab;)Lqwx;
    .locals 2

    invoke-static {p0, p1}, Lrbe;->a(Lfbnp;Lfbnp;)Lrbe;

    move-result-object p0

    new-instance p1, Lquz;

    invoke-direct {p1}, Lquz;-><init>()V

    iput-object p2, p1, Lquz;->d:Lrab;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lrbe;->a:Lfbnp;

    sget-object v1, Lqer;->a:Lfbnp;

    const-string v1, "topNavKey"

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p0, p0, Lrbe;->b:Lfbnp;

    const-string v0, "leftNavKey"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
