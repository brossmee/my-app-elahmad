.class public final synthetic Laqgz;
.super Ljava/lang/Object;

# interfaces
.implements Lapwu;


# instance fields
.field public final synthetic a:Laqhg;


# direct methods
.method public synthetic constructor <init>(Laqhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqgz;->a:Laqhg;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Laqgz;->a:Laqhg;

    invoke-static {}, Lfxpx;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laqhg;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Laqhi;->b(Landroid/os/Bundle;)Z

    move-result v0

    iget-object p0, p0, Laqhg;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object v1, Lapem;->f:Lapem;

    const/4 v2, 0x0

    invoke-static {v0}, Laqan;->a(Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p0, p0, Laqhg;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object v0, Lapem;->f:Lapem;

    invoke-virtual {p0, v0}, Lapel;->d(Lapem;)V

    return-void
.end method
