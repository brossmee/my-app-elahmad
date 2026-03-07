.class public Lorg/chromium/content/browser/AdditionalNavigationParamsUtils;
.super Ljava/lang/Object;


# direct methods
.method public static create(Lorg/chromium/base/UnguessableToken;ILorg/chromium/base/UnguessableToken;J)Lorg/chromium/content_public/browser/AdditionalNavigationParams;
    .locals 7

    new-instance v6, Lorg/chromium/content_public/browser/AdditionalNavigationParams;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/chromium/content_public/browser/AdditionalNavigationParams;-><init>(Lorg/chromium/base/UnguessableToken;ILorg/chromium/base/UnguessableToken;J)V

    return-object v6
.end method

.method public static getAttributionRuntimeFeatures(Lorg/chromium/content_public/browser/AdditionalNavigationParams;)J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->d:J

    return-wide v0
.end method

.method public static getAttributionSrcToken(Lorg/chromium/content_public/browser/AdditionalNavigationParams;)Lorg/chromium/base/UnguessableToken;
    .locals 0

    iget-object p0, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->c:Lorg/chromium/base/UnguessableToken;

    return-object p0
.end method

.method public static getInitiatorFrameToken(Lorg/chromium/content_public/browser/AdditionalNavigationParams;)Lorg/chromium/base/UnguessableToken;
    .locals 0

    iget-object p0, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->a:Lorg/chromium/base/UnguessableToken;

    return-object p0
.end method

.method public static getInitiatorProcessId(Lorg/chromium/content_public/browser/AdditionalNavigationParams;)I
    .locals 0

    iget p0, p0, Lorg/chromium/content_public/browser/AdditionalNavigationParams;->b:I

    return p0
.end method
