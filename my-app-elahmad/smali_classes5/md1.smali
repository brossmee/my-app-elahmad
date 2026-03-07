.class public final Lmd1;
.super Lqd1;

# interfaces
.implements LS71;


# static fields
.field public static final j:LAT0;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Z

.field public f:Ldd1;

.field public final g:Ldf0;

.field public h:Ld61;

.field public final i:LMz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB01;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LB01;-><init>(I)V

    new-instance v1, LAT0;

    invoke-direct {v1, v0}, LAT0;-><init>(LB01;)V

    sput-object v1, Lmd1;->j:LAT0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, LMz0;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-direct {v0, v2, v1}, LMz0;-><init>(II)V

    sget v1, Ldd1;->u:I

    new-instance v1, Lcd1;

    invoke-direct {v1, p1}, Lcd1;-><init>(Landroid/content/Context;)V

    new-instance v2, Ldd1;

    invoke-direct {v2, v1}, Ldd1;-><init>(Lcd1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmd1;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lmd1;->d:Landroid/content/Context;

    iput-object v0, p0, Lmd1;->i:LMz0;

    iput-object v2, p0, Lmd1;->f:Ldd1;

    sget-object v0, Ld61;->b:Ld61;

    iput-object v0, p0, Lmd1;->h:Ld61;

    invoke-static {p1}, LsU0;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lmd1;->e:Z

    if-nez v0, :cond_1

    sget v0, LsU0;->a:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ldf0;

    invoke-static {p1}, Ln0;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    invoke-direct {v0, p1}, Ldf0;-><init>(Landroid/media/Spatializer;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmd1;->g:Ldf0;

    :cond_1
    iget-object p1, p0, Lmd1;->f:Ldd1;

    iget-boolean p1, p1, Ldd1;->p:Z

    return-void
.end method

.method public static bridge synthetic e(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public static f(Lji0;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lji0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lmd1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lji0;->d:Ljava/lang/String;

    invoke-static {p0}, Lmd1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    sget p2, LsU0;->a:I

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    if-nez p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    return v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(IZ)Z
    .locals 2

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static final k(ILpd1;[[[ILgd1;LB01;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_7

    iget-object v5, v0, Lpd1;->a:[I

    aget v5, v5, v3

    move/from16 v6, p0

    if-ne v6, v5, :cond_6

    iget-object v5, v0, Lpd1;->b:[LSc1;

    aget-object v5, v5, v3

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, LSc1;->a:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, LSc1;->a(I)LrC0;

    move-result-object v8

    aget-object v9, p2, v3

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v3, v8, v9}, Lgd1;->D(ILrC0;[I)LgU0;

    move-result-object v9

    iget v8, v8, LrC0;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v12}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkd1;

    invoke-virtual {v14}, Lkd1;->a()I

    move-result v15

    aget-boolean v12, v11, v12

    if-nez v12, :cond_4

    if-nez v15, :cond_0

    goto :goto_6

    :cond_0
    const/4 v12, 0x1

    if-ne v15, v12, :cond_1

    invoke-static {v14}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v12

    goto :goto_5

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v13

    :goto_3
    if-ge v2, v8, :cond_3

    invoke-virtual {v9, v2}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lkd1;

    invoke-virtual {v12}, Lkd1;->a()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v14, v12}, Lkd1;->b(Lkd1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-boolean v0, v11, v2

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p1

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    move-object v12, v15

    :goto_5
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_6
    move-object/from16 v0, p1

    move v12, v13

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_6
    move-object/from16 v10, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkd1;

    iget v3, v3, Lkd1;->e:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkd1;

    new-instance v2, Lnd1;

    iget-object v3, v0, Lkd1;->d:LrC0;

    invoke-direct {v2, v3, v1}, Lnd1;-><init>(LrC0;[I)V

    iget v0, v0, Lkd1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lpd1;[[[I[I)Landroid/util/Pair;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lmd1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lmd1;->f:Ldd1;

    iget-boolean v6, v5, Ldd1;->p:Z

    if-eqz v6, :cond_0

    sget v6, LsU0;->a:I

    const/16 v7, 0x20

    if-lt v6, v7, :cond_0

    iget-object v6, v1, Lmd1;->g:Ldf0;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v7}, LFA;->y(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v7}, Ldf0;->c(Lmd1;Landroid/os/Looper;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    new-array v6, v4, [Lnd1;

    new-instance v7, LtJ0;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v8, v3}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LB01;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, LB01;-><init>(I)V

    invoke-static {v4, v0, v2, v7, v8}, Lmd1;->k(ILpd1;[[[ILgd1;LB01;)Landroid/util/Pair;

    move-result-object v7

    const/4 v8, 0x4

    if-nez v7, :cond_1

    new-instance v10, LQE;

    invoke-direct {v10, v5}, LQE;-><init>(Ljava/lang/Object;)V

    new-instance v11, LB01;

    const/16 v12, 0xb

    invoke-direct {v11, v12}, LB01;-><init>(I)V

    invoke-static {v8, v0, v2, v10, v11}, Lmd1;->k(ILpd1;[[[ILgd1;LB01;)Landroid/util/Pair;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-object v7, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lnd1;

    aput-object v10, v6, v7

    :cond_2
    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_2

    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lnd1;

    aput-object v7, v6, v10

    goto :goto_2

    :goto_3
    const/4 v10, 0x1

    if-ge v7, v4, :cond_5

    invoke-virtual {v0, v7}, Lpd1;->a(I)I

    move-result v12

    if-ne v12, v4, :cond_4

    invoke-virtual {v0, v7}, Lpd1;->b(I)LSc1;

    move-result-object v12

    iget v12, v12, LSc1;->a:I

    if-lez v12, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_4
    new-instance v12, Ldf0;

    invoke-direct {v12, v1, v5, v7, v3}, Ldf0;-><init>(Lmd1;Ldd1;Z[I)V

    new-instance v3, LB01;

    const/16 v7, 0xc

    invoke-direct {v3, v7}, LB01;-><init>(I)V

    invoke-static {v10, v0, v2, v12, v3}, Lmd1;->k(ILpd1;[[[ILgd1;LB01;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v12, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lnd1;

    aput-object v12, v6, v7

    :cond_6
    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lnd1;

    iget-object v7, v3, Lnd1;->a:LrC0;

    iget-object v3, v3, Lnd1;->b:[I

    aget v3, v3, v11

    invoke-virtual {v7, v3}, LrC0;->a(I)Lji0;

    move-result-object v3

    iget-object v3, v3, Lji0;->d:Ljava/lang/String;

    :goto_5
    new-instance v7, LKI0;

    const/16 v12, 0x13

    invoke-direct {v7, v5, v3, v12}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LB01;

    const/16 v12, 0xe

    invoke-direct {v3, v12}, LB01;-><init>(I)V

    const/4 v12, 0x3

    invoke-static {v12, v0, v2, v7, v3}, Lmd1;->k(ILpd1;[[[ILgd1;LB01;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lnd1;

    aput-object v3, v6, v7

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_f

    invoke-virtual {v0, v3}, Lpd1;->a(I)I

    move-result v7

    if-eq v7, v4, :cond_e

    if-eq v7, v10, :cond_e

    if-eq v7, v12, :cond_e

    if-eq v7, v8, :cond_e

    invoke-virtual {v0, v3}, Lpd1;->b(I)LSc1;

    move-result-object v7

    aget-object v13, v2, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_7
    iget v8, v7, LSc1;->a:I

    if-ge v14, v8, :cond_c

    invoke-virtual {v7, v14}, LSc1;->a(I)LrC0;

    move-result-object v8

    aget-object v18, v13, v14

    move-object/from16 v12, v17

    :goto_8
    iget v10, v8, LrC0;->a:I

    if-ge v11, v10, :cond_b

    aget v10, v18, v11

    iget-boolean v9, v5, Ldd1;->q:Z

    invoke-static {v10, v9}, Lmd1;->i(IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8, v11}, LrC0;->a(I)Lji0;

    move-result-object v9

    new-instance v10, Lbd1;

    aget v4, v18, v11

    invoke-direct {v10, v4, v9}, Lbd1;-><init>(ILji0;)V

    if-eqz v12, :cond_9

    invoke-virtual {v10, v12}, Lbd1;->a(Lbd1;)I

    move-result v4

    if-lez v4, :cond_a

    :cond_9
    move-object v15, v8

    move-object v12, v10

    move/from16 v16, v11

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x2

    goto :goto_8

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v17, v12

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto :goto_7

    :cond_c
    if-nez v15, :cond_d

    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    new-instance v4, Lnd1;

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v7

    invoke-direct {v4, v15, v7}, Lnd1;-><init>(LrC0;[I)V

    :goto_9
    aput-object v4, v6, v3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    const/4 v8, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_11

    invoke-virtual {v0, v4}, Lpd1;->b(I)LSc1;

    move-result-object v3

    const/4 v7, 0x0

    :goto_b
    iget v8, v3, LSc1;->a:I

    if-ge v7, v8, :cond_10

    invoke-virtual {v3, v7}, LSc1;->a(I)LrC0;

    move-result-object v8

    iget-object v9, v5, LQD0;->j:LlU0;

    invoke-virtual {v9, v8}, LlU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LYy;->w(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_10
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x2

    goto :goto_a

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lpd1;->c()LSc1;

    move-result-object v3

    const/4 v4, 0x0

    :goto_c
    iget v7, v3, LSc1;->a:I

    if-ge v4, v7, :cond_12

    invoke-virtual {v3, v4}, LSc1;->a(I)LrC0;

    move-result-object v7

    iget-object v8, v5, LQD0;->j:LlU0;

    invoke-virtual {v8, v7}, LlU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LYy;->w(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_12
    const/4 v3, 0x2

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_13

    invoke-virtual {v0, v4}, Lpd1;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LYy;->w(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_15

    invoke-virtual {v0, v2}, Lpd1;->b(I)LSc1;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ldd1;->c(ILSc1;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v5, v2, v3}, Ldd1;->a(ILSc1;)V

    const/4 v3, 0x0

    aput-object v3, v6, v2

    :goto_f
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    goto :goto_e

    :cond_15
    const/4 v2, 0x2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_18

    invoke-virtual {v0, v3}, Lpd1;->a(I)I

    move-result v2

    invoke-virtual {v5, v3}, Ldd1;->b(I)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v5, LQD0;->k:LQT0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, LFT0;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    goto :goto_12

    :goto_11
    aput-object v2, v6, v3

    :goto_12
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x2

    goto :goto_10

    :cond_18
    const/4 v2, 0x0

    iget-object v3, v1, Lmd1;->i:LMz0;

    invoke-virtual/range {p0 .. p0}, Lqd1;->c()Ltd1;

    invoke-static {v6}, LUc1;->b([Lnd1;)LgU0;

    move-result-object v4

    const/4 v7, 0x2

    new-array v8, v7, [Lod1;

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v7, :cond_1c

    aget-object v7, v6, v9

    if-eqz v7, :cond_19

    iget-object v10, v7, Lnd1;->b:[I

    array-length v11, v10

    if-nez v11, :cond_1a

    :cond_19
    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_15

    :cond_1a
    const/4 v12, 0x1

    if-ne v11, v12, :cond_1b

    iget-object v7, v7, Lnd1;->a:LrC0;

    new-instance v11, LUc1;

    const/4 v13, 0x0

    aget v10, v10, v13

    invoke-direct {v11, v7, v10}, LUc1;-><init>(LrC0;I)V

    goto :goto_14

    :cond_1b
    const/4 v13, 0x0

    iget-object v7, v7, Lnd1;->a:LrC0;

    invoke-virtual {v4, v9}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LMT0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v11}, LMz0;->b(LrC0;[ILMT0;)LUc1;

    move-result-object v11

    :goto_14
    aput-object v11, v8, v9

    :goto_15
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x2

    goto :goto_13

    :cond_1c
    const/4 v13, 0x0

    new-array v3, v7, [LU71;

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v7, :cond_20

    invoke-virtual {v0, v11}, Lpd1;->a(I)I

    move-result v4

    invoke-virtual {v5, v11}, Ldd1;->b(I)Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, v5, LQD0;->k:LQT0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, LFT0;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    move-object v4, v2

    goto :goto_17

    :cond_1e
    invoke-virtual {v0, v11}, Lpd1;->a(I)I

    move-result v4

    const/4 v6, -0x2

    if-eq v4, v6, :cond_1f

    aget-object v4, v8, v11

    if-eqz v4, :cond_1d

    :cond_1f
    sget-object v4, LU71;->a:LU71;

    :goto_17
    aput-object v4, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_20
    invoke-static {v3, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :goto_18
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmd1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LsU0;->a:I

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lmd1;->g:Ldf0;

    if-eqz v1, :cond_1

    iget-object v2, v1, Ldf0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-eqz v2, :cond_1

    iget-object v4, v1, Ldf0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Ldf0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/media/Spatializer;

    invoke-static {v4, v2}, Ln0;->k(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    iget-object v2, v1, Ldf0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, v1, Ldf0;->e:Ljava/lang/Object;

    iput-object v3, v1, Ldf0;->f:Ljava/lang/Object;

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lqd1;->a:Lc71;

    iput-object v3, p0, Lqd1;->b:Ltd1;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmd1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmd1;->f:Ldd1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h(Lcd1;)V
    .locals 2

    new-instance v0, Ldd1;

    invoke-direct {v0, p1}, Ldd1;-><init>(Lcd1;)V

    iget-object p1, p0, Lmd1;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lmd1;->f:Ldd1;

    invoke-virtual {v1, v0}, Ldd1;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object v0, p0, Lmd1;->f:Ldd1;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-boolean p1, v0, Ldd1;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmd1;->d:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lqd1;->a:Lc71;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lc71;->j:LUS0;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LUS0;->c(I)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lmd1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmd1;->f:Ldd1;

    iget-boolean v1, v1, Ldd1;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmd1;->e:Z

    if-nez v1, :cond_0

    sget v1, LsU0;->a:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_0

    iget-object v1, p0, Lmd1;->g:Ldf0;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Ldf0;->c:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lqd1;->a:Lc71;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc71;->j:LUS0;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LUS0;->c(I)Z

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
