.class public final synthetic LKI0;
.super Ljava/lang/Object;

# interfaces
.implements LuV0;
.implements LZO0;
.implements LDC0;
.implements Lsc1;
.implements Lnb1;
.implements LiN0;
.implements LJN0;
.implements Lgd1;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, LKI0;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, LKI0;->c:I

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, LKI0;->d:Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    iput-object p1, p0, LKI0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    iput v0, p0, LKI0;->c:I

    iput-object p1, p0, LKI0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld81;LAt0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    iput v0, p0, LKI0;->c:I

    iput-object p1, p0, LKI0;->d:Ljava/lang/Object;

    iput-object p2, p0, LKI0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LKI0;->c:I

    iput-object p3, p0, LKI0;->d:Ljava/lang/Object;

    iput-object p1, p0, LKI0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LKI0;->c:I

    iput-object p1, p0, LKI0;->d:Ljava/lang/Object;

    iput-object p2, p0, LKI0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpu0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LKI0;->c:I

    iput-object p1, p0, LKI0;->e:Ljava/lang/Object;

    return-void
.end method

.method private final Z()V
    .locals 3

    iget-object v0, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LMo0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v1, LMo0;

    iget-object v1, v1, LMo0;->g:Ljava/lang/Object;

    check-cast v1, LCJ0;

    iget-object v2, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v2, LUN0;

    invoke-virtual {v1, v2}, LCJ0;->b(LUN0;)V

    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v1, LMo0;

    iget-object v1, v1, LMo0;->g:Ljava/lang/Object;

    check-cast v1, LCJ0;

    invoke-virtual {v1}, LCJ0;->a()LUN0;

    move-result-object v1

    iget-object v2, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v2, LUN0;

    iget-boolean v2, v2, LUN0;->v0:Z

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v2, LMo0;

    invoke-virtual {v2, v1}, LMo0;->f(LUN0;)V

    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v1, LMo0;

    iget-object v1, v1, LMo0;->g:Ljava/lang/Object;

    check-cast v1, LCJ0;

    invoke-virtual {v1}, LCJ0;->a()LUN0;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v2, LMo0;

    invoke-virtual {v2, v1}, LMo0;->f(LUN0;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final bridge synthetic b0(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LMo0;

    check-cast p1, LNJ0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v1, LMo0;

    iget-object v1, v1, LMo0;->g:Ljava/lang/Object;

    check-cast v1, LCJ0;

    iget-object v2, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v2, LUN0;

    invoke-virtual {v1, p1, v2}, LCJ0;->c(LNJ0;LUN0;)V

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p1, LMo0;

    iget-object p1, p1, LMo0;->g:Ljava/lang/Object;

    check-cast p1, LCJ0;

    invoke-virtual {p1}, LCJ0;->a()LUN0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v1, LMo0;

    invoke-virtual {v1, p1}, LMo0;->f(LUN0;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final D(ILrC0;[I)LgU0;
    .locals 11

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    iget v1, p2, LrC0;->a:I

    if-ge v8, v1, :cond_1

    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LKI0;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldd1;

    new-instance v10, Lfd1;

    aget v6, p3, v8

    move-object v1, v10

    move v2, p1

    move-object v3, p2

    move v4, v8

    invoke-direct/range {v1 .. v7}, Lfd1;-><init>(ILrC0;ILdd1;ILjava/lang/String;)V

    add-int/lit8 v1, v9, 0x1

    array-length v2, v0

    if-ge v2, v1, :cond_0

    invoke-static {v2, v1}, LET0;->d(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aput-object v10, v0, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v1

    goto :goto_0

    :cond_1
    invoke-static {v9, v0}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object p1

    return-object p1
.end method

.method public final J(ILoc1;LE81;)V
    .locals 2

    invoke-virtual {p0, p2}, LKI0;->d0(Loc1;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p2, LC71;

    iget-object p2, p2, LC71;->i:LJM0;

    new-instance v0, Lgf0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p2, LUS0;

    invoke-virtual {p2, v0}, LUS0;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final S(ILoc1;Lhc1;LE81;)V
    .locals 6

    invoke-virtual {p0, p2}, LKI0;->d0(Loc1;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p1, LC71;

    iget-object p1, p1, LC71;->i:LJM0;

    new-instance p2, Lt71;

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lt71;-><init>(LKI0;Landroid/util/Pair;Lhc1;LE81;I)V

    check-cast p1, LUS0;

    invoke-virtual {p1, p2}, LUS0;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Y(Li41;)V
    .locals 1

    iget-object v0, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a0(Li41;)V
    .locals 1

    iget-object v0, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c0()Lm41;
    .locals 3

    new-instance v0, Lm41;

    iget-object v1, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lm41;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final d0(Loc1;)Landroid/util/Pair;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v1, LA71;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v1, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loc1;

    iget-wide v3, v3, Loc1;->d:J

    iget-wide v5, p1, Loc1;->d:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iget-object v1, v1, LA71;->b:Ljava/lang/Object;

    iget-object v2, p1, Loc1;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p1, v1}, Loc1;->a(Ljava/lang/Object;)Loc1;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :cond_3
    iget-object p1, p0, LKI0;->d:Ljava/lang/Object;

    check-cast p1, LA71;

    iget p1, p1, LA71;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final g(ILoc1;Lhc1;LE81;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p2}, LKI0;->d0(Loc1;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p1, LC71;

    iget-object p1, p1, LC71;->i:LJM0;

    new-instance p2, Ls71;

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhc1;LE81;Ljava/io/IOException;ZI)V

    check-cast p1, LUS0;

    invoke-virtual {p1, p2}, LUS0;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o(ILoc1;Lhc1;LE81;)V
    .locals 6

    invoke-virtual {p0, p2}, LKI0;->d0(Loc1;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p1, LC71;

    iget-object p1, p1, LC71;->i:LJM0;

    new-instance p2, Lt71;

    const/4 v5, 0x2

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lt71;-><init>(LKI0;Landroid/util/Pair;Lhc1;LE81;I)V

    check-cast p1, LUS0;

    invoke-virtual {p1, p2}, LUS0;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/Object;LLg0;)V
    .locals 3

    iget-object v0, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v0, LJ91;

    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v1, LdA0;

    check-cast p1, Lj81;

    iget-object v0, v0, LJ91;->g:Landroid/util/SparseArray;

    new-instance v2, LtJ0;

    invoke-direct {v2, p2, v0}, LtJ0;-><init>(LLg0;Landroid/util/SparseArray;)V

    invoke-interface {p1, v1, v2}, Lj81;->k(LdA0;LtJ0;)V

    return-void
.end method

.method public final w(ILoc1;Lhc1;LE81;)V
    .locals 6

    invoke-virtual {p0, p2}, LKI0;->d0(Loc1;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p1, LC71;

    iget-object p1, p1, LC71;->i:LJM0;

    new-instance p2, Lt71;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lt71;-><init>(LKI0;Landroid/util/Pair;Lhc1;LE81;I)V

    check-cast p1, LUS0;

    invoke-virtual {p1, p2}, LUS0;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 3

    iget-object v0, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v0, LmK0;

    iget-object v1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v1, LUo0;

    iget-object v0, v0, LmK0;->c:LWo0;

    check-cast v0, LVo0;

    invoke-virtual {v0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LKI0;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lj81;

    return-void

    :pswitch_1
    check-cast p1, Lj81;

    return-void

    :pswitch_2
    check-cast p1, Lj81;

    return-void

    :pswitch_3
    check-cast p1, Lj81;

    iget-object v0, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LeG0;

    invoke-interface {p1, v0}, Lj81;->h(LeG0;)V

    iget p1, v0, LeG0;->a:I

    return-void

    :pswitch_4
    check-cast p1, Lj81;

    iget-object v0, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v0, Lbc;

    invoke-interface {p1, v0}, Lj81;->o(Lbc;)V

    return-void

    :pswitch_5
    check-cast p1, Lj81;

    return-void

    :pswitch_6
    check-cast p1, Lj81;

    return-void

    :pswitch_7
    iget-object v0, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v0, LaP0;

    check-cast p1, LiP0;

    iget-object v1, v0, LaP0;->c:Ljava/lang/Object;

    check-cast v1, LgP0;

    iget-object v2, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, LaP0;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0, v2}, LiP0;->j(LgP0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 2

    iget p1, p0, LKI0;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p1, LRO0;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LKI0;->e:Ljava/lang/Object;

    check-cast v0, LRO0;

    const/4 v1, 0x0

    iput-object v1, v0, LRO0;->d:LWO0;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    invoke-direct {p0}, LKI0;->Z()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LKI0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LRO0;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LRO0;

    const/4 v2, 0x0

    iput-object v2, v1, LRO0;->d:LWO0;

    check-cast p1, LRO0;

    iget-object p1, p1, LRO0;->c:Ljava/util/ArrayDeque;

    iget-object v1, p0, LKI0;->d:Ljava/lang/Object;

    check-cast v1, LcN0;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object p1, p0, LKI0;->e:Ljava/lang/Object;

    check-cast p1, LRO0;

    iget v1, p1, LRO0;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, LRO0;->b()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, LKI0;->b0(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
