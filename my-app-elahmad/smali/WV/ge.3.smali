.class public final synthetic LWV/ge;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/webid/DigitalIdentityProvider;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/webid/DigitalIdentityProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ge;->a:Lorg/chromium/content/browser/webid/DigitalIdentityProvider;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, LWV/ge;->a:Lorg/chromium/content/browser/webid/DigitalIdentityProvider;

    iget-wide v0, v0, Lorg/chromium/content/browser/webid/DigitalIdentityProvider;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LWV/fe;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LWV/Zc;->e(Ljava/lang/Object;)Landroid/credentials/GetCredentialException;

    move-result-object p1

    invoke-static {p1}, LWV/Zc;->l(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const-string v2, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v4, 0x2

    :cond_3
    :goto_0
    const-string p1, ""

    invoke-static {v0, v1, p1, v4}, LJ/N;->MmUs_lYA(JLjava/lang/String;I)V

    :cond_4
    return-void
.end method
