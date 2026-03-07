.class public final LZe0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lxy;

.field public static final e:Lxy;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:LVe0;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxy;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lxy;-><init>(IJI)V

    sput-object v0, LZe0;->d:Lxy;

    new-instance v0, Lxy;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lxy;-><init>(IJI)V

    sput-object v0, LZe0;->e:Lxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LsU0;->a:I

    new-instance v0, LSv0;

    const-string v1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-direct {v0, v1}, LSv0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LZe0;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
