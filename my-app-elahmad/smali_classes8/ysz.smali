.class public final Lysz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field static final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WearKeyReceiver"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lysz;->a:Lamuu;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lysz;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
