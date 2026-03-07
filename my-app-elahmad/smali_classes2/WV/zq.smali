.class public abstract LWV/zq;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z

.field public static c:Z

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Landroid/view/MotionEvent;)J
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LWV/yq;->a(Landroid/view/MotionEvent;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v0, LWV/zq;->b:Z

    const-wide/32 v1, 0xf4240

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    mul-long/2addr v3, v1

    return-wide v3

    :cond_1
    :try_start_0
    sget-object v0, LWV/zq;->a:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-class v0, Landroid/view/MotionEvent;

    const-string v4, "getEventTimeNano"

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LWV/zq;->a:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LWV/zq;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v3, "MotionEventUtils::getEventTimeNano error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LWV/zq;->b:Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    mul-long v0, v3, v1

    :goto_2
    return-wide v0
.end method

.method public static b(Landroid/view/MotionEvent;)J
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LWV/yq;->b(Landroid/view/MotionEvent;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-boolean v0, LWV/zq;->c:Z

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    mul-long/2addr v3, v1

    return-wide v3

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    sget-object v4, LWV/zq;->d:Ljava/lang/reflect/Method;

    if-nez v4, :cond_2

    const-class v4, Ljava/lang/Class;

    const-string v5, "getDeclaredMethod"

    const-class v6, Ljava/lang/String;

    const-class v7, [Ljava/lang/Class;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getHistoricalEventTimeNano"

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v4, LWV/zq;->d:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, LWV/zq;->d:Ljava/lang/reflect/Method;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :goto_1
    const-string v5, "MotionEventUtils::getHistoricalEventTimeNanos error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lorg/chromium/base/TraceEvent;->d0(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, LWV/zq;->c:Z

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v3

    mul-long/2addr v3, v1

    return-wide v3
.end method
