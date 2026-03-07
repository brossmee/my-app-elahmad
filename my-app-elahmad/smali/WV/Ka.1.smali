.class public abstract LWV/Ka;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/Ja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/Ja;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LWV/Ka;->a:LWV/Ja;

    return-void
.end method
