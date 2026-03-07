.class public final synthetic Laqfj;
.super Ljava/lang/Object;

# interfaces
.implements Lapwu;


# instance fields
.field public final synthetic a:Laqfu;


# direct methods
.method public synthetic constructor <init>(Laqfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqfj;->a:Laqfu;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Laqfj;->a:Laqfu;

    invoke-static {}, Lfxpx;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqfu;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object v0, Lapem;->f:Lapem;

    const/4 v1, 0x1

    invoke-static {v1}, Laqan;->a(Z)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p0, p0, Laqfu;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object v0, Lapem;->f:Lapem;

    invoke-virtual {p0, v0}, Lapel;->d(Lapem;)V

    return-void
.end method
