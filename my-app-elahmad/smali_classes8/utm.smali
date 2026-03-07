.class public final Lutm;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lutm;->a:Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lutm;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->k:Lamuu;

    sget-object p1, Lfvih;->a:Lfvih;

    invoke-virtual {p1}, Lfvih;->b()Lfvii;

    move-result-object p1

    invoke-interface {p1}, Lfvii;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Lutm;->a:Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lutm;->a:Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unable to find the browser."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
