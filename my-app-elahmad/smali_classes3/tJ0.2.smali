.class public final synthetic LtJ0;
.super Ljava/lang/Object;

# interfaces
.implements LvD0;
.implements Lby0;
.implements LZO0;
.implements LuV0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements LI01;
.implements LiN0;
.implements Lgd1;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LtJ0;->c:I

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LGM0;

    invoke-direct {p1}, LGM0;-><init>()V

    iput-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    new-instance v0, LnK0;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, LnK0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LtJ0;->e:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LLg0;Landroid/util/SparseArray;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    iput v0, p0, LtJ0;->c:I

    iput-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    iget-object v1, p1, LLg0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, LLg0;->a(I)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld81;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LtJ0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, LtJ0;->c:I

    new-instance v0, LU31;

    invoke-direct {v0}, LU31;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    iput-object v0, p0, LtJ0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LD61;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LtJ0;->c:I

    iput-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    iput-object p2, p0, LtJ0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LtJ0;->c:I

    iput-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    iput-object p3, p0, LtJ0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LtJ0;->c:I

    iput-object p1, p0, LtJ0;->e:Ljava/lang/Object;

    iput-object p2, p0, LtJ0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D(ILrC0;[I)LgU0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget-object v1, v0, LtJ0;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ldd1;

    iget-object v1, v0, LtJ0;->e:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p1

    iget v1, v9, LQD0;->a:I

    const/4 v10, -0x1

    const v13, 0x7fffffff

    if-eq v1, v13, :cond_0

    iget v2, v9, LQD0;->b:I

    if-ne v2, v13, :cond_1

    :cond_0
    const v11, 0x7fffffff

    goto/16 :goto_5

    :cond_1
    const/4 v3, 0x0

    const v4, 0x7fffffff

    :goto_0
    iget v5, v8, LrC0;->a:I

    if-ge v3, v5, :cond_7

    iget-object v5, v8, LrC0;->d:[Lji0;

    aget-object v5, v5, v3

    iget v6, v5, Lji0;->r:I

    if-lez v6, :cond_6

    iget v7, v5, Lji0;->s:I

    if-lez v7, :cond_6

    iget-boolean v14, v9, LQD0;->c:Z

    if-eqz v14, :cond_4

    if-gt v6, v7, :cond_2

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    const/4 v14, 0x1

    :goto_1
    if-gt v1, v2, :cond_3

    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const/4 v15, 0x1

    :goto_2
    if-eq v14, v15, :cond_4

    move v14, v1

    move v15, v2

    goto :goto_3

    :cond_4
    move v15, v1

    move v14, v2

    :goto_3
    mul-int v11, v6, v14

    mul-int v12, v7, v15

    if-lt v11, v12, :cond_5

    new-instance v11, Landroid/graphics/Point;

    sget v14, LsU0;->a:I

    add-int/2addr v12, v6

    add-int/2addr v12, v10

    div-int/2addr v12, v6

    invoke-direct {v11, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_5
    new-instance v6, Landroid/graphics/Point;

    sget v12, LsU0;->a:I

    add-int/2addr v11, v7

    add-int/2addr v11, v10

    div-int/2addr v11, v7

    invoke-direct {v6, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v11, v6

    :goto_4
    iget v5, v5, Lji0;->r:I

    mul-int v6, v5, v7

    iget v12, v11, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v14, 0x3f7ae148    # 0.98f

    mul-float v12, v12, v14

    float-to-int v12, v12

    if-lt v5, v12, :cond_6

    iget v5, v11, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float v5, v5, v14

    float-to-int v5, v5

    if-lt v7, v5, :cond_6

    if-ge v6, v4, :cond_6

    move v4, v6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    move v11, v4

    :goto_5
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    move-object v12, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    iget v1, v8, LrC0;->a:I

    if-ge v14, v1, :cond_b

    iget-object v1, v8, LrC0;->d:[Lji0;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lji0;->a()I

    move-result v1

    if-eq v11, v13, :cond_8

    if-eq v1, v10, :cond_9

    if-gt v1, v11, :cond_9

    :cond_8
    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    new-instance v16, Lld1;

    aget v6, p3, v14

    move-object/from16 v1, v16

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v14

    move-object v5, v9

    invoke-direct/range {v1 .. v7}, Lld1;-><init>(ILrC0;ILdd1;IZ)V

    add-int/lit8 v1, v15, 0x1

    array-length v2, v12

    if-ge v2, v1, :cond_a

    invoke-static {v2, v1}, LET0;->d(II)I

    move-result v2

    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    :cond_a
    aput-object v16, v12, v15

    add-int/lit8 v14, v14, 0x1

    move v15, v1

    goto :goto_6

    :cond_b
    invoke-static {v15, v12}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object v1

    return-object v1
.end method

.method public final a(I)Z
    .locals 1

    iget-object v0, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, LLg0;

    iget-object v0, v0, LLg0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final b(ZLandroid/content/Context;LwB0;)V
    .locals 2

    iget-object p3, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast p3, LlJ0;

    iget-object v0, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LUI0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LUI0;->b:Ljava/lang/Object;

    check-cast v1, LAO0;

    invoke-virtual {v1, p1}, LAO0;->c(Z)V

    iget-object p1, p3, LlJ0;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object p3, LLo0;->z0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, p3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3
    :try_end_0
    .catch LiO0; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LUI0;->b:Ljava/lang/Object;

    if-ge p1, p3, :cond_0

    :try_start_1
    check-cast v0, LAO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch LiO0; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p1, v0, LAO0;->a:LJs0;

    invoke-interface {p1}, LJs0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    check-cast v0, LAO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch LiO0; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object p1, v0, LAO0;->a:LJs0;

    new-instance p3, LsN;

    invoke-direct {p3, p2}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, LJs0;->L0(LoD;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    new-instance p2, LiO0;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch LiO0; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    const-string p2, "Cannot show interstitial."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzi(Ljava/lang/String;)V

    new-instance p2, LuD0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final c(Lbc;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lxa1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lxa1;-><init>(LtJ0;Lbc;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast p1, LyS0;

    iget-object v0, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p1, LyS0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, LyS0;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zza()LW01;
    .locals 9

    new-instance v0, LD31;

    iget-object v1, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast v1, LI01;

    check-cast v1, LU31;

    new-instance v8, Lt41;

    iget v4, v1, LU31;->d:I

    iget v5, v1, LU31;->e:I

    iget-object v7, v1, LU31;->c:LPF;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lt41;-><init>(Ljava/lang/String;IIZLPF;)V

    iget-object v1, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, v8}, LD31;-><init>(Landroid/content/Context;Lt41;)V

    return-object v0
.end method

.method public final zza()V
    .locals 3

    iget-object v0, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, LgK0;

    iget-object v1, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast v1, LUo0;

    iget-object v0, v0, LgK0;->d:Ljava/lang/Object;

    check-cast v0, LWo0;

    check-cast v0, LVo0;

    invoke-virtual {v0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LtJ0;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj81;

    return-void

    :pswitch_0
    check-cast p1, Lj81;

    iget-object v0, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, Ld81;

    iget-object v1, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast v1, LE81;

    invoke-interface {p1, v0, v1}, Lj81;->c(Ld81;LE81;)V

    return-void

    :pswitch_1
    check-cast p1, Lj81;

    return-void

    :pswitch_2
    check-cast p1, Lj81;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LtJ0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LmP0;

    invoke-interface {v0, p1}, LmP0;->d(Ljava/lang/Throwable;)LmP0;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, LmP0;->zzh(Z)LmP0;

    iget-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast p1, LpP0;

    invoke-virtual {p1, v0}, LpP0;->a(LmP0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast v0, LNK0;

    iget-object v0, v0, LNK0;->h:Ljava/lang/Object;

    check-cast v0, LeP0;

    iget-object v0, v0, LeP0;->c:LfP0;

    iget-object v1, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast v1, LaP0;

    check-cast v0, LQC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LKI0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p1, v3}, LKI0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Li21;->G0(LDC0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast p1, LrA0;

    invoke-virtual {p1}, LrA0;->c()V

    iget-object p1, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast p1, LIx0;

    invoke-interface {p1}, LIx0;->r0()V

    invoke-interface {p1}, LIx0;->g()LLx0;

    move-result-object p1

    invoke-virtual {p1}, LLx0;->y0()V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 3

    iget p1, p0, LtJ0;->c:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, LtJ0;->e:Ljava/lang/Object;

    check-cast p1, LNK0;

    iget-object p1, p1, LNK0;->h:Ljava/lang/Object;

    check-cast p1, LeP0;

    iget-object p1, p1, LeP0;->c:LfP0;

    iget-object v0, p0, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, LaP0;

    check-cast p1, LQC0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LnK0;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, LnK0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Li21;->G0(LDC0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
