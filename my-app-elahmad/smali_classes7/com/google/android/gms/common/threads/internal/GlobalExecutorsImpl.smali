.class public final Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final c:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lamxp;

    const-string v0, "lowpool"

    const/16 v1, 0xa

    invoke-direct {v7, v0, v1}, Lamxp;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x4

    const v2, 0x7fffffff

    const-wide/16 v3, 0xa

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v15, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v15}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v1, Lamxp;

    const-string v2, "highpool"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamxp;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x4

    const v11, 0x7fffffff

    const-wide/16 v12, 0xa

    move-object v9, v0

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lamsn;

    invoke-direct {v0}, Lamsn;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;->c:Leqwa;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPool(I)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 2

    if-eqz p0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected priority "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/common/threads/internal/GlobalExecutorsImpl;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static synthetic lambda$static$0()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, Lfxnv;->a:Lfxnv;

    invoke-virtual {v0}, Lfxnv;->b()Lfxnw;

    move-result-object v0

    invoke-interface {v0}, Lfxnw;->a()J

    move-result-wide v0

    long-to-int v1, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lamxp;

    const-string v0, "actvpool"

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Lamxp;-><init>(Ljava/lang/String;I)V

    const v2, 0x7fffffff

    const-wide/16 v3, 0xa

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method
