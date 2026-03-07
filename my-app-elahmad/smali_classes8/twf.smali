.class public final Ltwf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "consumerPkg"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
