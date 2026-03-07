.class public final LQX;
.super Ljava/lang/Object;

# interfaces
.implements LpV;


# instance fields
.field public c:I

.field public d:Z

.field public final synthetic e:LSX;


# direct methods
.method public constructor <init>(LSX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQX;->e:LSX;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, LQX;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LQX;->e:LSX;

    iget-object v1, v0, LSX;->g:LtL;

    iget-object v2, v0, LSX;->l:LNy;

    iget-object v2, v2, LNy;->n:Ljava/lang/String;

    invoke-static {v2}, LYL;->i(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, LSX;->l:LNy;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LtL;->b(ILNy;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQX;->d:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LQX;->e:LSX;

    iget-boolean v1, v0, LSX;->m:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LSX;->k:LbI;

    invoke-virtual {v0}, LbI;->b()V

    :cond_0
    return-void
.end method

.method public final f(J)I
    .locals 3

    invoke-virtual {p0}, LQX;->a()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget p1, p0, LQX;->c:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    iput p2, p0, LQX;->c:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 9

    invoke-virtual {p0}, LQX;->a()V

    iget-object v0, p0, LQX;->e:LSX;

    iget-boolean v1, v0, LSX;->n:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v3, v0, LSX;->o:[B

    if-nez v3, :cond_0

    iput v2, p0, LQX;->c:I

    :cond_0
    iget v3, p0, LQX;->c:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LV5;->e(I)V

    return v4

    :cond_1
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_6

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    iget-object p1, v0, LSX;->o:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, LV5;->e(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, Lec;->h:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_4

    iget p1, v0, LSX;->p:I

    invoke-virtual {p2, p1}, Lec;->n(I)V

    iget-object p1, p2, Lec;->f:Ljava/nio/ByteBuffer;

    iget-object p2, v0, LSX;->o:[B

    const/4 v1, 0x0

    iget v0, v0, LSX;->p:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_5

    iput v2, p0, LQX;->c:I

    :cond_5
    return v4

    :cond_6
    :goto_0
    iget-object p2, v0, LSX;->l:LNy;

    iput-object p2, p1, LoY0;->e:Ljava/lang/Object;

    iput v6, p0, LQX;->c:I

    const/4 p1, -0x5

    return p1
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LQX;->e:LSX;

    iget-boolean v0, v0, LSX;->n:Z

    return v0
.end method
