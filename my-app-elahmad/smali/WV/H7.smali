.class public final LWV/H7;
.super LWV/Ll;


# virtual methods
.method public final d(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/S3;)LWV/Kl;
    .locals 1

    new-instance v0, LWV/N7;

    invoke-direct {v0, p1, p2}, LWV/Kl;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Wp;)V

    return-object v0
.end method

.method public final e(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)LWV/Ml;
    .locals 1

    check-cast p2, LWV/F7;

    new-instance v0, LWV/O7;

    invoke-direct {v0, p1, p2}, LWV/Ml;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "shape_detection.mojom.BarcodeDetectionProvider"

    return-object v0
.end method
