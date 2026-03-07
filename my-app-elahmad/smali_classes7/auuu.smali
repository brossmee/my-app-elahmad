.class public final Lauuu;
.super Lbopa;


# instance fields
.field private final a:Lavsx;


# direct methods
.method public constructor <init>(Lavsx;)V
    .locals 2

    const/16 v0, 0x95

    const-string v1, "BrowserIsUserVerifyingPlatformAuthenticatorAvailable"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauuu;->a:Lavsx;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p0, p0, Lauuu;->a:Lavsx;

    invoke-interface {p0, v0}, Lavsx;->a(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauuu;->a:Lavsx;

    invoke-interface {p0, p1}, Lavsx;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
