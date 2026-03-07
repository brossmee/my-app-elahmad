.class public final Lgwq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "contentDuration"

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static final b(JLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "contentPosition"

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static final c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p0, "extras"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final d(JLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "timestamp"

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
