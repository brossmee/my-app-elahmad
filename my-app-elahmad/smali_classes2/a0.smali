.class public final La0;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;


# instance fields
.field public final a:LD80;

.field public final b:LmO;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lv40;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:LNy;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD80;

    const/16 v1, 0x10

    new-array v1, v1, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LD80;-><init>([BILjava/lang/Object;)V

    iput-object v0, p0, La0;->a:LD80;

    new-instance v1, LmO;

    iget-object v0, v0, LD80;->d:Ljava/lang/Cloneable;

    check-cast v0, [B

    invoke-direct {v1, v0}, LmO;-><init>([B)V

    iput-object v1, p0, La0;->b:LmO;

    const/4 v0, 0x0

    iput v0, p0, La0;->f:I

    iput v0, p0, La0;->g:I

    iput-boolean v0, p0, La0;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, La0;->l:J

    iput-object p1, p0, La0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LmO;)V
    .locals 12

    iget-object v0, p0, La0;->e:Lv40;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LmO;->a()I

    move-result v0

    if-lez v0, :cond_d

    iget v0, p0, La0;->f:I

    const/4 v1, 0x2

    iget-object v2, p0, La0;->b:LmO;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LmO;->a()I

    move-result v0

    iget v1, p0, La0;->k:I

    iget v2, p0, La0;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, La0;->e:Lv40;

    invoke-interface {v1, v0, p1}, Lv40;->b(ILmO;)V

    iget v1, p0, La0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, La0;->g:I

    iget v9, p0, La0;->k:I

    if-ne v1, v9, :cond_0

    iget-wide v6, p0, La0;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v0

    if-eqz v2, :cond_2

    iget-object v5, p0, La0;->e:Lv40;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lv40;->a(JIIILu40;)V

    iget-wide v0, p0, La0;->l:J

    iget-wide v2, p0, La0;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p0, La0;->l:J

    :cond_2
    iput v4, p0, La0;->f:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, LmO;->a:[B

    invoke-virtual {p1}, LmO;->a()I

    move-result v3

    iget v5, p0, La0;->g:I

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, p0, La0;->g:I

    invoke-virtual {p1, v5, v3, v0}, LmO;->d(II[B)V

    iget v0, p0, La0;->g:I

    add-int/2addr v0, v3

    iput v0, p0, La0;->g:I

    if-ne v0, v6, :cond_0

    iget-object v0, p0, La0;->a:LD80;

    invoke-virtual {v0, v4}, LD80;->o(I)V

    invoke-static {v0}, LEA;->j(LD80;)Lb0;

    move-result-object v0

    iget-object v3, p0, La0;->j:LNy;

    const-string v5, "audio/ac4"

    if-eqz v3, :cond_4

    iget v7, v0, Lb0;->c:I

    iget v8, v3, LNy;->A:I

    if-ne v7, v8, :cond_4

    iget v7, v0, Lb0;->b:I

    iget v8, v3, LNy;->B:I

    if-ne v7, v8, :cond_4

    iget-object v3, v3, LNy;->n:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, LMy;

    invoke-direct {v3}, LMy;-><init>()V

    iget-object v7, p0, La0;->d:Ljava/lang/String;

    iput-object v7, v3, LMy;->a:Ljava/lang/String;

    iput-object v5, v3, LMy;->k:Ljava/lang/String;

    iget v5, v0, Lb0;->c:I

    iput v5, v3, LMy;->x:I

    iget v5, v0, Lb0;->b:I

    iput v5, v3, LMy;->y:I

    iget-object v5, p0, La0;->c:Ljava/lang/String;

    iput-object v5, v3, LMy;->c:Ljava/lang/String;

    new-instance v5, LNy;

    invoke-direct {v5, v3}, LNy;-><init>(LMy;)V

    iput-object v5, p0, La0;->j:LNy;

    iget-object v3, p0, La0;->e:Lv40;

    invoke-interface {v3, v5}, Lv40;->e(LNy;)V

    :cond_5
    iget v3, v0, Lb0;->d:I

    iput v3, p0, La0;->k:I

    iget v0, v0, Lb0;->e:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long v7, v7, v9

    iget-object v0, p0, La0;->j:LNy;

    iget v0, v0, LNy;->B:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, La0;->i:J

    invoke-virtual {v2, v4}, LmO;->C(I)V

    iget-object v0, p0, La0;->e:Lv40;

    invoke-interface {v0, v6, v2}, Lv40;->b(ILmO;)V

    iput v1, p0, La0;->f:I

    goto/16 :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p1}, LmO;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, La0;->h:Z

    const/16 v5, 0xac

    if-nez v0, :cond_8

    invoke-virtual {p1}, LmO;->s()I

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, La0;->h:Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, LmO;->s()I

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    iput-boolean v5, p0, La0;->h:Z

    const/16 v5, 0x41

    const/16 v6, 0x40

    if-eq v0, v6, :cond_a

    if-ne v0, v5, :cond_6

    :cond_a
    if-ne v0, v5, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    iput v3, p0, La0;->f:I

    iget-object v2, v2, LmO;->a:[B

    const/16 v7, -0x54

    aput-byte v7, v2, v4

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    const/16 v5, 0x40

    :goto_5
    int-to-byte v0, v5

    aput-byte v0, v2, v3

    iput v1, p0, La0;->g:I

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La0;->f:I

    iput v0, p0, La0;->g:I

    iput-boolean v0, p0, La0;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, La0;->l:J

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, La0;->l:J

    :cond_0
    return-void
.end method

.method public final g(Lbx;Lt50;)V
    .locals 1

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget-object v0, p2, Lt50;->e:Ljava/lang/String;

    iput-object v0, p0, La0;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lt50;->b()V

    iget p2, p2, Lt50;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, La0;->e:Lv40;

    return-void
.end method
