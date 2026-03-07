.class public Lcom/google/android/gms/auth/login/CustomWebView;
.super Landroid/webkit/WebView;


# instance fields
.field a:Z

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lfuvh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {}, Lfuvh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {}, Lfuvh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Lcom/google/android/chimera/Activity;

    if-nez v1, :cond_1

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/google/android/chimera/Activity;

    instance-of v2, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getContainerContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    new-instance p0, Lzch;

    iget v1, v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->G:I

    invoke-direct {p0, v2, v1, v3, v0}, Lzch;-><init>(Landroid/content/Context;ILjava/lang/ClassLoader;Lcom/google/android/chimera/ModuleContext;)V

    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/CustomWebView;->a:Z

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    const-string v0, "zz"

    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    sget-object v1, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/CustomWebView;->b:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "escapeNorth"

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ",escapeNorth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    :goto_0
    new-instance p1, Lzci;

    invoke-direct {p1, p0, v0}, Lzci;-><init>(Lcom/google/android/gms/auth/login/CustomWebView;Landroid/view/inputmethod/InputConnection;)V

    move-object v0, p1

    :cond_1
    return-object v0
.end method

.method public final performLongClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/login/CustomWebView;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->performLongClick()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
