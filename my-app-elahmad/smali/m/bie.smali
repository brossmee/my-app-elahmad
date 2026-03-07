.class public final synthetic Lm/bie;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/bij;

    invoke-direct {v0}, Lm/bij;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    instance-of v1, v0, Lm/cic;

    if-eqz v1, :cond_0

    check-cast v0, Lm/cic;

    goto :goto_0

    :cond_0
    new-instance v1, Lm/cic;

    invoke-direct {v1, v0}, Lm/cic;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
