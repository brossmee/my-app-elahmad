.class public final Laso;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Landroid/os/Handler;

.field private final d:Lari;

.field private final e:Lbgq;

.field private final f:Lbgq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Lari;Lbgq;Lbgq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laso;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Laso;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Laso;->c:Landroid/os/Handler;

    iput-object p4, p0, Laso;->d:Lari;

    iput-object p5, p0, Laso;->e:Lbgq;

    iput-object p6, p0, Laso;->f:Lbgq;

    return-void
.end method


# virtual methods
.method final a()Lasx;
    .locals 7

    new-instance v6, Lata;

    iget-object v1, p0, Laso;->e:Lbgq;

    iget-object v2, p0, Laso;->f:Lbgq;

    iget-object v3, p0, Laso;->d:Lari;

    iget-object v4, p0, Laso;->a:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Laso;->b:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lata;-><init>(Lbgq;Lbgq;Lari;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v6
.end method
