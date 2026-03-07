.class public final Laawp;
.super Ljava/lang/Object;


# instance fields
.field private final a:Linc;


# direct methods
.method public constructor <init>(Linc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laawp;->a:Linc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lioa;->e:Link;

    invoke-virtual {v0}, Linq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laawp;->a:Linc;

    iget-object p0, p0, Linc;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
