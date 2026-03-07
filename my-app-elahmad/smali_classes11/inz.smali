.class final Linz;
.super Link;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MULTI_PROFILE"

    invoke-direct {p0, v0, v0}, Link;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    invoke-super {p0}, Link;->d()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "MULTI_PROCESS"

    invoke-static {p0}, Lioa;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Ling;->a:I

    sget-object p0, Lioa;->c:Link;

    invoke-virtual {p0}, Linq;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lioc;->a:Lioe;

    invoke-interface {p0}, Lioe;->a()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
