.class abstract Lewgg;
.super Lewfs$i;


# static fields
.field public static final a:Lewgd;

.field private static final b:Lewiw;


# instance fields
.field public volatile remaining:I

.field public volatile seenExceptions:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lewiw;

    const-class v1, Lewgg;

    invoke-direct {v0, v1}, Lewiw;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lewgg;->b:Lewiw;

    :try_start_0
    new-instance v0, Lewge;

    const-class v2, Ljava/util/Set;

    const-string v3, "seenExceptions"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    const-string v3, "remaining"

    invoke-static {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lewge;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lewgf;

    invoke-direct {v0}, Lewgf;-><init>()V

    :goto_0
    move-object v6, v1

    sput-object v0, Lewgg;->a:Lewgd;

    if-eqz v6, :cond_0

    sget-object v0, Lewgg;->b:Lewiw;

    invoke-virtual {v0}, Lewiw;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "<clinit>"

    const-string v5, "SafeAtomicHelper is broken!"

    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lewfs$i;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lewgg;->seenExceptions:Ljava/util/Set;

    iput p1, p0, Lewgg;->remaining:I

    return-void
.end method


# virtual methods
.method public abstract d(Ljava/util/Set;)V
.end method
