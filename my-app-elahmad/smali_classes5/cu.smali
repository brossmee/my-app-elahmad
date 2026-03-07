.class public final Lcu;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;
.implements LAi0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lcu;->a:I

    const/4 v0, 0x3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v3, 0xa

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LmO;

    invoke-direct {p1, v3}, LmO;-><init>(I)V

    iput-object p1, p0, Lcu;->f:Ljava/lang/Object;

    iput-wide v1, p0, Lcu;->c:J

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LJR0;

    invoke-direct {p1, v3}, LJR0;-><init>(I)V

    iput-object p1, p0, Lcu;->f:Ljava/lang/Object;

    iput-wide v1, p0, Lcu;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 3

    iput p2, p0, Lcu;->a:I

    const/4 v0, 0x2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lv40;

    iput-object p1, p0, Lcu;->g:Ljava/lang/Object;

    iput-wide v1, p0, Lcu;->c:J

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Llg0;

    iput-object p1, p0, Lcu;->g:Ljava/lang/Object;

    iput-wide v1, p0, Lcu;->c:J

    return-void
.end method


# virtual methods
.method public final a(LmO;)V
    .locals 9

    iget v0, p0, Lcu;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcu;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LmO;->a()I

    move-result v0

    iget v2, p0, Lcu;->e:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p1, LmO;->a:[B

    iget v5, p1, LmO;->b:I

    iget-object v6, p0, Lcu;->f:Ljava/lang/Object;

    check-cast v6, LmO;

    iget-object v7, v6, LmO;->a:[B

    iget v8, p0, Lcu;->e:I

    invoke-static {v4, v5, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lcu;->e:I

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_3

    invoke-virtual {v6, v1}, LmO;->C(I)V

    invoke-virtual {v6}, LmO;->s()I

    move-result v2

    const/16 v4, 0x49

    if-ne v4, v2, :cond_2

    invoke-virtual {v6}, LmO;->s()I

    move-result v2

    const/16 v4, 0x44

    if-ne v4, v2, :cond_2

    invoke-virtual {v6}, LmO;->s()I

    move-result v2

    const/16 v4, 0x33

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v6, v1}, LmO;->D(I)V

    invoke-virtual {v6}, LmO;->r()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, p0, Lcu;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcu;->b:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, p0, Lcu;->d:I

    iget v2, p0, Lcu;->e:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v1, Lv40;

    invoke-interface {v1, v0, p1}, Lv40;->b(ILmO;)V

    iget p1, p0, Lcu;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcu;->e:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcu;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, LmO;->a()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LmO;->s()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_5

    iput-boolean v1, p0, Lcu;->b:Z

    :cond_5
    iget v0, p0, Lcu;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcu;->d:I

    iget-boolean v0, p0, Lcu;->b:Z

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget v0, p0, Lcu;->d:I

    if-ne v0, v3, :cond_9

    invoke-virtual {p1}, LmO;->a()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LmO;->s()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lcu;->b:Z

    :cond_8
    iget v0, p0, Lcu;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcu;->d:I

    iget-boolean v0, p0, Lcu;->b:Z

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget v0, p1, LmO;->b:I

    invoke-virtual {p1}, LmO;->a()I

    move-result v2

    iget-object v3, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v3, [Lv40;

    array-length v4, v3

    :goto_3
    if-ge v1, v4, :cond_a

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, LmO;->C(I)V

    invoke-interface {v5, v2, p1}, Lv40;->b(ILmO;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Lcu;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lcu;->e:I

    :cond_b
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LJR0;)V
    .locals 9

    iget v0, p0, Lcu;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v0, Llg0;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcu;->b:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LJR0;->n()I

    move-result v0

    iget v2, p0, Lcu;->e:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p1, LJR0;->a:[B

    iget v5, p1, LJR0;->b:I

    iget-object v6, p0, Lcu;->f:Ljava/lang/Object;

    check-cast v6, LJR0;

    iget-object v7, v6, LJR0;->a:[B

    iget v8, p0, Lcu;->e:I

    invoke-static {v4, v5, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lcu;->e:I

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_3

    invoke-virtual {v6, v1}, LJR0;->i(I)V

    invoke-virtual {v6}, LJR0;->v()I

    move-result v2

    const/16 v4, 0x49

    if-ne v2, v4, :cond_2

    invoke-virtual {v6}, LJR0;->v()I

    move-result v2

    const/16 v4, 0x44

    if-ne v2, v4, :cond_2

    invoke-virtual {v6}, LJR0;->v()I

    move-result v2

    const/16 v4, 0x33

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v6, v1}, LJR0;->j(I)V

    invoke-virtual {v6}, LJR0;->u()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, p0, Lcu;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcu;->b:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, p0, Lcu;->d:I

    iget v2, p0, Lcu;->e:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v1, Llg0;

    invoke-interface {v1, v0, p1}, Llg0;->e(ILJR0;)V

    iget p1, p0, Lcu;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcu;->e:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcu;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, LJR0;->n()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LJR0;->v()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_5

    iput-boolean v1, p0, Lcu;->b:Z

    :cond_5
    iget v0, p0, Lcu;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcu;->d:I

    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_b

    :cond_6
    iget v0, p0, Lcu;->d:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, LJR0;->n()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LJR0;->v()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lcu;->b:Z

    :cond_8
    iget v0, p0, Lcu;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcu;->d:I

    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_b

    :cond_9
    iget v0, p1, LJR0;->b:I

    invoke-virtual {p1}, LJR0;->n()I

    move-result v2

    iget-object v3, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v3, [Llg0;

    :goto_3
    array-length v4, v3

    if-ge v1, v4, :cond_a

    aget-object v4, v3, v1

    invoke-virtual {p1, v0}, LJR0;->i(I)V

    invoke-interface {v4, v2, p1}, Llg0;->e(ILJR0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget p1, p0, Lcu;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lcu;->e:I

    :cond_b
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Lcu;->a:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iput-boolean v3, p0, Lcu;->b:Z

    iput-wide v1, p0, Lcu;->c:J

    return-void

    :pswitch_0
    iput-boolean v3, p0, Lcu;->b:Z

    iput-wide v1, p0, Lcu;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 11

    iget v0, p0, Lcu;->a:I

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v0, Lv40;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_2

    iget v8, p0, Lcu;->d:I

    if-eqz v8, :cond_2

    iget v0, p0, Lcu;->e:I

    if-eq v0, v8, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcu;->c:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lv40;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lv40;->a(JIIILu40;)V

    :cond_1
    iput-boolean v1, p0, Lcu;->b:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_4

    iget-wide v4, p0, Lcu;->c:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v0, [Lv40;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    iget-wide v5, p0, Lcu;->c:J

    iget v8, p0, Lcu;->e:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lv40;->a(JIIILu40;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcu;->b:Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(LRf0;Lt50;)V
    .locals 5

    iget v0, p0, Lcu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, LRf0;->l(II)Llg0;

    move-result-object p1

    iput-object p1, p0, Lcu;->g:Ljava/lang/Object;

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object p2, p2, Lt50;->e:Ljava/lang/String;

    iput-object p2, v0, LGh0;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, LGh0;->f(Ljava/lang/String;)V

    new-instance p2, Lji0;

    invoke-direct {p2, v0}, Lji0;-><init>(LGh0;)V

    invoke-interface {p1, p2}, Llg0;->a(Lji0;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v1, [Llg0;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcu;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRi0;

    invoke-virtual {p2}, Lt50;->c()V

    invoke-virtual {p2}, Lt50;->d()V

    iget v2, p2, Lt50;->d:I

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, LRf0;->l(II)Llg0;

    move-result-object v2

    new-instance v3, LGh0;

    invoke-direct {v3}, LGh0;-><init>()V

    invoke-virtual {p2}, Lt50;->d()V

    iget-object v4, p2, Lt50;->e:Ljava/lang/String;

    iput-object v4, v3, LGh0;->a:Ljava/lang/String;

    const-string v4, "application/dvbsubs"

    invoke-virtual {v3, v4}, LGh0;->f(Ljava/lang/String;)V

    iget-object v4, v1, LRi0;->b:[B

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, LGh0;->n:Ljava/util/List;

    iget-object v1, v1, LRi0;->a:Ljava/lang/String;

    iput-object v1, v3, LGh0;->d:Ljava/lang/String;

    new-instance v1, Lji0;

    invoke-direct {v1, v3}, Lji0;-><init>(LGh0;)V

    invoke-interface {v2, v1}, Llg0;->a(Lji0;)V

    iget-object v1, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v1, [Llg0;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IJ)V
    .locals 5

    iget v0, p0, Lcu;->a:I

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lcu;->b:Z

    cmp-long p1, p2, v2

    if-eqz p1, :cond_1

    iput-wide p2, p0, Lcu;->c:J

    :cond_1
    iput v1, p0, Lcu;->d:I

    iput v1, p0, Lcu;->e:I

    :goto_0
    return-void

    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v4, p0, Lcu;->b:Z

    cmp-long p1, p2, v2

    if-eqz p1, :cond_3

    iput-wide p2, p0, Lcu;->c:J

    :cond_3
    iput v1, p0, Lcu;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lcu;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lbx;Lt50;)V
    .locals 5

    iget v0, p0, Lcu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget v0, p2, Lt50;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, Lcu;->g:Ljava/lang/Object;

    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    invoke-virtual {p2}, Lt50;->b()V

    iget-object p2, p2, Lt50;->e:Ljava/lang/String;

    iput-object p2, v0, LMy;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    iput-object p2, v0, LMy;->k:Ljava/lang/String;

    new-instance p2, LNy;

    invoke-direct {p2, v0}, LNy;-><init>(LMy;)V

    invoke-interface {p1, p2}, Lv40;->e(LNy;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v1, [Lv40;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcu;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls50;

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget v2, p2, Lt50;->d:I

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lbx;->j(II)Lv40;

    move-result-object v2

    new-instance v3, LMy;

    invoke-direct {v3}, LMy;-><init>()V

    invoke-virtual {p2}, Lt50;->b()V

    iget-object v4, p2, Lt50;->e:Ljava/lang/String;

    iput-object v4, v3, LMy;->a:Ljava/lang/String;

    const-string v4, "application/dvbsubs"

    iput-object v4, v3, LMy;->k:Ljava/lang/String;

    iget-object v4, v1, Ls50;->b:[B

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, LMy;->m:Ljava/util/List;

    iget-object v1, v1, Ls50;->a:Ljava/lang/String;

    iput-object v1, v3, LMy;->c:Ljava/lang/String;

    new-instance v1, LNy;

    invoke-direct {v1, v3}, LNy;-><init>(LMy;)V

    invoke-interface {v2, v1}, Lv40;->e(LNy;)V

    iget-object v1, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v1, [Lv40;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IJ)V
    .locals 3

    iget v0, p0, Lcu;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcu;->b:Z

    iput-wide p2, p0, Lcu;->c:J

    iput v1, p0, Lcu;->d:I

    iput v1, p0, Lcu;->e:I

    :goto_0
    return-void

    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lcu;->b:Z

    iput-wide p2, p0, Lcu;->c:J

    iput v1, p0, Lcu;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lcu;->d:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()V
    .locals 11

    iget v0, p0, Lcu;->a:I

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v0, Llg0;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcu;->d:I

    if-eqz v0, :cond_2

    iget v5, p0, Lcu;->e:I

    if-eq v5, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcu;->c:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LFA;->F(Z)V

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llg0;

    iget-wide v3, p0, Lcu;->c:J

    iget v6, p0, Lcu;->d:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Llg0;->b(JIIILig0;)V

    iput-boolean v1, p0, Lcu;->b:Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcu;->b:Z

    if-eqz v0, :cond_5

    iget-wide v5, p0, Lcu;->c:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, LFA;->F(Z)V

    iget-object v0, p0, Lcu;->g:Ljava/lang/Object;

    check-cast v0, [Llg0;

    const/4 v2, 0x0

    :goto_3
    array-length v3, v0

    if-ge v2, v3, :cond_4

    aget-object v4, v0, v2

    iget-wide v5, p0, Lcu;->c:J

    iget v8, p0, Lcu;->e:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Llg0;->b(JIIILig0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v1, p0, Lcu;->b:Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zze()V
    .locals 4

    iget v0, p0, Lcu;->a:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iput-boolean v3, p0, Lcu;->b:Z

    iput-wide v1, p0, Lcu;->c:J

    return-void

    :pswitch_0
    iput-boolean v3, p0, Lcu;->b:Z

    iput-wide v1, p0, Lcu;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
