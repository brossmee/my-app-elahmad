.class public final Lafgh;
.super Ljava/lang/Object;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private d:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lafgh;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lafgh;->a:J

    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->o()J

    move-result-wide v0

    iput-wide v0, p0, Lafgh;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 6

    invoke-virtual {p0}, Lafgh;->b()Z

    move-result v0

    const-string v1, "No remaining retries"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget v0, p0, Lafgh;->d:I

    const/4 v1, 0x1

    shl-int v2, v1, v0

    add-int/2addr v0, v1

    iput v0, p0, Lafgh;->d:I

    iget-object v0, p0, Lafgh;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    int-to-long v2, v2

    iget-wide v4, p0, Lafgh;->b:J

    mul-long/2addr v2, v4

    invoke-virtual {v0, p1, v2, v3, v1}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    return-void
.end method

.method public final b()Z
    .locals 4

    iget v0, p0, Lafgh;->d:I

    int-to-long v0, v0

    iget-wide v2, p0, Lafgh;->a:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
