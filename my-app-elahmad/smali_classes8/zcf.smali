.class public final Lzcf;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/login/BrowserChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lzcf;->a:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lzcf;->a:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    iput-object p0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p0, 0x1

    return p0
.end method
