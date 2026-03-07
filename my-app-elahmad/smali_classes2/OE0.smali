.class public final synthetic LOE0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zzq;

.field public final synthetic c:LUN0;

.field public final synthetic d:LWN0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LOE0;->a:I

    iput-object p1, p0, LOE0;->g:Ljava/lang/Object;

    iput-object p2, p0, LOE0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object p3, p0, LOE0;->c:LUN0;

    iput-object p4, p0, LOE0;->d:LWN0;

    iput-object p5, p0, LOE0;->e:Ljava/lang/String;

    iput-object p6, p0, LOE0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LOE0;->a:I

    iget-object v2, v0, LOE0;->f:Ljava/lang/String;

    iget-object v3, v0, LOE0;->e:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v0, LOE0;->d:LWN0;

    iget-object v6, v0, LOE0;->c:LUN0;

    iget-object v7, v0, LOE0;->b:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v8, v0, LOE0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, LZE0;

    iget-object v1, v8, LZE0;->c:LJF0;

    invoke-virtual {v1, v7, v6, v5}, LJF0;->a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;

    move-result-object v1

    new-instance v5, Lfn0;

    invoke-direct {v5, v1}, Lfn0;-><init>(Ljava/lang/Object;)V

    iget-object v6, v8, LZE0;->a:LgO0;

    iget-object v6, v6, LgO0;->b:Lcom/google/android/gms/internal/ads/zzbnz;

    if-eqz v6, :cond_0

    invoke-virtual {v8, v1}, LZE0;->a(LRx0;)V

    new-instance v4, LL3;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v7}, LL3;-><init>(III)V

    invoke-virtual {v1, v4}, LRx0;->Z(LL3;)V

    goto :goto_0

    :cond_0
    iget-object v6, v8, LZE0;->d:LuF0;

    iget-object v6, v6, LuF0;->a:LsF0;

    invoke-virtual {v1}, LRx0;->g()LLx0;

    move-result-object v9

    new-instance v7, Lcom/google/android/gms/ads/internal/zzb;

    move-object/from16 v17, v7

    iget-object v10, v8, LZE0;->e:Landroid/content/Context;

    invoke-direct {v7, v10, v4, v4}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;LKv0;Lcom/google/android/gms/internal/ads/zzbwx;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v4, v8, LZE0;->h:LzI0;

    move-object/from16 v20, v4

    iget-object v4, v8, LZE0;->g:LkQ0;

    move-object/from16 v21, v4

    iget-object v4, v8, LZE0;->f:LfG0;

    move-object/from16 v22, v4

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v24, v6

    invoke-virtual/range {v9 .. v28}, LLx0;->A(Lcom/google/android/gms/ads/internal/client/zza;LZq0;Lcom/google/android/gms/ads/internal/overlay/zzp;Lar0;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLkr0;Lcom/google/android/gms/ads/internal/zzb;LMz0;LKv0;LzI0;LkQ0;LfG0;Ljr0;LbD0;LYq0;LYq0;Ljr0;Lrz0;)V

    invoke-static {v1}, LZE0;->b(LRx0;)V

    :goto_0
    invoke-virtual {v1}, LRx0;->g()LLx0;

    move-result-object v4

    new-instance v6, LVE0;

    const/4 v7, 0x1

    invoke-direct {v6, v8, v1, v5, v7}, LVE0;-><init>(LZE0;LIx0;Lfn0;I)V

    iput-object v6, v4, LLx0;->i:Lby0;

    invoke-virtual {v1, v3, v2}, LRx0;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    check-cast v8, LPE0;

    iget-object v1, v8, LPE0;->j:LJF0;

    invoke-virtual {v1, v7, v6, v5}, LJF0;->a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;

    move-result-object v1

    new-instance v5, Lfn0;

    invoke-direct {v5, v1}, Lfn0;-><init>(Ljava/lang/Object;)V

    iget-object v6, v8, LPE0;->l:LuF0;

    iget-object v6, v6, LuF0;->a:LsF0;

    invoke-virtual {v1}, LRx0;->g()LLx0;

    move-result-object v9

    new-instance v7, Lcom/google/android/gms/ads/internal/zzb;

    move-object/from16 v17, v7

    iget-object v10, v8, LPE0;->a:Landroid/content/Context;

    invoke-direct {v7, v10, v4, v4}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;LKv0;Lcom/google/android/gms/internal/ads/zzbwx;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v4, v8, LPE0;->o:LzI0;

    move-object/from16 v20, v4

    iget-object v4, v8, LPE0;->n:LkQ0;

    move-object/from16 v21, v4

    iget-object v4, v8, LPE0;->m:LfG0;

    move-object/from16 v22, v4

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v24, v6

    invoke-virtual/range {v9 .. v28}, LLx0;->A(Lcom/google/android/gms/ads/internal/client/zza;LZq0;Lcom/google/android/gms/ads/internal/overlay/zzp;Lar0;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLkr0;Lcom/google/android/gms/ads/internal/zzb;LMz0;LKv0;LzI0;LkQ0;LfG0;Ljr0;LbD0;LYq0;LYq0;Ljr0;Lrz0;)V

    sget-object v4, Lhr0;->s:Lbr0;

    const-string v6, "/getNativeAdViewSignals"

    invoke-virtual {v1, v6, v4}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    sget-object v4, Lhr0;->t:Lbr0;

    const-string v6, "/getNativeClickMeta"

    invoke-virtual {v1, v6, v4}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    invoke-virtual {v1}, LRx0;->g()LLx0;

    move-result-object v4

    new-instance v6, LMz0;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v7}, LMz0;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LLx0;->i:Lby0;

    invoke-virtual {v1, v3, v2}, LRx0;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
