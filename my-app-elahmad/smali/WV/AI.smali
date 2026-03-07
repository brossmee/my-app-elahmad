.class public final LWV/AI;
.super Ljava/lang/Object;

# interfaces
.implements LWV/wE;


# static fields
.field public static final e:LWV/zE;


# instance fields
.field public final a:LWV/zI;

.field public b:Lorg/chromium/ui/base/WindowAndroid;

.field public final c:LWV/ws;

.field public d:Landroidx/window/extensions/layout/WindowLayoutInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/zE;

    invoke-direct {v0}, LWV/zE;-><init>()V

    sput-object v0, LWV/AI;->e:LWV/zE;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, LWV/AI;->c:LWV/ws;

    new-instance v0, LWV/zI;

    invoke-direct {v0, p0}, LWV/zI;-><init>(LWV/AI;)V

    iput-object v0, p0, LWV/AI;->a:LWV/zI;

    iput-object p1, p0, LWV/AI;->b:Lorg/chromium/ui/base/WindowAndroid;

    return-void
.end method

.method public static a(LWV/AI;Landroidx/window/extensions/layout/WindowLayoutInfo;)V
    .locals 2

    iput-object p1, p0, LWV/AI;->d:Landroidx/window/extensions/layout/WindowLayoutInfo;

    iget-object p1, p0, LWV/AI;->c:LWV/ws;

    invoke-virtual {p1}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, LWV/vs;

    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;

    iget-object v1, p0, LWV/AI;->d:Landroidx/window/extensions/layout/WindowLayoutInfo;

    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/device_posture/DevicePosturePlatformProviderAndroid;->b(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method
