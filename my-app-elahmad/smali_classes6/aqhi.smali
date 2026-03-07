.class public final Laqhi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Z)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lggai;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lggai;

    const-string v2, "started_from_picker_screen"

    invoke-direct {v1, v2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    invoke-static {v0}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/os/Bundle;)Z
    .locals 1

    const-string v0, "started_from_picker_screen"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
