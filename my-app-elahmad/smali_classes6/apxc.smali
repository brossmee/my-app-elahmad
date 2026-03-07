.class public final Lapxc;
.super Lapxa;


# instance fields
.field public a:Lapen;

.field public b:Lapxy;

.field private c:Lapwv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapxa;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lapxa;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lapxe;->a:Lggel;

    const-string v2, "target_screen_key"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lggel;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapem;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "as_start_screen_key"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lapxc;->b:Lapxy;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "screenLockAuthentication"

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    new-instance v4, Lapxb;

    invoke-direct {v4, p0, v0, v1}, Lapxb;-><init>(Lapxc;Lapem;Z)V

    const-string v0, "reauth"

    invoke-virtual {v2, v0, v4}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object v0

    iput-object v0, p0, Lapxc;->c:Lapwv;

    if-nez p1, :cond_2

    if-nez v0, :cond_1

    const-string p0, "reauthLauncher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-interface {v3}, Lapwv;->a()V

    :cond_2
    return-void
.end method

.method public final y()Lapen;
    .locals 0

    iget-object p0, p0, Lapxc;->a:Lapen;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "navigationControllerStore"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
