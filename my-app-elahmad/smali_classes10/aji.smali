.class public final Laji;
.super Lajc;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lajc;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "style_v1"

    return-object p0
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, Laji;->a:Landroid/os/Bundle;

    const-string v0, "layout_direction"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public final d()Lajd;
    .locals 1

    iget-object p0, p0, Laji;->a:Landroid/os/Bundle;

    const-string v0, "start_icon_style"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lajd;

    invoke-direct {v0, p0}, Lajd;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final e()Lajh;
    .locals 1

    iget-object p0, p0, Laji;->a:Landroid/os/Bundle;

    const-string v0, "chip_style"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lajh;

    invoke-direct {v0, p0}, Lajh;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
