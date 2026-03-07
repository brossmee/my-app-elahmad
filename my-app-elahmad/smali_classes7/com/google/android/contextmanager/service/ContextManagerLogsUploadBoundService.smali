.class public final Lcom/google/android/contextmanager/service/ContextManagerLogsUploadBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    new-instance p1, Lpdn;

    invoke-direct {p1}, Lpdn;-><init>()V

    new-instance v0, Lorz;

    const/4 v1, 0x0

    const-string v2, "WorkManagerSave"

    const-string v3, "com.google.android.gms"

    invoke-direct {v0, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    const/4 p0, 0x0

    return p0
.end method
