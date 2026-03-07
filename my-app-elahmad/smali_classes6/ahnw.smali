.class public final Lahnw;
.super Ljava/lang/Object;

# interfaces
.implements Lahps;


# instance fields
.field public a:Lagus;

.field final synthetic b:Lahoh;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lahoh;)V
    .locals 4

    iput-object p1, p0, Lahnw;->b:Lahoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lahoy;->b()J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lahnw;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lahnw;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    iget-object p5, p0, Lahnw;->a:Lagus;

    if-eqz p5, :cond_2

    invoke-static {p1}, Lahoy;->q(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x80000

    if-gt v0, v1, :cond_0

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lagvm;

    move-object v2, p5

    check-cast v2, Lagwa;

    invoke-direct {v1, v2, p1, p2}, Lagvm;-><init>(Lagwa;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x20d5

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    check-cast p5, Lalcy;

    invoke-virtual {p5, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p1

    new-instance p2, Lahnv;

    invoke-direct {p2, p0, p3, p4}, Lahnv;-><init>(Lahnw;J)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_0
    sget-object p0, Lagwa;->a:Lahpl;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Message send failed. Message exceeds maximum size"

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Message exceeds maximum size524288"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The message payload cannot be null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Device is not connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;[BJ)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method
