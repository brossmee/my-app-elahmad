.class public final Lalvz;
.super Lalut;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Safeboot Condition"

    invoke-direct {p0, v0}, Lalut;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Z
    .locals 1

    iget-object p0, p1, Lalvl;->b:Landroid/content/Context;

    invoke-static {}, Lfxdf;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const-string p1, "connectivity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
