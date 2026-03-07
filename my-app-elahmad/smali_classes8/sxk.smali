.class public final Lsxk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/Bundle;)Lsxl;
    .locals 1

    new-instance v0, Lsxl;

    invoke-direct {v0, p0}, Lsxl;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final b(Lfalq;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "keyTokenRequestOptionsWrapperBundle"

    invoke-interface {p0}, Lfncn;->q()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p0, "keyTokenRequestOptionsAuthExtrasBundle"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
