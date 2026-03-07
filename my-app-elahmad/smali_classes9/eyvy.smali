.class public final synthetic Leyvy;
.super Ljava/lang/Object;

# interfaces
.implements Leyyk;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance p0, Leyve;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "Firebase Scheduler"

    invoke-direct {p0, v2, v0, v1}, Leyve;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
