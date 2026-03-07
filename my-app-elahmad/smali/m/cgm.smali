.class abstract Lm/cgm;
.super Lm/cfv;


# static fields
.field private static final a:Lm/chv;

.field public static final b:Lm/cgj;


# instance fields
.field public volatile remaining:I

.field public volatile seenExceptions:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm/chv;

    const-class v1, Lm/cgm;

    invoke-direct {v0, v1}, Lm/chv;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lm/cgm;->a:Lm/chv;

    :try_start_0
    new-instance v0, Lm/cgk;

    const-class v2, Ljava/util/Set;

    const-string v3, "seenExceptions"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    const-string v3, "remaining"

    invoke-static {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lm/cgk;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lm/cgl;

    invoke-direct {v0}, Lm/cgl;-><init>()V

    :goto_0
    move-object v6, v1

    sput-object v0, Lm/cgm;->b:Lm/cgj;

    if-eqz v6, :cond_0

    sget-object v0, Lm/cgm;->a:Lm/chv;

    invoke-virtual {v0}, Lm/chv;->a()Ljava/util/logging/Logger;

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

    invoke-direct {p0}, Lm/cfv;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/cgm;->seenExceptions:Ljava/util/Set;

    iput p1, p0, Lm/cgm;->remaining:I

    return-void
.end method


# virtual methods
.method public abstract g(Ljava/util/Set;)V
.end method
