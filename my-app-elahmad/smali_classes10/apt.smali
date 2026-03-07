.class public final synthetic Lapt;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lapv;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lapv;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapt;->a:Lapv;

    iput-object p2, p0, Lapt;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p1, p0, Lapt;->a:Lapv;

    iget-object p1, p1, Lapv;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lapt;->b:Lewix;

    invoke-static {v0, v1, p1, p0}, Lbkj;->k(JLjava/util/concurrent/ScheduledExecutorService;Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
