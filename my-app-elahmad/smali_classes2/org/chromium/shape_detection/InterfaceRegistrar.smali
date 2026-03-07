.class public Lorg/chromium/shape_detection/InterfaceRegistrar;
.super Ljava/lang/Object;


# direct methods
.method public static bindBarcodeDetectionProvider(J)V
    .locals 4

    sget-object v0, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/GE;

    invoke-direct {v1, v0, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v1}, LWV/ik;-><init>(LWV/ik;)V

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p1}, LWV/Aa;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "Google Play Services not available"

    const-string v2, "cr_BarcodeProviderImpl"

    if-nez p1, :cond_0

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    const-string v3, "com.google.android.gms"

    invoke-static {p1, v3}, LWV/ft;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    const v3, 0x12d3d30

    if-ge p1, v3, :cond_3

    if-gez p1, :cond_2

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Detection disabled ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " < 19.7.42)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    new-instance v0, LWV/G7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p0}, LWV/ik;->close()V

    return-void

    :cond_4
    new-instance p1, LWV/Sw;

    invoke-direct {p1, p0}, LWV/Sw;-><init>(LWV/Sp;)V

    iget-object p0, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iget-object v1, p1, LWV/Sw;->a:LWV/dc;

    iput-object v0, v1, LWV/dc;->e:LWV/ac;

    new-instance v1, LWV/O7;

    invoke-direct {v1, p0, v0}, LWV/Ml;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V

    iput-object v1, p1, LWV/Sw;->b:LWV/Wp;

    invoke-virtual {p1}, LWV/Sw;->d()V

    return-void
.end method

.method public static bindFaceDetectionProvider(J)V
    .locals 3

    new-instance v0, LWV/Yf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/GE;

    invoke-direct {v2, v1, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v2}, LWV/ik;-><init>(LWV/ik;)V

    new-instance p1, LWV/Sw;

    invoke-direct {p1, p0}, LWV/Sw;-><init>(LWV/Sp;)V

    iget-object p0, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iget-object v1, p1, LWV/Sw;->a:LWV/dc;

    iput-object v0, v1, LWV/dc;->e:LWV/ac;

    new-instance v1, LWV/cg;

    invoke-direct {v1, p0, v0}, LWV/Ml;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V

    iput-object v1, p1, LWV/Sw;->b:LWV/Wp;

    invoke-virtual {p1}, LWV/Sw;->d()V

    return-void
.end method

.method public static bindTextDetection(J)V
    .locals 3

    sget-object v0, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/GE;

    invoke-direct {v1, v0, p0, p1}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    new-instance p0, LWV/Tp;

    invoke-direct {p0, v1}, LWV/ik;-><init>(LWV/ik;)V

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p1}, LWV/Aa;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "cr_TextDetectionImpl"

    const-string v0, "Google Play Services not available"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, LWV/cC;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/vision/zzam;

    invoke-direct {v1}, Lcom/google/android/gms/internal/vision/zzam;-><init>()V

    new-instance v2, LWV/OK;

    invoke-direct {v2, v0, v1}, LWV/OK;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/zzam;)V

    new-instance v0, LWV/pC;

    invoke-direct {v0, v2}, LWV/pC;-><init>(LWV/OK;)V

    iput-object v0, p1, LWV/cC;->a:LWV/pC;

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LWV/ik;->close()V

    return-void

    :cond_1
    new-instance v0, LWV/Sw;

    invoke-direct {v0, p0}, LWV/Sw;-><init>(LWV/Sp;)V

    iget-object p0, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    iget-object v1, v0, LWV/Sw;->a:LWV/dc;

    iput-object p1, v1, LWV/dc;->e:LWV/ac;

    new-instance v1, LWV/gC;

    invoke-direct {v1, p0, p1}, LWV/Ml;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V

    iput-object v1, v0, LWV/Sw;->b:LWV/Wp;

    invoke-virtual {v0}, LWV/Sw;->d()V

    return-void
.end method
