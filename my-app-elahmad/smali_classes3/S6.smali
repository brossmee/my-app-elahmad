.class public final LS6;
.super LU4;


# instance fields
.field public final o:Lec;

.field public final p:LmO;

.field public q:J

.field public r:LR6;

.field public s:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LU4;-><init>(I)V

    new-instance v0, Lec;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lec;-><init>(II)V

    iput-object v0, p0, LS6;->o:Lec;

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, LS6;->p:LmO;

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, LR6;

    iput-object p2, p0, LS6;->r:LR6;

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraMotionRenderer"

    return-object v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, LU4;->h()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LS6;->r:LR6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR6;->b()V

    :cond_0
    return-void
.end method

.method public final m(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LS6;->s:J

    iget-object p1, p0, LS6;->r:LR6;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LR6;->b()V

    :cond_0
    return-void
.end method

.method public final q([LNy;JJ)V
    .locals 0

    iput-wide p4, p0, LS6;->q:J

    return-void
.end method

.method public final s(JJ)V
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p0}, LU4;->h()Z

    move-result p3

    if-nez p3, :cond_6

    iget-wide p3, p0, LS6;->s:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long v2, p3, v0

    if-gez v2, :cond_6

    iget-object p3, p0, LS6;->o:Lec;

    invoke-virtual {p3}, Lec;->f()V

    iget-object p4, p0, LU4;->d:LoY0;

    invoke-virtual {p4}, LoY0;->l()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, LU4;->r(LoY0;Lec;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_6

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, LV5;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v1, p3, Lec;->h:J

    iput-wide v1, p0, LS6;->s:J

    iget-object v1, p0, LS6;->r:LR6;

    if-eqz v1, :cond_0

    const/high16 v1, -0x80000000

    invoke-virtual {p3, v1}, LV5;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lec;->o()V

    iget-object p3, p3, Lec;->f:Ljava/nio/ByteBuffer;

    sget v1, LY60;->a:I

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_3

    const/4 p3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, LS6;->p:LmO;

    invoke-virtual {v3, v2, v1}, LmO;->A(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, LmO;->C(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_1
    if-ge v0, p3, :cond_4

    invoke-virtual {v3}, LmO;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move-object p3, p4

    :goto_2
    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p4, p0, LS6;->r:LR6;

    iget-wide v0, p0, LS6;->s:J

    iget-wide v2, p0, LS6;->q:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, LR6;->a(J[F)V

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final w(LNy;)I
    .locals 1

    const-string v0, "application/x-camera-motion"

    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-static {p1, v0, v0}, LYy;->a(III)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v0, v0, v0}, LYy;->a(III)I

    move-result p1

    :goto_0
    return p1
.end method
