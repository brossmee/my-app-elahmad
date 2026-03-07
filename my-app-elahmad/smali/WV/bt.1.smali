.class public final LWV/bt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/PacProcessor;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lorg/chromium/android_webview/AwPacProcessor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sput-object v0, Lorg/chromium/base/JNIUtils;->a:Ljava/lang/ClassLoader;

    sget-object v0, LWV/dn;->i:LWV/dn;

    invoke-virtual {v0}, LWV/dn;->b()V

    invoke-static {}, LJ/N;->MNlWqe6a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/chromium/android_webview/AwPacProcessor;

    invoke-direct {v0}, Lorg/chromium/android_webview/AwPacProcessor;-><init>()V

    iput-object v0, p0, LWV/bt;->a:Lorg/chromium/android_webview/AwPacProcessor;

    return-void
.end method


# virtual methods
.method public final findProxyForUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/bt;->a:Lorg/chromium/android_webview/AwPacProcessor;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/AwPacProcessor;->makeProxyRequest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNetwork()Landroid/net/Network;
    .locals 1

    iget-object v0, p0, LWV/bt;->a:Lorg/chromium/android_webview/AwPacProcessor;

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwPacProcessor;->getNetwork()Landroid/net/Network;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LWV/bt;->a:Lorg/chromium/android_webview/AwPacProcessor;

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwPacProcessor;->destroy()V

    return-void
.end method

.method public final setNetwork(Landroid/net/Network;)V
    .locals 1

    iget-object v0, p0, LWV/bt;->a:Lorg/chromium/android_webview/AwPacProcessor;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/AwPacProcessor;->setNetwork(Landroid/net/Network;)V

    return-void
.end method

.method public final setProxyScript(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LWV/bt;->a:Lorg/chromium/android_webview/AwPacProcessor;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/AwPacProcessor;->setProxyScript(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
