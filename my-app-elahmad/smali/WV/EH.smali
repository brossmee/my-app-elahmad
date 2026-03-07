.class public final LWV/EH;
.super LWV/Gq;


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-class v0, LWV/EH;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/webkit/WebViewFactory;->loadWebViewNativeLibraryFromPackage(Ljava/lang/String;Ljava/lang/ClassLoader;)I

    move-result p1

    return p1
.end method
