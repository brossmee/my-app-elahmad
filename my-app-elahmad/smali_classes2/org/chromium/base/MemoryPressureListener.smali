.class public Lorg/chromium/base/MemoryPressureListener;
.super Ljava/lang/Object;


# static fields
.field public static a:LWV/ws;


# direct methods
.method public static addNativeCallback()V
    .locals 2

    new-instance v0, LWV/lp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    if-nez v1, :cond_0

    new-instance v1, LWV/ws;

    invoke-direct {v1}, LWV/ws;-><init>()V

    sput-object v1, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    :cond_0
    sget-object v1, Lorg/chromium/base/MemoryPressureListener;->a:LWV/ws;

    invoke-virtual {v1, v0}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void
.end method
