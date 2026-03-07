.class public final Lusg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lusg;->a:Ljava/util/List;

    iput-object p1, p0, Lusg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lbfsl;Lewix;JLjava/util/concurrent/TimeUnit;)Lewix;
    .locals 1

    new-instance v0, Lusf;

    invoke-direct {v0, p1, p2}, Lusf;-><init>(Lbfsl;Lewix;)V

    iget-object p1, p0, Lusg;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lusg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p2, p3, p4, p5, p0}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbfsl;Lewix;)V
    .locals 1

    new-instance v0, Lusf;

    invoke-direct {v0, p1, p2}, Lusf;-><init>(Lbfsl;Lewix;)V

    iget-object p0, p0, Lusg;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
