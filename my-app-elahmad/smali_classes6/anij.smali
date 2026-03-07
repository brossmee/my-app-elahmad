.class public final Lanij;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;)V
    .locals 2

    iput-object p1, p0, Lanij;->a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lanij;->b:Ljava/util/Set;

    const/16 p1, 0x2c

    invoke-static {p1}, Leqvs;->e(C)Leqvs;

    move-result-object p1

    sget-object v0, Lfwwh;->a:Lfwwh;

    invoke-virtual {v0}, Lfwwh;->c()Lfwwi;

    move-result-object v0

    invoke-interface {v0}, Lfwwi;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lanij;->b:Ljava/util/Set;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Checking allowlist"

    invoke-virtual {p2, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lanij;->b:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lanij;->a:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    invoke-virtual {p0, p2}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method
