.class public final LDc1;
.super Ljava/lang/Object;

# interfaces
.implements Lnc1;
.implements LRf0;
.implements LUe0;
.implements LWe0;
.implements LJc1;


# static fields
.field public static final M:Ljava/util/Map;

.field public static final N:Lji0;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public final L:Lud1;

.field public final c:Landroid/net/Uri;

.field public final d:LW01;

.field public final e:Lob1;

.field public final f:Lmb1;

.field public final g:LFc1;

.field public final h:J

.field public final i:LZe0;

.field public final j:LoW0;

.field public final k:LjS;

.field public final l:Lyc1;

.field public final m:Lyc1;

.field public final n:Landroid/os/Handler;

.field public final o:Z

.field public p:Lmc1;

.field public q:Lcom/google/android/gms/internal/ads/zzaha;

.field public r:[LKc1;

.field public s:[LCc1;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:LXb1;

.field public x:Ldg0;

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LDc1;->M:Ljava/util/Map;

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, LGh0;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, LGh0;->f(Ljava/lang/String;)V

    new-instance v1, Lji0;

    invoke-direct {v1, v0}, Lji0;-><init>(LGh0;)V

    sput-object v1, LDc1;->N:Lji0;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LW01;LoW0;Lob1;Lmb1;Lmb1;LFc1;Lud1;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc1;->c:Landroid/net/Uri;

    iput-object p2, p0, LDc1;->d:LW01;

    iput-object p4, p0, LDc1;->e:Lob1;

    iput-object p6, p0, LDc1;->f:Lmb1;

    iput-object p7, p0, LDc1;->g:LFc1;

    iput-object p8, p0, LDc1;->L:Lud1;

    int-to-long p1, p9

    iput-wide p1, p0, LDc1;->h:J

    new-instance p1, LZe0;

    invoke-direct {p1}, LZe0;-><init>()V

    iput-object p1, p0, LDc1;->i:LZe0;

    iput-object p3, p0, LDc1;->j:LoW0;

    iput-wide p10, p0, LDc1;->y:J

    const/4 p1, 0x1

    const/4 p2, 0x0

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p10, p3

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iput-boolean p5, p0, LDc1;->o:Z

    new-instance p5, LjS;

    sget-object p6, LdL0;->a:LfS0;

    invoke-direct {p5, p6}, LjS;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, LDc1;->k:LjS;

    new-instance p5, Lyc1;

    invoke-direct {p5, p0, p1}, Lyc1;-><init>(LDc1;I)V

    iput-object p5, p0, LDc1;->l:Lyc1;

    new-instance p5, Lyc1;

    const/4 p6, 0x2

    invoke-direct {p5, p0, p6}, Lyc1;-><init>(LDc1;I)V

    iput-object p5, p0, LDc1;->m:Lyc1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-static {p5}, LFA;->y(Ljava/lang/Object;)V

    new-instance p6, Landroid/os/Handler;

    const/4 p7, 0x0

    invoke-direct {p6, p5, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p6, p0, LDc1;->n:Landroid/os/Handler;

    new-array p5, p2, [LCc1;

    iput-object p5, p0, LDc1;->s:[LCc1;

    new-array p2, p2, [LKc1;

    iput-object p2, p0, LDc1;->r:[LKc1;

    iput-wide p3, p0, LDc1;->G:J

    iput p1, p0, LDc1;->A:I

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 9

    invoke-virtual {p0}, LDc1;->p()V

    iget-object v0, p0, LDc1;->w:LXb1;

    iget-object v0, v0, LXb1;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LDc1;->x:Ldg0;

    invoke-interface {v1}, Ldg0;->zzh()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LDc1;->C:Z

    iput-wide p1, p0, LDc1;->F:J

    invoke-virtual {p0}, LDc1;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, LDc1;->G:J

    return-wide p1

    :cond_1
    iget v2, p0, LDc1;->A:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_6

    iget-object v2, p0, LDc1;->r:[LKc1;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_9

    iget-object v4, p0, LDc1;->r:[LKc1;

    aget-object v4, v4, v3

    iget-boolean v5, p0, LDc1;->o:Z

    if-eqz v5, :cond_4

    iget v5, v4, LKc1;->o:I

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LKc1;->k()V

    iget v6, v4, LKc1;->o:I

    if-lt v5, v6, :cond_3

    iget v7, v4, LKc1;->n:I

    add-int/2addr v7, v6

    if-le v5, v7, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v4, LKc1;->r:J

    sub-int/2addr v5, v6

    iput v5, v4, LKc1;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    throw p1

    :cond_4
    invoke-virtual {v4, p1, p2, v1}, LKc1;->r(JZ)Z

    move-result v4

    if-nez v4, :cond_5

    :goto_3
    aget-boolean v4, v0, v3

    if-nez v4, :cond_6

    iget-boolean v4, p0, LDc1;->v:Z

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_5
    iput-boolean v1, p0, LDc1;->H:Z

    iput-wide p1, p0, LDc1;->G:J

    iput-boolean v1, p0, LDc1;->J:Z

    iget-object v0, p0, LDc1;->i:LZe0;

    iget-object v2, v0, LZe0;->b:LVe0;

    if-eqz v2, :cond_8

    iget-object v0, p0, LDc1;->r:[LKc1;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    aget-object v4, v0, v3

    invoke-virtual {v4}, LKc1;->n()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    iget-object v0, p0, LDc1;->i:LZe0;

    iget-object v0, v0, LZe0;->b:LVe0;

    invoke-static {v0}, LFA;->y(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LVe0;->a(Z)V

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    iput-object v2, v0, LZe0;->c:Ljava/io/IOException;

    iget-object v0, p0, LDc1;->r:[LKc1;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_9

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, LKc1;->o(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    :goto_8
    return-wide p1
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c(Lh71;)Z
    .locals 1

    iget-boolean p1, p0, LDc1;->J:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LDc1;->i:LZe0;

    iget-object v0, p1, LZe0;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LDc1;->H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LDc1;->u:Z

    if-eqz v0, :cond_1

    iget v0, p0, LDc1;->D:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LDc1;->k:LjS;

    invoke-virtual {v0}, LjS;->f()Z

    move-result v0

    iget-object p1, p1, LZe0;->b:LVe0;

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LDc1;->t()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(JLV71;)J
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, LDc1;->p()V

    iget-object v4, v0, LDc1;->x:Ldg0;

    invoke-interface {v4}, Ldg0;->zzh()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    iget-object v4, v0, LDc1;->x:Ldg0;

    invoke-interface {v4, v1, v2}, Ldg0;->b(J)Lcg0;

    move-result-object v4

    iget-object v7, v4, Lcg0;->a:Leg0;

    iget-wide v8, v3, LV71;->a:J

    iget-wide v10, v3, LV71;->b:J

    cmp-long v3, v8, v5

    if-nez v3, :cond_2

    cmp-long v3, v10, v5

    if-nez v3, :cond_1

    move-wide v12, v1

    goto :goto_2

    :cond_1
    move-wide v8, v5

    :cond_2
    iget-wide v12, v7, Leg0;->a:J

    sget v3, LsU0;->a:I

    sub-long v14, v1, v8

    xor-long v7, v1, v8

    xor-long v16, v1, v14

    add-long v18, v1, v10

    xor-long v20, v1, v18

    xor-long v9, v10, v18

    and-long v7, v7, v16

    cmp-long v3, v7, v5

    if-gez v3, :cond_3

    const-wide/high16 v14, -0x8000000000000000L

    :cond_3
    and-long v7, v20, v9

    cmp-long v3, v7, v5

    if-gez v3, :cond_4

    const-wide v18, 0x7fffffffffffffffL

    :cond_4
    const/4 v3, 0x1

    const/4 v5, 0x0

    cmp-long v6, v14, v12

    if-gtz v6, :cond_5

    cmp-long v6, v12, v18

    if-gtz v6, :cond_5

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    iget-object v4, v4, Lcg0;->b:Leg0;

    iget-wide v7, v4, Leg0;->a:J

    cmp-long v4, v14, v7

    if-gtz v4, :cond_6

    cmp-long v4, v7, v18

    if-gtz v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    sub-long v3, v12, v1

    sub-long v1, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-gtz v5, :cond_7

    goto :goto_2

    :cond_7
    return-wide v7

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    move-wide v12, v7

    :goto_2
    return-wide v12

    :cond_a
    return-wide v14
.end method

.method public final e([Lod1;[Z[LLc1;[ZJ)J
    .locals 9

    invoke-virtual {p0}, LDc1;->p()V

    iget-object v0, p0, LDc1;->w:LXb1;

    iget-object v1, v0, LXb1;->c:Ljava/lang/Object;

    check-cast v1, LSc1;

    iget-object v0, v0, LXb1;->e:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, LDc1;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p1

    const/4 v6, -0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, LBc1;

    iget v5, v5, LBc1;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, LFA;->F(Z)V

    iget v7, p0, LDc1;->D:I

    add-int/2addr v7, v6

    iput v7, p0, LDc1;->D:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, LDc1;->o:Z

    const/4 v4, 0x1

    if-nez p2, :cond_3

    iget-boolean p2, p0, LDc1;->B:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    const/4 p2, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p2, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v7, 0x0

    cmp-long p2, p5, v7

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move-wide p5, v7

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    :goto_4
    array-length v5, p1

    if-ge v2, v5, :cond_b

    aget-object v5, p3, v2

    if-nez v5, :cond_a

    aget-object v5, p1, v2

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lod1;->zzc()I

    move-result v7

    if-ne v7, v4, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, LFA;->F(Z)V

    invoke-interface {v5, v3}, Lod1;->c(I)I

    move-result v7

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, LFA;->F(Z)V

    invoke-interface {v5}, Lod1;->zze()LrC0;

    move-result-object v5

    iget-object v7, v1, LSc1;->b:LgU0;

    invoke-virtual {v7, v5}, LMT0;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_8

    goto :goto_7

    :cond_8
    const/4 v5, -0x1

    :goto_7
    aget-boolean v7, v0, v5

    xor-int/2addr v7, v4

    invoke-static {v7}, LFA;->F(Z)V

    iget v7, p0, LDc1;->D:I

    add-int/2addr v7, v4

    iput v7, p0, LDc1;->D:I

    aput-boolean v4, v0, v5

    new-instance v7, LBc1;

    invoke-direct {v7, p0, v5}, LBc1;-><init>(LDc1;I)V

    aput-object v7, p3, v2

    aput-boolean v4, p4, v2

    if-nez p2, :cond_a

    iget-object p2, p0, LDc1;->r:[LKc1;

    aget-object p2, p2, v5

    iget v5, p2, LKc1;->o:I

    iget v7, p2, LKc1;->q:I

    add-int/2addr v5, v7

    if-eqz v5, :cond_9

    invoke-virtual {p2, p5, p6, v4}, LKc1;->r(JZ)Z

    move-result p2

    if-nez p2, :cond_9

    const/4 p2, 0x1

    goto :goto_8

    :cond_9
    const/4 p2, 0x0

    :cond_a
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    iget p1, p0, LDc1;->D:I

    if-nez p1, :cond_e

    iput-boolean v3, p0, LDc1;->H:Z

    iput-boolean v3, p0, LDc1;->C:Z

    iget-object p1, p0, LDc1;->i:LZe0;

    iget-object p2, p1, LZe0;->b:LVe0;

    if-eqz p2, :cond_d

    iget-object p2, p0, LDc1;->r:[LKc1;

    array-length p3, p2

    const/4 p4, 0x0

    :goto_9
    if-ge p4, p3, :cond_c

    aget-object v0, p2, p4

    invoke-virtual {v0}, LKc1;->n()V

    add-int/lit8 p4, p4, 0x1

    goto :goto_9

    :cond_c
    iget-object p1, p1, LZe0;->b:LVe0;

    invoke-static {p1}, LFA;->y(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, LVe0;->a(Z)V

    goto :goto_c

    :cond_d
    iget-object p1, p0, LDc1;->r:[LKc1;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_a
    if-ge p3, p2, :cond_10

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, LKc1;->o(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_e
    if-eqz p2, :cond_10

    invoke-virtual {p0, p5, p6}, LDc1;->a(J)J

    move-result-wide p5

    :goto_b
    array-length p1, p3

    if-ge v3, p1, :cond_10

    aget-object p1, p3, v3

    if-eqz p1, :cond_f

    aput-boolean v4, p4, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_10
    :goto_c
    iput-boolean v4, p0, LDc1;->B:Z

    return-wide p5
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LDc1;->t:Z

    iget-object v0, p0, LDc1;->n:Landroid/os/Handler;

    iget-object v1, p0, LDc1;->l:Lyc1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(Lmc1;J)V
    .locals 0

    iput-object p1, p0, LDc1;->p:Lmc1;

    iget-object p1, p0, LDc1;->k:LjS;

    invoke-virtual {p1}, LjS;->f()Z

    invoke-virtual {p0}, LDc1;->t()V

    return-void
.end method

.method public final h(J)V
    .locals 11

    iget-boolean v0, p0, LDc1;->o:Z

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p0}, LDc1;->p()V

    invoke-virtual {p0}, LDc1;->u()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LDc1;->w:LXb1;

    iget-object v0, v0, LXb1;->e:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LDc1;->r:[LKc1;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v3, p0, LDc1;->r:[LKc1;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    iget-object v10, v3, LKc1;->a:LGc1;

    monitor-enter v3

    :try_start_0
    iget v5, v3, LKc1;->n:I

    if-eqz v5, :cond_3

    iget-object v6, v3, LKc1;->l:[J

    iget v7, v3, LKc1;->p:I

    aget-wide v8, v6, v7

    cmp-long v6, p1, v8

    if-gez v6, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    iget v4, v3, LKc1;->q:I

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    move v6, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    move v6, v5

    :goto_1
    const/4 v9, 0x0

    move-object v4, v3

    move v5, v7

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, LKc1;->g(IIJZ)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    invoke-virtual {v3, v4}, LKc1;->i(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v3

    const-wide/16 v4, -0x1

    :goto_3
    invoke-virtual {v10, v4, v5}, LGc1;->a(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_4
    monitor-exit v3

    throw p1

    :cond_4
    :goto_5
    return-void
.end method

.method public final i(Ldg0;)V
    .locals 2

    new-instance v0, LiJ0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1, p1}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, LDc1;->n:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(LAc1;JJZ)V
    .locals 8

    iget-object p2, p1, LAc1;->b:LO41;

    new-instance p3, Lhc1;

    iget-object p4, p2, LO41;->e:Landroid/net/Uri;

    iget-object p2, p2, LO41;->f:Ljava/util/Map;

    invoke-direct {p3, p2}, Lhc1;-><init>(Ljava/util/Map;)V

    iget-wide p1, p1, LAc1;->i:J

    iget-wide p4, p0, LDc1;->y:J

    new-instance v7, LE81;

    invoke-static {p1, p2}, LsU0;->x(J)J

    move-result-wide v3

    invoke-static {p4, p5}, LsU0;->x(J)J

    move-result-wide v5

    const/4 v1, -0x1

    const/4 v2, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, LE81;-><init>(ILji0;JJ)V

    iget-object p1, p0, LDc1;->f:Lmb1;

    invoke-virtual {p1, p3, v7}, Lmb1;->b(Lhc1;LE81;)V

    if-nez p6, :cond_1

    iget-object p1, p0, LDc1;->r:[LKc1;

    array-length p2, p1

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object p5, p1, p4

    invoke-virtual {p5, p3}, LKc1;->o(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LDc1;->D:I

    if-lez p1, :cond_1

    iget-object p1, p0, LDc1;->p:Lmc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmc1;->f(LMc1;)V

    :cond_1
    return-void
.end method

.method public final k(LAc1;JJ)V
    .locals 9

    iget-wide p2, p0, LDc1;->y:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v0, 0x1

    cmp-long v1, p2, p4

    if-nez v1, :cond_1

    iget-object p2, p0, LDc1;->x:Ldg0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ldg0;->zzh()Z

    move-result p2

    invoke-virtual {p0, v0}, LDc1;->n(Z)J

    move-result-wide p3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long p5, p3, v1

    if-nez p5, :cond_0

    const-wide/16 p3, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2710

    add-long/2addr p3, v1

    :goto_0
    iput-wide p3, p0, LDc1;->y:J

    iget-object p5, p0, LDc1;->g:LFc1;

    iget-boolean v1, p0, LDc1;->z:Z

    invoke-virtual {p5, p3, p4, p2, v1}, LFc1;->s(JZZ)V

    :cond_1
    iget-object p2, p1, LAc1;->b:LO41;

    new-instance p3, Lhc1;

    iget-object p4, p2, LO41;->e:Landroid/net/Uri;

    iget-object p2, p2, LO41;->f:Ljava/util/Map;

    invoke-direct {p3, p2}, Lhc1;-><init>(Ljava/util/Map;)V

    iget-wide p1, p1, LAc1;->i:J

    iget-wide p4, p0, LDc1;->y:J

    new-instance v8, LE81;

    invoke-static {p1, p2}, LsU0;->x(J)J

    move-result-wide v4

    invoke-static {p4, p5}, LsU0;->x(J)J

    move-result-wide v6

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, LE81;-><init>(ILji0;JJ)V

    iget-object p1, p0, LDc1;->f:Lmb1;

    invoke-virtual {p1, p3, v8}, Lmb1;->c(Lhc1;LE81;)V

    iput-boolean v0, p0, LDc1;->J:Z

    iget-object p1, p0, LDc1;->p:Lmc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmc1;->f(LMc1;)V

    return-void
.end method

.method public final l(II)Llg0;
    .locals 1

    new-instance p2, LCc1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LCc1;-><init>(IZ)V

    invoke-virtual {p0, p2}, LDc1;->o(LCc1;)LKc1;

    move-result-object p1

    return-object p1
.end method

.method public final m()I
    .locals 6

    iget-object v0, p0, LDc1;->r:[LKc1;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, LKc1;->o:I

    iget v4, v4, LKc1;->n:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public final n(Z)J
    .locals 5

    const/4 v0, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    iget-object v3, p0, LDc1;->r:[LKc1;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    if-nez p1, :cond_0

    iget-object v4, p0, LDc1;->w:LXb1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LXb1;->e:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v0

    if-eqz v4, :cond_1

    :cond_0
    aget-object v3, v3, v0

    invoke-virtual {v3}, LKc1;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public final o(LCc1;)LKc1;
    .locals 4

    iget-object v0, p0, LDc1;->r:[LKc1;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LDc1;->s:[LCc1;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, LCc1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LDc1;->r:[LKc1;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LKc1;

    iget-object v2, p0, LDc1;->L:Lud1;

    iget-object v3, p0, LDc1;->e:Lob1;

    invoke-direct {v1, v2, v3}, LKc1;-><init>(Lud1;Lob1;)V

    iput-object p0, v1, LKc1;->e:LJc1;

    iget-object v2, p0, LDc1;->s:[LCc1;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LCc1;

    aput-object p1, v2, v0

    sget p1, LsU0;->a:I

    iput-object v2, p0, LDc1;->s:[LCc1;

    iget-object p1, p0, LDc1;->r:[LKc1;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LKc1;

    aput-object v1, p1, v0

    iput-object p1, p0, LDc1;->r:[LKc1;

    return-object v1
.end method

.method public final p()V
    .locals 1

    iget-boolean v0, p0, LDc1;->u:Z

    invoke-static {v0}, LFA;->F(Z)V

    iget-object v0, p0, LDc1;->w:LXb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LDc1;->x:Ldg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, LDc1;->K:Z

    if-nez v2, :cond_b

    iget-boolean v2, p0, LDc1;->u:Z

    if-nez v2, :cond_b

    iget-boolean v2, p0, LDc1;->t:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, LDc1;->x:Ldg0;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, p0, LDc1;->r:[LKc1;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v5, LKc1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1

    monitor-exit v5

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v6, v5, LKc1;->x:Lji0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_b

    add-int/2addr v4, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    iget-object v2, p0, LDc1;->k:LjS;

    invoke-virtual {v2}, LjS;->e()Z

    iget-object v2, p0, LDc1;->r:[LKc1;

    array-length v2, v2

    new-array v3, v2, [LrC0;

    new-array v4, v2, [Z

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_a

    iget-object v6, p0, LDc1;->r:[LKc1;

    aget-object v6, v6, v5

    invoke-virtual {v6}, LKc1;->m()Lji0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lji0;->m:Ljava/lang/String;

    const-string v8, "audio"

    invoke-static {v7}, Lsx0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v7}, Lsx0;->g(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    aput-boolean v7, v4, v5

    iget-boolean v9, p0, LDc1;->v:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, LDc1;->v:Z

    iget-object v7, p0, LDc1;->q:Lcom/google/android/gms/internal/ads/zzaha;

    if-eqz v7, :cond_8

    if-nez v8, :cond_5

    iget-object v9, p0, LDc1;->s:[LCc1;

    aget-object v9, v9, v5

    iget-boolean v9, v9, LCc1;->b:Z

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v6, Lji0;->k:Lcom/google/android/gms/internal/ads/zzcd;

    if-nez v9, :cond_6

    new-instance v9, Lcom/google/android/gms/internal/ads/zzcd;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    new-array v12, v1, [Lcom/google/android/gms/internal/ads/zzcc;

    aput-object v7, v12, v0

    invoke-direct {v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(J[Lcom/google/android/gms/internal/ads/zzcc;)V

    goto :goto_4

    :cond_6
    new-array v10, v1, [Lcom/google/android/gms/internal/ads/zzcc;

    aput-object v7, v10, v0

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzcd;->e([Lcom/google/android/gms/internal/ads/zzcc;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object v9

    :goto_4
    new-instance v10, LGh0;

    invoke-direct {v10, v6}, LGh0;-><init>(Lji0;)V

    iput-object v9, v10, LGh0;->j:Lcom/google/android/gms/internal/ads/zzcd;

    new-instance v6, Lji0;

    invoke-direct {v6, v10}, Lji0;-><init>(LGh0;)V

    :cond_7
    if-eqz v8, :cond_8

    iget v8, v6, Lji0;->g:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_8

    iget v8, v6, Lji0;->h:I

    if-ne v8, v9, :cond_8

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzaha;->c:I

    if-eq v7, v9, :cond_8

    new-instance v8, LGh0;

    invoke-direct {v8, v6}, LGh0;-><init>(Lji0;)V

    iput v7, v8, LGh0;->g:I

    new-instance v6, Lji0;

    invoke-direct {v6, v8}, Lji0;-><init>(LGh0;)V

    :cond_8
    iget-object v7, p0, LDc1;->e:Lob1;

    check-cast v7, LP51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lji0;->p:Lcom/google/android/gms/internal/ads/zzae;

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    new-instance v8, LGh0;

    invoke-direct {v8, v6}, LGh0;-><init>(Lji0;)V

    iput v7, v8, LGh0;->F:I

    new-instance v6, Lji0;

    invoke-direct {v6, v8}, Lji0;-><init>(LGh0;)V

    new-instance v7, LrC0;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Lji0;

    aput-object v6, v9, v0

    invoke-direct {v7, v8, v9}, LrC0;-><init>(Ljava/lang/String;[Lji0;)V

    aput-object v7, v3, v5

    add-int/2addr v5, v1

    goto/16 :goto_2

    :cond_a
    new-instance v0, LXb1;

    new-instance v2, LSc1;

    invoke-direct {v2, v3}, LSc1;-><init>([LrC0;)V

    invoke-direct {v0, v2, v4}, LXb1;-><init>(LSc1;[Z)V

    iput-object v0, p0, LDc1;->w:LXb1;

    iput-boolean v1, p0, LDc1;->u:Z

    iget-object v0, p0, LDc1;->p:Lmc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lmc1;->i(Lnc1;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final r(I)V
    .locals 10

    invoke-virtual {p0}, LDc1;->p()V

    iget-object v0, p0, LDc1;->w:LXb1;

    iget-object v1, v0, LXb1;->f:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, LXb1;->c:Ljava/lang/Object;

    check-cast v0, LSc1;

    invoke-virtual {v0, p1}, LSc1;->a(I)LrC0;

    move-result-object v0

    iget-object v0, v0, LrC0;->d:[Lji0;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, Lji0;->m:Ljava/lang/String;

    invoke-static {v0}, Lsx0;->b(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, LDc1;->F:J

    new-instance v0, LE81;

    invoke-static {v2, v3}, LsU0;->x(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LE81;-><init>(ILji0;JJ)V

    iget-object v2, p0, LDc1;->f:Lmb1;

    invoke-virtual {v2, v0}, Lmb1;->a(LE81;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 4

    invoke-virtual {p0}, LDc1;->p()V

    iget-object v0, p0, LDc1;->w:LXb1;

    iget-object v0, v0, LXb1;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-boolean v1, p0, LDc1;->H:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LDc1;->r:[LKc1;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LKc1;->q(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LDc1;->G:J

    iput-boolean v0, p0, LDc1;->H:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LDc1;->C:Z

    iput-wide v1, p0, LDc1;->F:J

    iput v0, p0, LDc1;->I:I

    iget-object p1, p0, LDc1;->r:[LKc1;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, LKc1;->o(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LDc1;->p:Lmc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lmc1;->f(LMc1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 13

    new-instance v7, LAc1;

    iget-object v2, p0, LDc1;->c:Landroid/net/Uri;

    iget-object v3, p0, LDc1;->d:LW01;

    iget-object v4, p0, LDc1;->j:LoW0;

    iget-object v6, p0, LDc1;->k:LjS;

    move-object v0, v7

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, LAc1;-><init>(LDc1;Landroid/net/Uri;LW01;LoW0;LRf0;LjS;)V

    iget-boolean v0, p0, LDc1;->u:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LDc1;->u()Z

    move-result v0

    invoke-static {v0}, LFA;->F(Z)V

    iget-wide v0, p0, LDc1;->y:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, LDc1;->G:J

    cmp-long v6, v4, v0

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v9, p0, LDc1;->J:Z

    iput-wide v2, p0, LDc1;->G:J

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LDc1;->x:Ldg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, LDc1;->G:J

    invoke-interface {v0, v4, v5}, Ldg0;->b(J)Lcg0;

    move-result-object v0

    iget-object v0, v0, Lcg0;->a:Leg0;

    iget-wide v4, p0, LDc1;->G:J

    iget-wide v0, v0, Leg0;->b:J

    iget-object v6, v7, LAc1;->f:Lxy;

    iput-wide v0, v6, Lxy;->b:J

    iput-wide v4, v7, LAc1;->i:J

    iput-boolean v9, v7, LAc1;->h:Z

    iput-boolean v8, v7, LAc1;->l:Z

    iget-object v0, p0, LDc1;->r:[LKc1;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    iget-wide v10, p0, LDc1;->G:J

    iput-wide v10, v5, LKc1;->r:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iput-wide v2, p0, LDc1;->G:J

    :cond_3
    invoke-virtual {p0}, LDc1;->m()I

    move-result v0

    iput v0, p0, LDc1;->I:I

    iget-object v10, p0, LDc1;->i:LZe0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LFA;->y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iput-object v11, v10, LZe0;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v12, LVe0;

    move-object v0, v12

    move-object v1, v10

    move-object v3, v7

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, LVe0;-><init>(LZe0;Landroid/os/Looper;LAc1;LUe0;J)V

    iget-object v0, v10, LZe0;->b:LVe0;

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, LFA;->F(Z)V

    iput-object v12, v10, LZe0;->b:LVe0;

    iput-object v11, v12, LVe0;->f:Ljava/io/IOException;

    iget-object v0, v10, LZe0;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v7, LAc1;->j:LP21;

    new-instance v1, Lhc1;

    iget-object v0, v0, LP21;->a:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lhc1;-><init>(Ljava/util/Map;)V

    iget-wide v2, v7, LAc1;->i:J

    iget-wide v4, p0, LDc1;->y:J

    new-instance v0, LE81;

    invoke-static {v2, v3}, LsU0;->x(J)J

    move-result-wide v9

    invoke-static {v4, v5}, LsU0;->x(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LE81;-><init>(ILji0;JJ)V

    iget-object v2, p0, LDc1;->f:Lmb1;

    invoke-virtual {v2, v1, v0}, Lmb1;->e(Lhc1;LE81;)V

    return-void
.end method

.method public final u()Z
    .locals 5

    iget-wide v0, p0, LDc1;->G:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, LDc1;->C:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LDc1;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final zzb()J
    .locals 11

    invoke-virtual {p0}, LDc1;->p()V

    iget-boolean v0, p0, LDc1;->J:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, LDc1;->D:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LDc1;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LDc1;->G:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, LDc1;->v:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, LDc1;->r:[LKc1;

    array-length v0, v0

    move-wide v7, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, LDc1;->w:LXb1;

    iget-object v10, v9, LXb1;->d:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, LXb1;->e:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, LDc1;->r:[LKc1;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, LKc1;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, LDc1;->r:[LKc1;

    aget-object v9, v9, v6

    invoke-virtual {v9}, LKc1;->l()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, LDc1;->n(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, LDc1;->F:J

    return-wide v0

    :cond_6
    return-wide v7

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final zzc()J
    .locals 2

    invoke-virtual {p0}, LDc1;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()J
    .locals 2

    iget-boolean v0, p0, LDc1;->C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LDc1;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LDc1;->m()I

    move-result v0

    iget v1, p0, LDc1;->I:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LDc1;->C:Z

    iget-wide v0, p0, LDc1;->F:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final zzh()LSc1;
    .locals 1

    invoke-virtual {p0}, LDc1;->p()V

    iget-object v0, p0, LDc1;->w:LXb1;

    iget-object v0, v0, LXb1;->c:Ljava/lang/Object;

    check-cast v0, LSc1;

    return-object v0
.end method

.method public final zzk()V
    .locals 3

    iget v0, p0, LDc1;->A:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object v1, p0, LDc1;->i:LZe0;

    iget-object v2, v1, LZe0;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, LZe0;->b:LVe0;

    if-eqz v1, :cond_2

    iget-object v2, v1, LVe0;->f:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, LVe0;->g:I

    if-gt v1, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    iget-boolean v0, p0, LDc1;->J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LDc1;->u:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    return-void

    :cond_5
    throw v2
.end method

.method public final zzp()Z
    .locals 2

    iget-object v0, p0, LDc1;->i:LZe0;

    iget-object v0, v0, LZe0;->b:LVe0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LDc1;->k:LjS;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
