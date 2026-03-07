.class final Laasf;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field final synthetic a:Laash;


# direct methods
.method public constructor <init>(Laash;)V
    .locals 0

    iput-object p1, p0, Laasf;->a:Laash;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Laasf;->a:Laash;

    iget-object p0, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    iput-object p0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 p0, 0x1

    return p0
.end method
