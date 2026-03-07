.class final Ldvj;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldvi;


# direct methods
.method public constructor <init>(Ldvi;)V
    .locals 0

    iput-object p1, p0, Ldvj;->a:Ldvi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Ldvj;->a:Ldvi;

    iget-object v2, v1, Ldvi;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Ldvi;->c:Z

    if-nez v3, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, v1, Ldvi;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v1, Ldvi;->d:Ldri;

    iget v5, v4, Ldri;->b:I

    if-lez v5, :cond_7

    iget-object v4, v4, Ldri;->a:[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_0
    aget-object v7, v4, v6

    check-cast v7, Ldvi$a;

    iget-object v8, v7, Ldvi$a;->k:Lbsf;

    iget-object v7, v7, Ldvi$a;->a:Lggfj;

    iget-object v9, v8, Lbsf;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lbsf;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_4

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v10, v12

    move-object/from16 v16, v4

    not-long v3, v13

    const/16 v17, 0x7

    shl-long v3, v3, v17

    and-long/2addr v3, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-eqz v3, :cond_3

    sub-int v3, v12, v11

    const/4 v4, 0x0

    :goto_2
    not-int v15, v3

    ushr-int/lit8 v15, v15, 0x1f

    move/from16 v18, v3

    const/16 v3, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v4, v15, :cond_2

    const-wide/16 v19, 0xff

    and-long v19, v13, v19

    const-wide/16 v21, 0x80

    cmp-long v15, v19, v21

    if-gez v15, :cond_1

    shl-int/lit8 v15, v12, 0x3

    add-int/2addr v15, v4

    aget-object v15, v9, v15

    invoke-interface {v7, v15}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v13, v3

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v18

    goto :goto_2

    :cond_2
    if-ne v15, v3, :cond_5

    :cond_3
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v16

    goto :goto_1

    :cond_4
    move-object/from16 v16, v4

    :cond_5
    invoke-virtual {v8}, Lbsf;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v4, v16

    goto :goto_0

    :cond_7
    :goto_3
    const/4 v3, 0x0

    :try_start_2
    iput-boolean v3, v1, Ldvi;->c:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    iput-boolean v3, v1, Ldvi;->c:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_4
    monitor-exit v2

    iget-object v1, v0, Ldvj;->a:Ldvi;

    invoke-virtual {v1}, Ldvi;->f()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
