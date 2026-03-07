.class public final LWV/vB;
.super Ljava/lang/Object;


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

.field public b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LWV/vB;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LWV/vB;->a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LWV/vB;->b:[Ljava/lang/String;

    invoke-static {p1, v0}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/webkit/WebView;LWV/YG;LWV/o5;)V
    .locals 1

    new-instance v0, LWV/oB;

    invoke-direct {v0, p3}, LWV/oB;-><init>(LWV/o5;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p3

    iget-object v0, p0, LWV/vB;->a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    invoke-interface {v0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ljava/lang/reflect/InvocationHandler;)V

    return-void
.end method

.method public final c(Landroid/webkit/WebView;LWV/YG;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    iget-object v0, p0, LWV/vB;->a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    invoke-interface {v0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method
