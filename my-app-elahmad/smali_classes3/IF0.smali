.class public final LIF0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LnB0;

.field public final b:LaD0;

.field public final c:LOB0;

.field public final d:LXB0;

.field public final e:LaC0;

.field public final f:LvC0;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:LZC0;

.field public final i:LDz0;

.field public final j:Lcom/google/android/gms/ads/internal/zzb;

.field public final k:LKv0;

.field public final l:Lhl0;

.field public final m:LoC0;

.field public final n:LzI0;

.field public final o:LkQ0;

.field public final p:LfG0;

.field public final q:Lrz0;

.field public final r:LMF0;


# direct methods
.method public constructor <init>(LnB0;LOB0;LXB0;LaC0;LvC0;Ljava/util/concurrent/Executor;LZC0;LDz0;Lcom/google/android/gms/ads/internal/zzb;LKv0;Lhl0;LoC0;LzI0;LkQ0;LfG0;LaD0;Lrz0;LMF0;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LIF0;->a:LnB0;

    move-object v1, p2

    iput-object v1, v0, LIF0;->c:LOB0;

    move-object v1, p3

    iput-object v1, v0, LIF0;->d:LXB0;

    move-object v1, p4

    iput-object v1, v0, LIF0;->e:LaC0;

    move-object v1, p5

    iput-object v1, v0, LIF0;->f:LvC0;

    move-object v1, p6

    iput-object v1, v0, LIF0;->g:Ljava/util/concurrent/Executor;

    move-object v1, p7

    iput-object v1, v0, LIF0;->h:LZC0;

    move-object v1, p8

    iput-object v1, v0, LIF0;->i:LDz0;

    move-object v1, p9

    iput-object v1, v0, LIF0;->j:Lcom/google/android/gms/ads/internal/zzb;

    move-object v1, p10

    iput-object v1, v0, LIF0;->k:LKv0;

    move-object v1, p11

    iput-object v1, v0, LIF0;->l:Lhl0;

    move-object v1, p12

    iput-object v1, v0, LIF0;->m:LoC0;

    move-object v1, p13

    iput-object v1, v0, LIF0;->n:LzI0;

    move-object/from16 v1, p14

    iput-object v1, v0, LIF0;->o:LkQ0;

    move-object/from16 v1, p15

    iput-object v1, v0, LIF0;->p:LfG0;

    move-object/from16 v1, p16

    iput-object v1, v0, LIF0;->b:LaD0;

    move-object/from16 v1, p17

    iput-object v1, v0, LIF0;->q:Lrz0;

    move-object/from16 v1, p18

    iput-object v1, v0, LIF0;->r:LMF0;

    return-void
.end method

.method public static final b(LRx0;Ljava/lang/String;Ljava/lang/String;)Luw0;
    .locals 3

    new-instance v0, Luw0;

    invoke-direct {v0}, Luw0;-><init>()V

    invoke-virtual {p0}, LRx0;->g()LLx0;

    move-result-object v1

    new-instance v2, LIr0;

    invoke-direct {v2, v0}, LIr0;-><init>(Luw0;)V

    iput-object v2, v1, LLx0;->i:Lby0;

    invoke-virtual {p0, p1, p2}, LRx0;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(LRx0;ZLkr0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {p1 .. p1}, LRx0;->g()LLx0;

    move-result-object v2

    new-instance v4, LEF0;

    move-object v3, v4

    invoke-direct {v4, v0}, LEF0;-><init>(LIF0;)V

    new-instance v4, LFF0;

    move-object v6, v4

    invoke-direct {v4, v0}, LFF0;-><init>(LIF0;)V

    new-instance v4, LmF0;

    move-object v7, v4

    const/4 v15, 0x2

    invoke-direct {v4, v0, v15}, LmF0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LMz0;

    move-object v11, v4

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, LMz0;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v4, v0, LIF0;->d:LXB0;

    iget-object v5, v0, LIF0;->e:LaC0;

    iget-object v10, v0, LIF0;->j:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v12, v0, LIF0;->k:LKv0;

    iget-object v13, v0, LIF0;->n:LzI0;

    iget-object v14, v0, LIF0;->o:LkQ0;

    iget-object v15, v0, LIF0;->p:LfG0;

    const/16 v16, 0x0

    iget-object v1, v0, LIF0;->b:LaD0;

    move-object/from16 v17, v1

    const/16 v18, 0x0

    iget-object v1, v0, LIF0;->q:Lrz0;

    move-object/from16 v21, v1

    invoke-virtual/range {v2 .. v21}, LLx0;->A(Lcom/google/android/gms/ads/internal/client/zza;LZq0;Lcom/google/android/gms/ads/internal/overlay/zzp;Lar0;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLkr0;Lcom/google/android/gms/ads/internal/zzb;LMz0;LKv0;LzI0;LkQ0;LfG0;Ljr0;LbD0;LYq0;LYq0;Ljr0;Lrz0;)V

    new-instance v1, LGF0;

    invoke-direct {v1, v0}, LGF0;-><init>(LIF0;)V

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LIx0;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LCt0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, LCt0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LIx0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, LLo0;->q2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LIF0;->l:Lhl0;

    iget-object v1, v1, Lhl0;->b:Lcl0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcl0;->zzo(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, LIF0;->h:LZC0;

    iget-object v3, v0, LIF0;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v3}, Li21;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    new-instance v4, LWE0;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, LWE0;-><init>(LIx0;I)V

    invoke-virtual {v1, v4, v3}, Li21;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, LZC0;->H0(Landroid/view/View;)V

    new-instance v1, Ldr0;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Ldr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v3, "/trackActiveViewUnit"

    invoke-virtual {v2, v3, v1}, LRx0;->p0(Ljava/lang/String;Lir0;)V

    iget-object v1, v0, LIF0;->i:LDz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LDz0;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method
