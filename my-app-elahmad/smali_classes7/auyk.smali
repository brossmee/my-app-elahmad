.class public final Lauyk;
.super Lbopa;


# instance fields
.field private final a:Lavsx;


# direct methods
.method public constructor <init>(Lavsx;)V
    .locals 2

    const/16 v0, 0x94

    const-string v1, "NativeAppIsUserVerifyingPlatformAuthenticatorAvailable"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauyk;->a:Lavsx;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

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
    iget-object p0, p0, Lauyk;->a:Lavsx;

    invoke-interface {p0, v0}, Lavsx;->a(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauyk;->a:Lavsx;

    invoke-interface {p0, p1}, Lavsx;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
