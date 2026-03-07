.class public Lcom/google/android/gms/auth/proximity/ChannelServicesGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ChannelServicesGmsTaskBoundService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/ChannelServicesGmsTaskBoundService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 0

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/ChannelServices;->b(Landroid/content/Context;Lzrx;)V

    const/4 p0, 0x0

    return p0
.end method
