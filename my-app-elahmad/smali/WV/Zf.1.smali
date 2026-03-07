.class public final LWV/Zf;
.super LWV/Ll;


# virtual methods
.method public final d(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/S3;)LWV/Kl;
    .locals 1

    new-instance v0, LWV/bg;

    invoke-direct {v0, p1, p2}, LWV/Kl;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Wp;)V

    return-object v0
.end method

.method public final e(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)LWV/Ml;
    .locals 1

    check-cast p2, LWV/Xf;

    new-instance v0, LWV/cg;

    invoke-direct {v0, p1, p2}, LWV/Ml;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "shape_detection.mojom.FaceDetectionProvider"

    return-object v0
.end method
