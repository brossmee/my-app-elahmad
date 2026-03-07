.class public final Lvgy;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.gms.fido.fido2.ui.hybrid.HybridAuthenticateActivity"

    const-string v1, "org.chromium.chrome.browser.webauth.authenticator.CableAuthenticatorActivity"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lvgy;->a:Lerhf;

    return-void
.end method

.method public static a(Lequn;)Z
    .locals 1

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvgy;->a:Lerhf;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
