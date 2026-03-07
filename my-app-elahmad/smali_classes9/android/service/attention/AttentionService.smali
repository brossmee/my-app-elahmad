.class public abstract Landroid/service/attention/AttentionService;
.super Landroid/app/Service;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/service/attention/AttentionService$ProximityUpdateCallback;,
        Landroid/service/attention/AttentionService$AttentionCallback;,
        Landroid/service/attention/AttentionService$AttentionFailureCodes;,
        Landroid/service/attention/AttentionService$AttentionSuccessCodes;
    }
.end annotation


# static fields
.field public static final ATTENTION_FAILURE_CAMERA_PERMISSION_ABSENT:I = 0x6

.field public static final ATTENTION_FAILURE_CANCELLED:I = 0x3

.field public static final ATTENTION_FAILURE_PREEMPTED:I = 0x4

.field public static final ATTENTION_FAILURE_TIMED_OUT:I = 0x5

.field public static final ATTENTION_FAILURE_UNKNOWN:I = 0x2

.field public static final ATTENTION_SUCCESS_ABSENT:I = 0x0

.field public static final ATTENTION_SUCCESS_PRESENT:I = 0x1

.field private static final LOG_TAG:Ljava/lang/String; = "AttentionService"

.field public static final PROXIMITY_UNKNOWN:D = -1.0

.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "android.service.attention.AttentionService"


# instance fields
.field private final mBinder:Landroid/service/attention/IAttentionService$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/service/attention/AttentionService$1;

    invoke-direct {v0, p0}, Landroid/service/attention/AttentionService$1;-><init>(Landroid/service/attention/AttentionService;)V

    iput-object v0, p0, Landroid/service/attention/AttentionService;->mBinder:Landroid/service/attention/IAttentionService$Stub;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.service.attention.AttentionService"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/service/attention/AttentionService;->mBinder:Landroid/service/attention/IAttentionService$Stub;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract onCancelAttentionCheck(Landroid/service/attention/AttentionService$AttentionCallback;)V
.end method

.method public abstract onCheckAttention(Landroid/service/attention/AttentionService$AttentionCallback;)V
.end method

.method public onStartProximityUpdates(Landroid/service/attention/AttentionService$ProximityUpdateCallback;)V
    .locals 1

    const-string p1, "AttentionService"

    const-string v0, "Override this method."

    invoke-static {p1, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStopProximityUpdates()V
    .locals 2

    const-string v0, "AttentionService"

    const-string v1, "Override this method."

    invoke-static {v0, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
