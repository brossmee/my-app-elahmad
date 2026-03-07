.class public abstract synthetic LWV/yq;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/view/MotionEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic b(Landroid/view/MotionEvent;)J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getHistoricalEventTimeNanos(I)J

    move-result-wide v0

    return-wide v0
.end method
