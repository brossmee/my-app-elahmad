.class public final Lm/wh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aby;


# instance fields
.field private A:Z

.field public final a:Lm/wc;

.field public final b:Lm/we;

.field public c:Lm/wg;

.field public d:I

.field public e:I

.field public f:J

.field public g:Lm/sj;

.field private final h:Lm/wo;

.field private final i:Lm/si;

.field private j:Lm/ds;

.field private k:I

.field private l:[J

.field private m:[J

.field private n:[I

.field private o:[I

.field private p:[J

.field private q:[Lm/abx;

.field private r:I

.field private s:I

.field private t:J

.field private u:J

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lm/ds;

.field private z:Z


# direct methods
.method protected constructor <init>(Lm/ym;Lm/si;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/wh;->i:Lm/si;

    new-instance p2, Lm/wc;

    invoke-direct {p2, p1}, Lm/wc;-><init>(Lm/ym;)V

    iput-object p2, p0, Lm/wh;->a:Lm/wc;

    new-instance p1, Lm/we;

    invoke-direct {p1}, Lm/we;-><init>()V

    iput-object p1, p0, Lm/wh;->b:Lm/we;

    const/16 p1, 0x3e8

    iput p1, p0, Lm/wh;->k:I

    new-array p2, p1, [J

    iput-object p2, p0, Lm/wh;->l:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lm/wh;->m:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lm/wh;->p:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lm/wh;->o:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lm/wh;->n:[I

    new-array p1, p1, [Lm/abx;

    iput-object p1, p0, Lm/wh;->q:[Lm/abx;

    new-instance p1, Lm/wo;

    new-instance p2, Lm/wd;

    invoke-direct {p2}, Lm/wd;-><init>()V

    invoke-direct {p1, p2}, Lm/wo;-><init>(Lm/ga;)V

    iput-object p1, p0, Lm/wh;->h:Lm/wo;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lm/wh;->f:J

    iput-wide p1, p0, Lm/wh;->t:J

    iput-wide p1, p0, Lm/wh;->u:J

    const p1, 0x1

    iput-boolean p1, p0, Lm/wh;->x:Z

    iput-boolean p1, p0, Lm/wh;->w:Z

    iput-boolean p1, p0, Lm/wh;->z:Z

    return-void
.end method

.method private final declared-synchronized A(JIJILm/abx;)V
    .locals 12

    move-object v1, p0

    move-wide v2, p1

    monitor-enter p0

    :try_start_0
    iget v0, v1, Lm/wh;->r:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_1

    add-int/2addr v0, v4

    invoke-direct {p0, v0}, Lm/wh;->x(I)I

    move-result v0

    iget-object v7, v1, Lm/wh;->m:[J

    aget-wide v8, v7, v0

    iget-object v7, v1, Lm/wh;->n:[I

    aget v0, v7, v0

    int-to-long v10, v0

    add-long/2addr v8, v10

    cmp-long v0, v8, p4

    if-gtz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-static {v0}, Lm/fw;->a(Z)V

    :cond_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    iput-boolean v0, v1, Lm/wh;->v:Z

    iget-wide v7, v1, Lm/wh;->u:J

    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lm/wh;->u:J

    iget v0, v1, Lm/wh;->r:I

    invoke-direct {p0, v0}, Lm/wh;->x(I)I

    move-result v0

    iget-object v7, v1, Lm/wh;->p:[J

    aput-wide v2, v7, v0

    iget-object v2, v1, Lm/wh;->m:[J

    aput-wide p4, v2, v0

    iget-object v2, v1, Lm/wh;->n:[I

    aput p6, v2, v0

    iget-object v2, v1, Lm/wh;->o:[I

    aput p3, v2, v0

    iget-object v2, v1, Lm/wh;->q:[Lm/abx;

    aput-object p7, v2, v0

    iget-object v2, v1, Lm/wh;->l:[J

    const-wide/16 v7, 0x0

    aput-wide v7, v2, v0

    iget-object v0, v1, Lm/wh;->h:Lm/wo;

    invoke-virtual {v0}, Lm/wo;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lm/wh;->h:Lm/wo;

    invoke-virtual {v0}, Lm/wo;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/wf;

    iget-object v0, v0, Lm/wf;->a:Lm/ds;

    iget-object v2, v1, Lm/wh;->y:Lm/ds;

    invoke-virtual {v0, v2}, Lm/ds;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, v1, Lm/wh;->y:Lm/ds;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v1, Lm/wh;->h:Lm/wo;

    sget-object v3, Lm/sh;->a:Lm/sh;

    invoke-virtual {p0}, Lm/wh;->c()I

    move-result v7

    new-instance v8, Lm/wf;

    invoke-direct {v8, v0, v3}, Lm/wf;-><init>(Lm/ds;Lm/sh;)V

    iget v0, v2, Lm/wo;->a:I

    if-ne v0, v4, :cond_5

    iget-object v0, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v6

    :goto_2
    invoke-static {v0}, Lm/fw;->c(Z)V

    iput v6, v2, Lm/wo;->a:I

    :cond_5
    iget-object v0, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v7, v0, :cond_6

    move v3, v5

    goto :goto_3

    :cond_6
    move v3, v6

    :goto_3
    invoke-static {v3}, Lm/fw;->a(Z)V

    if-ne v0, v7, :cond_7

    iget-object v0, v2, Lm/wo;->c:Lm/ga;

    iget-object v3, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lm/ga;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_8
    iget v0, v1, Lm/wh;->r:I

    add-int/2addr v0, v5

    iput v0, v1, Lm/wh;->r:I

    iget v2, v1, Lm/wh;->k:I

    if-ne v0, v2, :cond_9

    add-int/lit16 v0, v2, 0x3e8

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v7, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [Lm/abx;

    iget v10, v1, Lm/wh;->s:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Lm/wh;->m:[J

    invoke-static {v11, v10, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lm/wh;->p:[J

    iget v11, v1, Lm/wh;->s:I

    invoke-static {v10, v11, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lm/wh;->o:[I

    iget v11, v1, Lm/wh;->s:I

    invoke-static {v10, v11, v7, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lm/wh;->n:[I

    iget v11, v1, Lm/wh;->s:I

    invoke-static {v10, v11, v8, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lm/wh;->q:[Lm/abx;

    iget v11, v1, Lm/wh;->s:I

    invoke-static {v10, v11, v9, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lm/wh;->l:[J

    iget v11, v1, Lm/wh;->s:I

    invoke-static {v10, v11, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Lm/wh;->s:I

    iget-object v11, v1, Lm/wh;->m:[J

    invoke-static {v11, v6, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lm/wh;->p:[J

    invoke-static {v11, v6, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lm/wh;->o:[I

    invoke-static {v11, v6, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lm/wh;->n:[I

    invoke-static {v11, v6, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lm/wh;->q:[Lm/abx;

    invoke-static {v11, v6, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lm/wh;->l:[J

    invoke-static {v11, v6, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v1, Lm/wh;->m:[J

    iput-object v5, v1, Lm/wh;->p:[J

    iput-object v7, v1, Lm/wh;->o:[I

    iput-object v8, v1, Lm/wh;->n:[I

    iput-object v9, v1, Lm/wh;->q:[Lm/abx;

    iput-object v3, v1, Lm/wh;->l:[J

    iput v6, v1, Lm/wh;->s:I

    iput v0, v1, Lm/wh;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final B(Lm/ds;Lm/ls;)V
    .locals 5

    iget-object v0, p0, Lm/wh;->j:Lm/ds;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lm/ds;->p:Lm/dn;

    :goto_0
    iput-object p1, p0, Lm/wh;->j:Lm/ds;

    iget-object v3, p1, Lm/ds;->p:Lm/dn;

    iget-object v4, p0, Lm/wh;->i:Lm/si;

    invoke-interface {v4, p1}, Lm/si;->a(Lm/ds;)I

    move-result v4

    invoke-virtual {p1, v4}, Lm/ds;->c(I)Lm/ds;

    move-result-object v4

    iput-object v4, p2, Lm/ls;->a:Lm/ds;

    iget-object v4, p0, Lm/wh;->g:Lm/sj;

    iput-object v4, p2, Lm/ls;->b:Lm/sj;

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p1, Lm/ds;->p:Lm/dn;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lm/sj;

    new-instance p1, Lm/sb;

    new-instance v0, Lm/sl;

    invoke-direct {v0}, Lm/sl;-><init>()V

    invoke-direct {p1, v0}, Lm/sb;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, p1}, Lm/sj;-><init>(Lm/sb;)V

    :goto_2
    iput-object v1, p0, Lm/wh;->g:Lm/sj;

    iput-object v1, p2, Lm/ls;->b:Lm/sj;

    return-void
.end method

.method private final declared-synchronized C()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lm/wh;->e:I

    iget-object v0, p0, Lm/wh;->a:Lm/wc;

    iget-object v1, v0, Lm/wc;->b:Lm/wb;

    iput-object v1, v0, Lm/wc;->c:Lm/wb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final D()Z
    .locals 2

    iget v0, p0, Lm/wh;->e:I

    iget v1, p0, Lm/wh;->r:I

    if-eq v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final E(I)Z
    .locals 1

    iget-object v0, p0, Lm/wh;->g:Lm/sj;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/wh;->o:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const v0, 0x1

    :goto_0
    return v0
.end method

.method private final declared-synchronized F(Lm/ds;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lm/wh;->x:Z

    iget-object v1, p0, Lm/wh;->y:Lm/ds;

    invoke-static {p1, v1}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lm/wh;->h:Lm/wo;

    invoke-virtual {v1}, Lm/wo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lm/wh;->h:Lm/wo;

    invoke-virtual {v1}, Lm/wo;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/wf;

    iget-object v1, v1, Lm/wf;->a:Lm/ds;

    invoke-virtual {v1, p1}, Lm/ds;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lm/wh;->h:Lm/wo;

    invoke-virtual {p1}, Lm/wo;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/wf;

    iget-object p1, p1, Lm/wf;->a:Lm/ds;

    iput-object p1, p0, Lm/wh;->y:Lm/ds;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lm/wh;->y:Lm/ds;

    :goto_0
    iget-boolean p1, p0, Lm/wh;->z:Z

    iget-object v1, p0, Lm/wh;->y:Lm/ds;

    iget-object v2, v1, Lm/ds;->m:Ljava/lang/String;

    iget-object v1, v1, Lm/ds;->j:Ljava/lang/String;

    sget v3, Lm/ep;->a:I

    const/4 v3, 0x1

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    move v1, v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "audio/g711-alaw"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto/16 :goto_3

    :sswitch_2
    const-string v4, "audio/mpeg"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_3

    :sswitch_3
    const-string v4, "audio/flac"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    goto :goto_3

    :sswitch_4
    const-string v4, "audio/eac3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x8

    goto :goto_3

    :sswitch_5
    const-string v4, "audio/raw"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x3

    goto :goto_3

    :sswitch_6
    const-string v4, "audio/ac3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    goto :goto_3

    :sswitch_7
    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0xa

    goto :goto_3

    :sswitch_8
    const-string v4, "audio/mpeg-L2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    goto :goto_3

    :sswitch_9
    const-string v4, "audio/mpeg-L1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :sswitch_a
    const-string v4, "audio/eac3-joc"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x9

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, -0x1

    :goto_3
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, Lm/ep;->c(Ljava/lang/String;)Lm/eo;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1}, Lm/eo;->a()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    :pswitch_1
    move v1, v3

    :goto_4
    and-int/2addr p1, v1

    iput-boolean p1, p0, Lm/wh;->z:Z

    iput-boolean v0, p0, Lm/wh;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final w(IIJZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Lm/wh;->p:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v4, p0, Lm/wh;->o:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v1, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lm/wh;->k:I

    if-ne p1, v3, :cond_2

    move p1, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method private final x(I)I
    .locals 1

    iget v0, p0, Lm/wh;->s:I

    add-int/2addr v0, p1

    iget p1, p0, Lm/wh;->k:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method

.method private final declared-synchronized y()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm/wh;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lm/wh;->z(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final z(I)J
    .locals 11

    iget-wide v0, p0, Lm/wh;->t:J

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, p1, -0x1

    invoke-direct {p0, v6}, Lm/wh;->x(I)I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, p1, :cond_3

    iget-object v8, p0, Lm/wh;->p:[J

    aget-wide v9, v8, v6

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, p0, Lm/wh;->o:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2

    iget v6, p0, Lm/wh;->k:I

    add-int/2addr v6, v5

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lm/wh;->t:J

    iget v0, p0, Lm/wh;->r:I

    sub-int/2addr v0, p1

    iput v0, p0, Lm/wh;->r:I

    iget v0, p0, Lm/wh;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lm/wh;->d:I

    iget v1, p0, Lm/wh;->s:I

    add-int/2addr v1, p1

    iput v1, p0, Lm/wh;->s:I

    iget v2, p0, Lm/wh;->k:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lm/wh;->s:I

    :cond_4
    iget v1, p0, Lm/wh;->e:I

    sub-int/2addr v1, p1

    iput v1, p0, Lm/wh;->e:I

    if-gez v1, :cond_5

    iput v4, p0, Lm/wh;->e:I

    :cond_5
    iget-object p1, p0, Lm/wh;->h:Lm/wo;

    :goto_2
    iget-object v1, p1, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/2addr v1, v5

    if-ge v4, v1, :cond_7

    iget-object v1, p1, Lm/wo;->b:Landroid/util/SparseArray;

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt v0, v1, :cond_7

    iget-object v1, p1, Lm/wo;->c:Lm/ga;

    iget-object v3, p1, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lm/ga;->a(Ljava/lang/Object;)V

    iget-object v1, p1, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget v1, p1, Lm/wo;->a:I

    if-lez v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lm/wo;->a:I

    :cond_6
    move v4, v2

    goto :goto_2

    :cond_7
    iget p1, p0, Lm/wh;->r:I

    if-nez p1, :cond_9

    iget p1, p0, Lm/wh;->s:I

    if-nez p1, :cond_8

    iget p1, p0, Lm/wh;->k:I

    :cond_8
    add-int/2addr p1, v5

    iget-object v0, p0, Lm/wh;->m:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lm/wh;->n:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_9
    iget-object p1, p0, Lm/wh;->m:[J

    iget v0, p0, Lm/wh;->s:I

    aget-wide v0, p1, v0

    return-wide v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lm/wh;->d:I

    iget v1, p0, Lm/wh;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized b(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm/wh;->e:I

    invoke-direct {p0, v0}, Lm/wh;->x(I)I

    move-result v2

    invoke-direct {p0}, Lm/wh;->D()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lm/wh;->p:[J

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lm/wh;->u:J

    cmp-long v1, p1, v3

    if-lez v1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lm/wh;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p1, v0

    monitor-exit p0

    return p1

    :cond_2
    :goto_0
    :try_start_1
    iget p3, p0, Lm/wh;->r:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lm/wh;->w(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    monitor-exit p0

    if-ne p1, p2, :cond_3

    return v7

    :cond_3
    return p1

    :cond_4
    :goto_1
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lm/wh;->d:I

    iget v1, p0, Lm/wh;->r:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized d(Lm/ls;Lm/je;ZZLm/we;)I
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Lm/je;->e:Z

    invoke-direct {p0}, Lm/wh;->D()Z

    move-result v0

    const/4 v1, -0x5

    const/4 v2, -0x3

    const/4 v3, -0x4

    if-nez v0, :cond_4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Lm/wh;->v:Z

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lm/wh;->y:Lm/ds;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    iget-object p3, p0, Lm/wh;->j:Lm/ds;

    if-eq p2, p3, :cond_2

    :cond_1
    invoke-direct {p0, p2, p1}, Lm/wh;->B(Lm/ds;Lm/ls;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x4

    :try_start_1
    iput p1, p2, Lm/iz;->a:I

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p2, Lm/je;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget-object v0, p0, Lm/wh;->h:Lm/wo;

    invoke-virtual {p0}, Lm/wh;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Lm/wo;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/wf;

    iget-object v0, v0, Lm/wf;->a:Lm/ds;

    if-nez p3, :cond_9

    iget-object p3, p0, Lm/wh;->j:Lm/ds;

    if-eq v0, p3, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p0, Lm/wh;->e:I

    invoke-direct {p0, p1}, Lm/wh;->x(I)I

    move-result p1

    invoke-direct {p0, p1}, Lm/wh;->E(I)Z

    move-result p3

    if-nez p3, :cond_6

    const p1, 0x1

    iput-boolean p1, p2, Lm/je;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :try_start_3
    iget-object p3, p0, Lm/wh;->o:[I

    aget p3, p3, p1

    iput p3, p2, Lm/iz;->a:I

    iget v0, p0, Lm/wh;->e:I

    iget v1, p0, Lm/wh;->r:I

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_8

    if-nez p4, :cond_7

    iget-boolean p4, p0, Lm/wh;->v:Z

    if-eqz p4, :cond_8

    :cond_7
    const/high16 p4, 0x20000000

    or-int/2addr p3, p4

    iput p3, p2, Lm/iz;->a:I

    :cond_8
    iget-object p3, p0, Lm/wh;->p:[J

    aget-wide v0, p3, p1

    iput-wide v0, p2, Lm/je;->f:J

    iget-object p2, p0, Lm/wh;->n:[I

    aget p2, p2, p1

    iput p2, p5, Lm/we;->a:I

    iget-object p2, p0, Lm/wh;->m:[J

    aget-wide p3, p2, p1

    iput-wide p3, p5, Lm/we;->b:J

    iget-object p2, p0, Lm/wh;->q:[Lm/abx;

    aget-object p1, p2, p1

    iput-object p1, p5, Lm/we;->c:Lm/abx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :cond_9
    :goto_1
    :try_start_4
    invoke-direct {p0, v0, p1}, Lm/wh;->B(Lm/ds;Lm/ls;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final synthetic e(Lm/df;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm/abw;->a(Lm/aby;Lm/df;IZ)I

    move-result p1

    return p1
.end method

.method public final declared-synchronized f()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lm/wh;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Lm/ds;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm/wh;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lm/wh;->y:Lm/ds;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lm/wh;->a:Lm/wc;

    invoke-direct {p0}, Lm/wh;->y()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/wc;->c(J)V

    return-void
.end method

.method public final i(Lm/ds;)V
    .locals 1

    invoke-direct {p0, p1}, Lm/wh;->F(Lm/ds;)Z

    move-result p1

    iget-object v0, p0, Lm/wh;->c:Lm/wg;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast v0, Lm/vw;

    iget-object p1, v0, Lm/vw;->f:Ljava/lang/Runnable;

    iget-object v0, v0, Lm/vw;->h:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lm/wh;->g:Lm/sj;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lm/wh;->g:Lm/sj;

    iput-object v0, p0, Lm/wh;->j:Lm/ds;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/wh;->l(Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 5

    iget-object v0, p0, Lm/wh;->a:Lm/wc;

    iget-object v1, v0, Lm/wc;->b:Lm/wb;

    iget-object v2, v1, Lm/wb;->c:Lm/yh;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lm/wc;->f:Lm/ym;

    invoke-virtual {v2, v1}, Lm/ym;->g(Lm/wb;)V

    invoke-virtual {v1}, Lm/wb;->b()Lm/wb;

    :cond_0
    iget-object v1, v0, Lm/wc;->b:Lm/wb;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lm/wb;->c(J)V

    iget-object v1, v0, Lm/wc;->b:Lm/wb;

    iput-object v1, v0, Lm/wc;->c:Lm/wb;

    iput-object v1, v0, Lm/wc;->d:Lm/wb;

    iput-wide v2, v0, Lm/wc;->e:J

    iget-object v0, v0, Lm/wc;->f:Lm/ym;

    invoke-virtual {v0}, Lm/ym;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lm/wh;->r:I

    iput v0, p0, Lm/wh;->d:I

    iput v0, p0, Lm/wh;->s:I

    iput v0, p0, Lm/wh;->e:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/wh;->w:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lm/wh;->f:J

    iput-wide v2, p0, Lm/wh;->t:J

    iput-wide v2, p0, Lm/wh;->u:J

    iput-boolean v0, p0, Lm/wh;->v:Z

    iget-object v2, p0, Lm/wh;->h:Lm/wo;

    :goto_0
    iget-object v3, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, v2, Lm/wo;->c:Lm/ga;

    iget-object v4, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lm/ga;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, v2, Lm/wo;->a:I

    iget-object v0, v2, Lm/wo;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lm/wh;->y:Lm/ds;

    iput-boolean v1, p0, Lm/wh;->x:Z

    iput-boolean v1, p0, Lm/wh;->z:Z

    :cond_2
    return-void
.end method

.method public final synthetic m(Lm/gw;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm/abw;->b(Lm/aby;Lm/gw;I)V

    return-void
.end method

.method public final n(Lm/gw;II)V
    .locals 5

    :goto_0
    if-lez p2, :cond_0

    iget-object p3, p0, Lm/wh;->a:Lm/wc;

    invoke-virtual {p3, p2}, Lm/wc;->a(I)I

    move-result v0

    iget-object v1, p3, Lm/wc;->d:Lm/wb;

    iget-object v2, v1, Lm/wb;->c:Lm/yh;

    iget-object v2, v2, Lm/yh;->a:[B

    iget-wide v3, p3, Lm/wc;->e:J

    invoke-virtual {v1, v3, v4}, Lm/wb;->a(J)I

    move-result v1

    invoke-virtual {p1, v2, v1, v0}, Lm/gw;->r([BII)V

    sub-int/2addr p2, v0

    invoke-virtual {p3, v0}, Lm/wc;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(JIIILm/abx;)V
    .locals 8

    iget-boolean v0, p0, Lm/wh;->w:Z

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/wh;->w:Z

    :cond_1
    iget-boolean v0, p0, Lm/wh;->z:Z

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lm/wh;->f:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lm/wh;->A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/wh;->y:Lm/ds;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SampleQueue"

    const-string v2, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1

    iput-boolean v0, p0, Lm/wh;->A:Z

    :cond_2
    or-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    move v3, p3

    iget-object p3, p0, Lm/wh;->a:Lm/wc;

    int-to-long v0, p4

    iget-wide v4, p3, Lm/wc;->e:J

    sub-long/2addr v4, v0

    int-to-long v0, p5

    sub-long/2addr v4, v0

    move-object v0, p0

    move-wide v1, p1

    move v6, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lm/wh;->A(JIJILm/abx;)V

    return-void
.end method

.method public final declared-synchronized p(I)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    :try_start_0
    iget v1, p0, Lm/wh;->e:I

    add-int/2addr v1, p1

    iget v2, p0, Lm/wh;->r:I

    if-gt v1, v2, :cond_0

    const v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v0}, Lm/fw;->a(Z)V

    iget v0, p0, Lm/wh;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lm/wh;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm/wh;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r(Z)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lm/wh;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lm/wh;->v:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lm/wh;->y:Lm/ds;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lm/wh;->j:Lm/ds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :cond_3
    :try_start_1
    iget-object p1, p0, Lm/wh;->h:Lm/wo;

    invoke-virtual {p0}, Lm/wh;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lm/wo;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/wf;

    iget-object p1, p1, Lm/wf;->a:Lm/ds;

    iget-object v0, p0, Lm/wh;->j:Lm/ds;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v1

    :cond_4
    :try_start_2
    iget p1, p0, Lm/wh;->e:I

    invoke-direct {p0, p1}, Lm/wh;->x(I)I

    move-result p1

    invoke-direct {p0, p1}, Lm/wh;->E(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized s(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lm/wh;->C()V

    iget v0, p0, Lm/wh;->d:I

    if-lt p1, v0, :cond_1

    iget v1, p0, Lm/wh;->r:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lm/wh;->f:J

    sub-int/2addr p1, v0

    iput p1, p0, Lm/wh;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const p1, 0x1

    return p1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized t(JZ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lm/wh;->C()V

    iget v0, p0, Lm/wh;->e:I

    invoke-direct {p0, v0}, Lm/wh;->x(I)I

    move-result v2

    invoke-direct {p0}, Lm/wh;->D()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lm/wh;->p:[J

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_7

    iget-wide v3, p0, Lm/wh;->u:J

    cmp-long v1, p1, v3

    const/4 v8, 0x1

    if-lez v1, :cond_0

    if-eqz p3, :cond_7

    move p3, v8

    :cond_0
    iget-boolean v1, p0, Lm/wh;->z:Z

    const/4 v9, -0x1

    if-eqz v1, :cond_5

    iget v1, p0, Lm/wh;->r:I

    sub-int/2addr v1, v0

    move v0, v7

    :goto_0
    if-ge v0, v1, :cond_3

    iget-object v3, p0, Lm/wh;->p:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-gez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lm/wh;->k:I

    if-ne v2, v3, :cond_1

    move v2, v7

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v9

    goto :goto_1

    :cond_5
    iget p3, p0, Lm/wh;->r:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lm/wh;->w(IIJZ)I

    move-result v1

    :goto_1
    if-ne v1, v9, :cond_6

    goto :goto_2

    :cond_6
    iput-wide p1, p0, Lm/wh;->f:J

    iget p1, p0, Lm/wh;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lm/wh;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v8

    :cond_7
    :goto_2
    monitor-exit p0

    return v7

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized u(JZ)J
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm/wh;->r:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lm/wh;->p:[J

    iget v3, p0, Lm/wh;->s:I

    aget-wide v4, v1, v3

    cmp-long v1, p1, v4

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    iget p3, p0, Lm/wh;->e:I

    if-eq p3, v0, :cond_1

    add-int/lit8 v0, p3, 0x1

    :cond_1
    move v4, v0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, Lm/wh;->w(IIJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    invoke-direct {p0, p1}, Lm/wh;->z(I)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_2
    :goto_0
    monitor-exit p0

    const-wide/16 p1, -0x1

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v(Lm/df;IZ)I
    .locals 5

    iget-object v0, p0, Lm/wh;->a:Lm/wc;

    invoke-virtual {v0, p2}, Lm/wc;->a(I)I

    move-result p2

    iget-object v1, v0, Lm/wc;->d:Lm/wb;

    iget-object v2, v1, Lm/wb;->c:Lm/yh;

    iget-object v2, v2, Lm/yh;->a:[B

    iget-wide v3, v0, Lm/wc;->e:J

    invoke-virtual {v1, v3, v4}, Lm/wb;->a(J)I

    move-result v1

    invoke-interface {p1, v2, v1, p2}, Lm/df;->a([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v0, p1}, Lm/wc;->d(I)V

    :goto_0
    return p1
.end method
