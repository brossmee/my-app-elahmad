.class final Lapc;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field private static final k:J


# instance fields
.field public final b:I

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lamy;

.field public final f:Lavm;

.field public final g:Z

.field public h:J

.field final i:Ljava/util/List;

.field public final j:Lapd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lapc;->k:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lapc;->a:J

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lamy;ZLavm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lapc;->k:J

    iput-wide v0, p0, Lapc;->h:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapc;->i:Ljava/util/List;

    new-instance v0, Lapa;

    invoke-direct {v0, p0}, Lapa;-><init>(Lapc;)V

    iput-object v0, p0, Lapc;->j:Lapd;

    iput p1, p0, Lapc;->b:I

    iput-object p2, p0, Lapc;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lapc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lapc;->e:Lamy;

    iput-boolean p5, p0, Lapc;->g:Z

    iput-object p6, p0, Lapc;->f:Lavm;

    return-void
.end method


# virtual methods
.method final a(Lapd;)V
    .locals 0

    iget-object p0, p0, Lapc;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
