.class public final Lgze;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "queuePaused"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final b(JLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "timestamp"

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
