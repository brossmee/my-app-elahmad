.class public final LWV/B6;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwPacProcessor;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwPacProcessor;)V
    .locals 0

    iput-object p1, p0, LWV/B6;->a:Lorg/chromium/android_webview/AwPacProcessor;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    iget-object v0, p0, LWV/B6;->a:Lorg/chromium/android_webview/AwPacProcessor;

    iget-object v1, v0, Lorg/chromium/android_webview/AwPacProcessor;->b:Landroid/net/Network;

    invoke-virtual {p1, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/android_webview/AwPacProcessor;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    :cond_0
    return-void
.end method
