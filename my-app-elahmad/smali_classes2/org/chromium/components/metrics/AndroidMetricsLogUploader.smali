.class public Lorg/chromium/components/metrics/AndroidMetricsLogUploader;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:LWV/V0;


# direct methods
.method public static uploadLog([BZ)I
    .locals 1

    sget-object v0, Lorg/chromium/components/metrics/AndroidMetricsLogUploader;->a:LWV/V0;

    if-eqz p1, :cond_0

    invoke-interface {v0, p0}, LWV/V0;->a([B)I

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LWV/V0;->a([B)I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x194

    return p0
.end method
