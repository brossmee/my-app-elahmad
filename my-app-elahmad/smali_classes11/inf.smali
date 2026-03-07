.class public final Linf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/webkit/WebSettings;)Linx;
    .locals 2

    sget-object v0, Liob;->a:Liog;

    iget-object v0, v0, Liog;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    new-instance v1, Linx;

    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-static {v0, p0}, Lgjtt;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-direct {v1, p0}, Linx;-><init>(Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;)V

    return-object v1
.end method

.method public static b(Landroid/webkit/WebSettings;)V
    .locals 1

    sget-object v0, Lioa;->b:Linp;

    invoke-virtual {v0}, Linq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linf;->a(Landroid/webkit/WebSettings;)Linx;

    move-result-object p0

    iget-object p0, p0, Linx;->a:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setAlgorithmicDarkeningAllowed(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
