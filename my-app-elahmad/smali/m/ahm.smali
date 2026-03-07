.class public final Lm/ahm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/webkit/WebView;)Lm/aii;
    .locals 2

    new-instance v0, Lm/aii;

    sget-object v1, Lm/aih;->a:Lm/aij;

    invoke-interface {v1, p0}, Lm/aij;->b(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    invoke-direct {v0, p0}, Lm/aii;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    return-object v0
.end method

.method public static b(Landroid/webkit/WebView;Z)V
    .locals 1

    sget-object v0, Lm/aig;->d:Lm/ahq;

    invoke-virtual {v0}, Lm/ahw;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lm/ahm;->a(Landroid/webkit/WebView;)Lm/aii;

    move-result-object p0

    iget-object p0, p0, Lm/aii;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_0
    invoke-static {}, Lm/aig;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
