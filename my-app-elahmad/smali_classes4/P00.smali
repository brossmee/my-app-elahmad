.class public final LP00;
.super Ljava/lang/Object;

# interfaces
.implements LZw;


# instance fields
.field public final a:LM00;

.field public final b:Lqu;

.field public final c:LmO;

.field public final d:LNy;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lbx;

.field public h:Lv40;

.field public i:I

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(LM00;LNy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP00;->a:LM00;

    new-instance p1, Lqu;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lqu;-><init>(I)V

    iput-object p1, p0, LP00;->b:Lqu;

    new-instance p1, LmO;

    invoke-direct {p1}, LmO;-><init>()V

    iput-object p1, p0, LP00;->c:LmO;

    invoke-virtual {p2}, LNy;->b()LMy;

    move-result-object p1

    const-string v0, "text/x-exoplayer-cues"

    iput-object v0, p1, LMy;->k:Ljava/lang/String;

    iget-object p2, p2, LNy;->n:Ljava/lang/String;

    iput-object p2, p1, LMy;->h:Ljava/lang/String;

    new-instance p2, LNy;

    invoke-direct {p2, p1}, LNy;-><init>(LMy;)V

    iput-object p2, p0, LP00;->d:LNy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LP00;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LP00;->f:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, LP00;->j:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LP00;->k:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    iget p1, p0, LP00;->j:I

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iput-wide p3, p0, LP00;->k:J

    iget p1, p0, LP00;->j:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iput p2, p0, LP00;->j:I

    :cond_1
    iget p1, p0, LP00;->j:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    const/4 p1, 0x3

    iput p1, p0, LP00;->j:I

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, LP00;->h:Lv40;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v0, p0, LP00;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, LP00;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    iget-wide v6, p0, LP00;->k:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, v5}, LY60;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v1

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmO;

    invoke-virtual {v3, v4}, LmO;->C(I)V

    iget-object v5, v3, LmO;->a:[B

    array-length v10, v5

    iget-object v5, p0, LP00;->h:Lv40;

    invoke-interface {v5, v10, v3}, Lv40;->b(ILmO;)V

    iget-object v6, p0, LP00;->h:Lv40;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lv40;->a(JIIILu40;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(Lax;Lxy;)I
    .locals 12

    iget p2, p0, LP00;->j:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LeZ0;->k(Z)V

    iget p2, p0, LP00;->j:I

    const/4 v2, 0x2

    const/16 v3, 0x400

    const-wide/16 v4, -0x1

    iget-object v6, p0, LP00;->c:LmO;

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, Lax;->getLength()J

    move-result-wide v7

    cmp-long p2, v7, v4

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lax;->getLength()J

    move-result-wide v7

    invoke-static {v7, v8}, Ltb;->n(J)I

    move-result p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x400

    :goto_1
    invoke-virtual {v6, p2}, LmO;->z(I)V

    iput v1, p0, LP00;->i:I

    iput v2, p0, LP00;->j:I

    :cond_2
    iget p2, p0, LP00;->j:I

    const/4 v0, 0x4

    const/4 v7, -0x1

    if-ne p2, v2, :cond_a

    iget-object p2, v6, LmO;->a:[B

    array-length p2, p2

    iget v2, p0, LP00;->i:I

    if-ne p2, v2, :cond_3

    add-int/2addr v2, v3

    invoke-virtual {v6, v2}, LmO;->b(I)V

    :cond_3
    iget-object p2, v6, LmO;->a:[B

    iget v2, p0, LP00;->i:I

    array-length v8, p2

    sub-int/2addr v8, v2

    invoke-interface {p1, p2, v2, v8}, Lyb;->read([BII)I

    move-result p2

    if-eq p2, v7, :cond_4

    iget v2, p0, LP00;->i:I

    add-int/2addr v2, p2

    iput v2, p0, LP00;->i:I

    :cond_4
    invoke-interface {p1}, Lax;->getLength()J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-eqz v2, :cond_5

    iget v2, p0, LP00;->i:I

    int-to-long v10, v2

    cmp-long v2, v10, v8

    if-eqz v2, :cond_6

    :cond_5
    if-ne p2, v7, :cond_a

    :cond_6
    iget-object p2, p0, LP00;->a:LM00;

    :try_start_0
    invoke-interface {p2}, Lac;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ00;

    :goto_2
    const-wide/16 v8, 0x5

    if-nez v2, :cond_7

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {p2}, Lac;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ00;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_7
    iget v10, p0, LP00;->i:I

    invoke-virtual {v2, v10}, Lec;->n(I)V

    iget-object v10, v2, Lec;->f:Ljava/nio/ByteBuffer;

    iget-object v6, v6, LmO;->a:[B

    iget v11, p0, LP00;->i:I

    invoke-virtual {v10, v6, v1, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v6, v2, Lec;->f:Ljava/nio/ByteBuffer;

    iget v10, p0, LP00;->i:I

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-interface {p2, v2}, Lac;->d(Ljava/lang/Object;)V

    invoke-interface {p2}, Lac;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR00;

    :goto_3
    if-nez v2, :cond_8

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {p2}, Lac;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR00;

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {v2}, LR00;->d()I

    move-result v6

    if-ge p2, v6, :cond_9

    invoke-virtual {v2, p2}, LR00;->b(I)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, LR00;->c(J)Ljava/util/List;

    move-result-object v6

    iget-object v8, p0, LP00;->b:Lqu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqu;->x(Ljava/util/List;)[B

    move-result-object v6

    iget-object v8, p0, LP00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, LR00;->b(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, LP00;->f:Ljava/util/ArrayList;

    new-instance v9, LmO;

    invoke-direct {v9, v6}, LmO;-><init>([B)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lgc;->m()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LN00; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LP00;->b()V

    iput v0, p0, LP00;->j:I

    goto :goto_6

    :goto_5
    const-string p2, "SubtitleDecoder failed."

    invoke-static {p2, p1}, LrO;->a(Ljava/lang/String;Ljava/lang/Exception;)LrO;

    move-result-object p1

    throw p1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_a
    :goto_6
    iget p2, p0, LP00;->j:I

    const/4 v2, 0x3

    if-ne p2, v2, :cond_c

    invoke-interface {p1}, Lax;->getLength()J

    move-result-wide v8

    cmp-long p2, v8, v4

    if-eqz p2, :cond_b

    invoke-interface {p1}, Lax;->getLength()J

    move-result-wide v2

    invoke-static {v2, v3}, Ltb;->n(J)I

    move-result v3

    :cond_b
    invoke-interface {p1, v3}, Lax;->l(I)I

    move-result p1

    if-ne p1, v7, :cond_c

    invoke-virtual {p0}, LP00;->b()V

    iput v0, p0, LP00;->j:I

    :cond_c
    iget p1, p0, LP00;->j:I

    if-ne p1, v0, :cond_d

    return v7

    :cond_d
    return v1
.end method

.method public final f(Lax;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final i(Lbx;)V
    .locals 7

    iget v0, p0, LP00;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iput-object p1, p0, LP00;->g:Lbx;

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, Lbx;->j(II)Lv40;

    move-result-object p1

    iput-object p1, p0, LP00;->h:Lv40;

    iget-object p1, p0, LP00;->g:Lbx;

    invoke-interface {p1}, Lbx;->f()V

    iget-object p1, p0, LP00;->g:Lbx;

    new-instance v0, LsE;

    const-wide/16 v3, 0x0

    new-array v5, v2, [J

    aput-wide v3, v5, v1

    new-array v6, v2, [J

    aput-wide v3, v6, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v5, v6, v3, v4}, LsE;-><init>([J[JJ)V

    invoke-interface {p1, v0}, Lbx;->k(LpW;)V

    iget-object p1, p0, LP00;->h:Lv40;

    iget-object v0, p0, LP00;->d:LNy;

    invoke-interface {p1, v0}, Lv40;->e(LNy;)V

    iput v2, p0, LP00;->j:I

    return-void
.end method

.method public final release()V
    .locals 2

    iget v0, p0, LP00;->j:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LP00;->a:LM00;

    invoke-interface {v0}, Lac;->release()V

    iput v1, p0, LP00;->j:I

    return-void
.end method
