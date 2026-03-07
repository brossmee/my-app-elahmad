.class public Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;
.super Lont;

# interfaces
.implements Lanik;


# static fields
.field public static final k:Lameo;


# instance fields
.field public l:Landroid/webkit/WebView;

.field protected m:Langg;

.field private n:Landroid/content/Context;

.field private o:Lanqq;

.field private p:Lanqw;

.field private q:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "web_settings"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->k:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Couldn\'t url encode parameters"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    new-instance v0, Lanig;

    invoke-direct {v0, p0, p1}, Lanig;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    new-instance v0, Lanih;

    invoke-direct {v0, p0}, Lanih;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final n()V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0198

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Creating activity"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->n:Landroid/content/Context;

    new-instance p1, Lanqw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lanqw;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->p:Lanqw;

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->n:Landroid/content/Context;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->o:Lanqq;

    const p1, 0x7f0b0d46

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    const p1, 0x7f0b0d4f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    invoke-static {p0}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static {p0}, Lanps;->b(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lip;->D()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->o:Lanqq;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->p:Lanqw;

    sget-object v3, Lewmh;->X:Lewmh;

    invoke-virtual {p1, v1, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->q:Landroid/widget/LinearLayout;

    new-instance v0, Lanif;

    invoke-direct {v0, p0}, Lanif;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lip;->h()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->o:Lanqq;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->p:Lanqw;

    sget-object v2, Lewmh;->T:Lewmh;

    invoke-virtual {p1, v1, v2}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    new-instance v1, Lanij;

    invoke-direct {v1, p0}, Lanij;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Langg;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->p:Lanqw;

    invoke-direct {p1, v1, p0, v2}, Langg;-><init>(Landroid/content/Context;Lanik;Lanqw;)V

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->m:Langg;

    new-instance p1, Lanii;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->m:Langg;

    invoke-direct {p1, v1, v2, p0}, Lanii;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Langg;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p0, v0}, Lanii;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
