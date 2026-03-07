.class public final Lvw;
.super LT4;

# interfaces
.implements Lhw;


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final A:LNZ;

.field public final B:LM80;

.field public final C:LM80;

.field public final D:J

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public final K:LqW;

.field public L:LyX;

.field public M:LVO;

.field public N:LdL;

.field public O:Landroid/media/AudioTrack;

.field public P:Ljava/lang/Object;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/SurfaceHolder;

.field public S:LNY;

.field public T:Z

.field public U:Landroid/view/TextureView;

.field public final V:I

.field public W:I

.field public X:I

.field public final Y:I

.field public Z:Lq2;

.field public a0:F

.field public final b:LJ40;

.field public b0:Z

.field public final c:LVO;

.field public c0:LLa;

.field public final d:LjS;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:LZO;

.field public f0:Z

.field public final g:[LU4;

.field public g0:LIe;

.field public final h:LgJ;

.field public h0:Lb80;

.field public final i:Lo10;

.field public i0:LdL;

.field public final j:Lnw;

.field public j0:LRO;

.field public final k:LBw;

.field public k0:I

.field public final l:LJH;

.field public l0:J

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:LN20;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:LY0;

.field public final r:Landroid/os/Looper;

.field public final s:LY3;

.field public final t:J

.field public final u:J

.field public final v:Lm10;

.field public final w:Lsw;

.field public final x:Ltw;

.field public final y:LdY;

.field public final z:Lw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.exoplayer"

    invoke-static {v0}, LCw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lgw;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1f

    const/16 v4, 0x15

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, " [ExoPlayerLib/2.18.1] ["

    const-string v8, "Init "

    invoke-direct/range {p0 .. p0}, LT4;-><init>()V

    new-instance v9, LjS;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LjS;-><init>(I)V

    iput-object v9, v1, Lvw;->d:LjS;

    :try_start_0
    const-string v9, "ExoPlayerImpl"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LY60;->e:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LkI;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lgw;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v0, Lgw;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v1, Lvw;->e:Landroid/content/Context;

    iget-object v9, v0, Lgw;->h:LNz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v11, v0, Lgw;->b:Lm10;

    :try_start_2
    invoke-interface {v9, v11}, LNz;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY0;

    iput-object v9, v1, Lvw;->q:LY0;

    iget-object v9, v0, Lgw;->j:Lq2;

    iput-object v9, v1, Lvw;->Z:Lq2;

    iget v9, v0, Lgw;->k:I

    iput v9, v1, Lvw;->V:I

    iput-boolean v6, v1, Lvw;->b0:Z

    iget-wide v12, v0, Lgw;->r:J

    iput-wide v12, v1, Lvw;->D:J

    new-instance v9, Lsw;

    invoke-direct {v9, v1}, Lsw;-><init>(Lvw;)V

    iput-object v9, v1, Lvw;->w:Lsw;

    new-instance v12, Ltw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lvw;->x:Ltw;

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v0, Lgw;->c:LX00;

    invoke-interface {v13}, LX00;->get()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LPd;

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, LPd;->a(Landroid/os/Handler;Lsw;Lsw;Lsw;Lsw;)[LU4;

    move-result-object v9

    iput-object v9, v1, Lvw;->g:[LU4;

    array-length v13, v9

    if-lez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-static {v13}, LeZ0;->k(Z)V

    iget-object v13, v0, Lgw;->e:LX00;

    invoke-interface {v13}, LX00;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LgJ;

    iput-object v13, v1, Lvw;->h:LgJ;

    iget-object v13, v0, Lgw;->d:LX00;

    invoke-interface {v13}, LX00;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoL;

    iget-object v13, v0, Lgw;->g:LX00;

    invoke-interface {v13}, LX00;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY3;

    iput-object v13, v1, Lvw;->s:LY3;

    iget-boolean v13, v0, Lgw;->l:Z

    iput-boolean v13, v1, Lvw;->p:Z

    iget-object v13, v0, Lgw;->m:LqW;

    iput-object v13, v1, Lvw;->K:LqW;

    iget-wide v13, v0, Lgw;->n:J

    iput-wide v13, v1, Lvw;->t:J

    iget-wide v13, v0, Lgw;->o:J

    iput-wide v13, v1, Lvw;->u:J

    iput-object v8, v1, Lvw;->r:Landroid/os/Looper;

    iput-object v11, v1, Lvw;->v:Lm10;

    iput-object v1, v1, Lvw;->f:LZO;

    new-instance v13, LJH;

    new-instance v14, Lnw;

    invoke-direct {v14, v1}, Lnw;-><init>(Lvw;)V

    invoke-direct {v13, v8, v11, v14}, LJH;-><init>(Landroid/os/Looper;Lp8;LHH;)V

    iput-object v13, v1, Lvw;->l:LJH;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v8, v1, Lvw;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lvw;->o:Ljava/util/ArrayList;

    new-instance v8, LyX;

    invoke-direct {v8}, LyX;-><init>()V

    iput-object v8, v1, Lvw;->L:LyX;

    new-instance v8, LJ40;

    array-length v11, v9

    new-array v11, v11, [LDR;

    array-length v9, v9

    new-array v9, v9, [LGw;

    sget-object v13, LL40;->d:LL40;

    const/4 v14, 0x0

    invoke-direct {v8, v11, v9, v13, v14}, LJ40;-><init>([LDR;[LGw;LL40;LfJ;)V

    iput-object v8, v1, Lvw;->b:LJ40;

    new-instance v8, LN20;

    invoke-direct {v8}, LN20;-><init>()V

    iput-object v8, v1, Lvw;->n:LN20;

    new-instance v8, Landroid/util/SparseBooleanArray;

    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v9, v4, [I

    fill-array-data v9, :array_0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v4, :cond_1

    aget v13, v9, v11

    xor-int/lit8 v15, v6, 0x1

    invoke-static {v15}, LeZ0;->k(Z)V

    invoke-virtual {v8, v13, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v11, v5

    goto :goto_1

    :cond_1
    iget-object v9, v1, Lvw;->h:LgJ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v6, 0x1

    invoke-static {v9}, LeZ0;->k(Z)V

    const/16 v9, 0x1d

    invoke-virtual {v8, v9, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v9, LVO;

    xor-int/lit8 v11, v6, 0x1

    invoke-static {v11}, LeZ0;->k(Z)V

    new-instance v11, LDy;

    invoke-direct {v11, v8}, LDy;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v9, v11}, LVO;-><init>(LDy;)V

    iput-object v9, v1, Lvw;->c:LVO;

    new-instance v8, Landroid/util/SparseBooleanArray;

    invoke-direct {v8}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v9, 0x0

    :goto_2
    iget-object v13, v11, LDy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v9, v13, :cond_2

    invoke-virtual {v11, v9}, LDy;->a(I)I

    move-result v13

    xor-int/lit8 v15, v6, 0x1

    invoke-static {v15}, LeZ0;->k(Z)V

    invoke-virtual {v8, v13, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v9, v5

    goto :goto_2

    :cond_2
    xor-int/lit8 v9, v6, 0x1

    invoke-static {v9}, LeZ0;->k(Z)V

    const/4 v9, 0x4

    invoke-virtual {v8, v9, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v11, v6, 0x1

    invoke-static {v11}, LeZ0;->k(Z)V

    const/16 v11, 0xa

    invoke-virtual {v8, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v13, LVO;

    xor-int/lit8 v15, v6, 0x1

    invoke-static {v15}, LeZ0;->k(Z)V

    new-instance v15, LDy;

    invoke-direct {v15, v8}, LDy;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v13, v15}, LVO;-><init>(LDy;)V

    iput-object v13, v1, Lvw;->M:LVO;

    iget-object v8, v1, Lvw;->v:Lm10;

    iget-object v13, v1, Lvw;->r:Landroid/os/Looper;

    invoke-virtual {v8, v13, v14}, Lm10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lo10;

    move-result-object v8

    iput-object v8, v1, Lvw;->i:Lo10;

    new-instance v8, Lnw;

    invoke-direct {v8, v1}, Lnw;-><init>(Lvw;)V

    iput-object v8, v1, Lvw;->j:Lnw;

    iget-object v13, v1, Lvw;->b:LJ40;

    invoke-static {v13}, LRO;->h(LJ40;)LRO;

    move-result-object v13

    iput-object v13, v1, Lvw;->j0:LRO;

    iget-object v13, v1, Lvw;->q:LY0;

    iget-object v15, v1, Lvw;->f:LZO;

    iget-object v9, v1, Lvw;->r:Landroid/os/Looper;

    check-cast v13, Lxc;

    invoke-virtual {v13, v15, v9}, Lxc;->s(LZO;Landroid/os/Looper;)V

    sget v9, LY60;->a:I

    if-ge v9, v2, :cond_3

    new-instance v2, LkP;

    invoke-direct {v2}, LkP;-><init>()V

    :goto_3
    move-object/from16 v32, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-object v2, v1, Lvw;->e:Landroid/content/Context;

    iget-boolean v13, v0, Lgw;->s:Z

    invoke-static {v2, v1, v13}, Lpw;->a(Landroid/content/Context;Lvw;Z)LkP;

    move-result-object v2

    goto :goto_3

    :goto_4
    new-instance v2, LBw;

    iget-object v13, v1, Lvw;->g:[LU4;

    iget-object v15, v1, Lvw;->h:LgJ;

    iget-object v3, v1, Lvw;->b:LJ40;

    iget-object v10, v0, Lgw;->f:LX00;

    invoke-interface {v10}, LX00;->get()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, LBd;

    iget-object v10, v1, Lvw;->s:LY3;

    iget v11, v1, Lvw;->E:I

    iget-boolean v5, v1, Lvw;->F:Z

    iget-object v14, v1, Lvw;->q:LY0;

    iget-object v4, v1, Lvw;->K:LqW;

    iget-object v6, v0, Lgw;->p:LAd;

    move-object/from16 v33, v7

    move-object/from16 v31, v8

    iget-wide v7, v0, Lgw;->q:J

    iget-object v0, v1, Lvw;->r:Landroid/os/Looper;

    move-object/from16 v34, v12

    iget-object v12, v1, Lvw;->v:Lm10;

    const/16 v28, 0x0

    move-object/from16 v17, v15

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-wide/from16 v26, v7

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    invoke-direct/range {v15 .. v32}, LBw;-><init>([LU4;LgJ;LJ40;LBd;LY3;IZLY0;LqW;LAd;JZLandroid/os/Looper;Lp8;Lnw;LkP;)V

    iput-object v2, v1, Lvw;->k:LBw;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lvw;->a0:F

    const/4 v0, 0x0

    iput v0, v1, Lvw;->E:I

    sget-object v0, LdL;->I:LdL;

    iput-object v0, v1, Lvw;->N:LdL;

    iput-object v0, v1, Lvw;->i0:LdL;

    const/4 v0, -0x1

    iput v0, v1, Lvw;->k0:I

    const/16 v2, 0x15

    if-ge v9, v2, :cond_6

    iget-object v0, v1, Lvw;->O:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lvw;->O:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lvw;->O:Landroid/media/AudioTrack;

    :cond_4
    iget-object v0, v1, Lvw;->O:Landroid/media/AudioTrack;

    if-nez v0, :cond_5

    new-instance v0, Landroid/media/AudioTrack;

    const/16 v4, 0xfa0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x3

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v0, v1, Lvw;->O:Landroid/media/AudioTrack;

    :cond_5
    iget-object v0, v1, Lvw;->O:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iput v0, v1, Lvw;->Y:I

    goto :goto_6

    :cond_6
    iget-object v2, v1, Lvw;->e:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    :goto_5
    iput v0, v1, Lvw;->Y:I

    :goto_6
    sget-object v0, LLa;->d:LLa;

    iput-object v0, v1, Lvw;->c0:LLa;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lvw;->d0:Z

    iget-object v0, v1, Lvw;->q:LY0;

    invoke-virtual {v1, v0}, Lvw;->i(LXO;)V

    iget-object v0, v1, Lvw;->s:LY3;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v1, Lvw;->r:Landroid/os/Looper;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v1, Lvw;->q:LY0;

    check-cast v0, LMc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LMc;->b:LRA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, LRA;->O(LY0;)V

    iget-object v0, v0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, LX3;

    invoke-direct {v4, v2, v3}, LX3;-><init>(Landroid/os/Handler;LY0;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lvw;->w:Lsw;

    iget-object v2, v1, Lvw;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LdY;

    iget-object v2, v1, Lvw;->w:Lsw;

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    invoke-direct {v0, v3, v4, v2}, LdY;-><init>(Landroid/content/Context;Landroid/os/Handler;Lsw;)V

    iput-object v0, v1, Lvw;->y:LdY;

    invoke-virtual {v0}, LdY;->s()V

    new-instance v0, Lw2;

    iget-object v2, v1, Lvw;->w:Lsw;

    invoke-direct {v0, v3, v4, v2}, Lw2;-><init>(Landroid/content/Context;Landroid/os/Handler;Lsw;)V

    iput-object v0, v1, Lvw;->z:Lw2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lw2;->c(Lq2;)V

    new-instance v0, LNZ;

    iget-object v2, v1, Lvw;->w:Lsw;

    invoke-direct {v0, v3, v4, v2}, LNZ;-><init>(Landroid/content/Context;Landroid/os/Handler;Lsw;)V

    iput-object v0, v1, Lvw;->A:LNZ;

    iget-object v2, v1, Lvw;->Z:Lq2;

    iget v2, v2, Lq2;->e:I

    invoke-static {v2}, LY60;->C(I)I

    move-result v2

    invoke-virtual {v0, v2}, LNZ;->b(I)V

    new-instance v2, LM80;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LM80;-><init>(Landroid/content/Context;I)V

    iput-object v2, v1, Lvw;->B:LM80;

    invoke-virtual {v2}, LM80;->a()V

    new-instance v2, LM80;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, LM80;-><init>(Landroid/content/Context;I)V

    iput-object v2, v1, Lvw;->C:LM80;

    invoke-virtual {v2}, LM80;->a()V

    invoke-static {v0}, Lvw;->l(LNZ;)LIe;

    move-result-object v0

    iput-object v0, v1, Lvw;->g0:LIe;

    sget-object v0, Lb80;->g:Lb80;

    iput-object v0, v1, Lvw;->h0:Lb80;

    iget-object v0, v1, Lvw;->h:LgJ;

    iget-object v2, v1, Lvw;->Z:Lq2;

    invoke-virtual {v0, v2}, LgJ;->b(Lq2;)V

    iget v0, v1, Lvw;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    iget v0, v1, Lvw;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    iget-object v0, v1, Lvw;->Z:Lq2;

    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    iget v0, v1, Lvw;->V:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v4, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lvw;->b0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    iget-object v0, v1, Lvw;->x:Ltw;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    iget-object v0, v1, Lvw;->x:Ltw;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lvw;->N(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lvw;->d:LjS;

    invoke-virtual {v0}, LjS;->b()Z

    return-void

    :goto_7
    iget-object v2, v1, Lvw;->d:LjS;

    invoke-virtual {v2}, LjS;->b()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static B(LRO;)J
    .locals 7

    new-instance v0, LO20;

    invoke-direct {v0}, LO20;-><init>()V

    new-instance v1, LN20;

    invoke-direct {v1}, LN20;-><init>()V

    iget-object v2, p0, LRO;->a:LP20;

    iget-object v3, p0, LRO;->b:LpL;

    iget-object v3, v3, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, LRO;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    iget v1, v1, LN20;->e:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, LRO;->a:LP20;

    invoke-virtual {p0, v1, v0, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object p0

    iget-wide v0, p0, LO20;->o:J

    goto :goto_0

    :cond_0
    iget-wide v0, v1, LN20;->g:J

    add-long/2addr v0, v4

    :goto_0
    return-wide v0
.end method

.method public static D(LRO;)Z
    .locals 2

    iget v0, p0, LRO;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LRO;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, LRO;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l(LNZ;)LIe;
    .locals 5

    new-instance v0, LIe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LY60;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    iget-object v4, p0, LNZ;->d:Landroid/media/AudioManager;

    if-lt v1, v2, :cond_0

    iget v1, p0, LNZ;->f:I

    invoke-static {v4, v1}, LsP;->c(Landroid/media/AudioManager;I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, LNZ;->f:I

    invoke-virtual {v4, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    invoke-direct {v0, v3, v1, p0}, LIe;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget v0, v0, LRO;->e:I

    return v0
.end method

.method public final C()Lfe;
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->h:LgJ;

    check-cast v0, Lme;

    invoke-virtual {v0}, Lme;->g()Lfe;

    move-result-object v0

    return-object v0
.end method

.method public final E()Z
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    invoke-virtual {v0}, LkL;->a()Z

    move-result v0

    return v0
.end method

.method public final F(LRO;LP20;Landroid/util/Pair;)LRO;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, LP20;->r()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, LeZ0;->f(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, LRO;->a:LP20;

    invoke-virtual/range {p1 .. p2}, LRO;->g(LP20;)LRO;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, LP20;->r()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, LRO;->s:LpL;

    iget-wide v2, v0, Lvw;->l0:J

    invoke-static {v2, v3}, LY60;->L(J)J

    move-result-wide v13

    sget-object v17, Ls40;->f:Ls40;

    iget-object v2, v0, Lvw;->b:LJ40;

    sget-object v19, LmR;->g:LmR;

    const-wide/16 v15, 0x0

    move-object v8, v1

    move-wide v9, v13

    move-wide v11, v13

    move-object/from16 v18, v2

    invoke-virtual/range {v7 .. v19}, LRO;->b(LpL;JJJJLs40;LJ40;Ljava/util/List;)LRO;

    move-result-object v2

    invoke-virtual {v2, v1}, LRO;->a(LpL;)LRO;

    move-result-object v1

    iget-wide v2, v1, LRO;->r:J

    iput-wide v2, v1, LRO;->p:J

    return-object v1

    :cond_2
    iget-object v3, v7, LRO;->b:LpL;

    iget-object v3, v3, LkL;->a:Ljava/lang/Object;

    sget v8, LY60;->a:I

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_3

    new-instance v9, LpL;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v9, v10}, LpL;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v15, v9

    goto :goto_3

    :cond_3
    iget-object v9, v7, LRO;->b:LpL;

    goto :goto_2

    :goto_3
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lvw;->o()J

    move-result-wide v9

    invoke-static {v9, v10}, LY60;->L(J)J

    move-result-wide v9

    invoke-virtual {v6}, LP20;->r()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lvw;->n:LN20;

    invoke-virtual {v6, v3, v2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v2

    iget-wide v2, v2, LN20;->g:J

    sub-long/2addr v9, v2

    :cond_4
    if-nez v8, :cond_5

    cmp-long v2, v13, v9

    if-gez v2, :cond_6

    :cond_5
    move-object v0, v15

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v7, LRO;->k:LpL;

    iget-object v2, v2, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LP20;->c(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    iget-object v3, v0, Lvw;->n:LN20;

    invoke-virtual {v1, v2, v3, v4}, LP20;->h(ILN20;Z)LN20;

    move-result-object v2

    iget v2, v2, LN20;->e:I

    iget-object v3, v15, LkL;->a:Ljava/lang/Object;

    iget-object v4, v0, Lvw;->n:LN20;

    invoke-virtual {v1, v3, v4}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v3

    iget v3, v3, LN20;->e:I

    if-eq v2, v3, :cond_9

    :cond_7
    iget-object v2, v15, LkL;->a:Ljava/lang/Object;

    iget-object v3, v0, Lvw;->n:LN20;

    invoke-virtual {v1, v2, v3}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    invoke-virtual {v15}, LkL;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lvw;->n:LN20;

    iget v2, v15, LkL;->b:I

    iget v3, v15, LkL;->c:I

    invoke-virtual {v1, v2, v3}, LN20;->b(II)J

    move-result-wide v1

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lvw;->n:LN20;

    iget-wide v1, v1, LN20;->f:J

    :goto_4
    iget-wide v9, v7, LRO;->r:J

    iget-wide v11, v7, LRO;->r:J

    iget-wide v13, v7, LRO;->d:J

    iget-wide v3, v7, LRO;->r:J

    sub-long v3, v1, v3

    iget-object v5, v7, LRO;->h:Ls40;

    iget-object v6, v7, LRO;->i:LJ40;

    iget-object v8, v7, LRO;->j:Ljava/util/List;

    move-object/from16 v19, v8

    move-object v8, v15

    move-object v0, v15

    move-wide v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v7 .. v19}, LRO;->b(LpL;JJJJLs40;LJ40;Ljava/util/List;)LRO;

    move-result-object v3

    invoke-virtual {v3, v0}, LRO;->a(LpL;)LRO;

    move-result-object v7

    iput-wide v1, v7, LRO;->p:J

    :cond_9
    :goto_5
    move-object/from16 v0, p0

    goto/16 :goto_d

    :cond_a
    move-object v0, v15

    invoke-virtual {v0}, LkL;->a()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, LeZ0;->k(Z)V

    iget-wide v1, v7, LRO;->q:J

    sub-long v3, v13, v9

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-wide v1, v7, LRO;->p:J

    iget-object v3, v7, LRO;->k:LpL;

    iget-object v4, v7, LRO;->b:LpL;

    invoke-virtual {v3, v4}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v13, v15

    :cond_b
    iget-object v3, v7, LRO;->h:Ls40;

    iget-object v4, v7, LRO;->i:LJ40;

    iget-object v5, v7, LRO;->j:Ljava/util/List;

    move-object v8, v0

    move-wide v9, v13

    move-wide v11, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v7 .. v19}, LRO;->b(LpL;JJJJLs40;LJ40;Ljava/util/List;)LRO;

    move-result-object v7

    iput-wide v1, v7, LRO;->p:J

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, LkL;->a()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, LeZ0;->k(Z)V

    if-eqz v8, :cond_c

    sget-object v1, Ls40;->f:Ls40;

    :goto_7
    move-object/from16 v17, v1

    goto :goto_8

    :cond_c
    iget-object v1, v7, LRO;->h:Ls40;

    goto :goto_7

    :goto_8
    move-object v1, v0

    move-object/from16 v0, p0

    if-eqz v8, :cond_d

    iget-object v2, v0, Lvw;->b:LJ40;

    :goto_9
    move-object/from16 v18, v2

    goto :goto_a

    :cond_d
    iget-object v2, v7, LRO;->i:LJ40;

    goto :goto_9

    :goto_a
    if-eqz v8, :cond_e

    sget-object v2, LbE;->d:LZD;

    sget-object v2, LmR;->g:LmR;

    :goto_b
    move-object/from16 v19, v2

    goto :goto_c

    :cond_e
    iget-object v2, v7, LRO;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v15, 0x0

    move-object v8, v1

    move-wide v9, v13

    move-wide v11, v13

    move-wide v2, v13

    invoke-virtual/range {v7 .. v19}, LRO;->b(LpL;JJJJLs40;LJ40;Ljava/util/List;)LRO;

    move-result-object v4

    invoke-virtual {v4, v1}, LRO;->a(LpL;)LRO;

    move-result-object v7

    iput-wide v2, v7, LRO;->p:J

    :goto_d
    return-object v7
.end method

.method public final G(LP20;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, LP20;->r()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lvw;->k0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lvw;->l0:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, LP20;->q()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lvw;->F:Z

    invoke-virtual {p1, p2}, LP20;->b(Z)I

    move-result p2

    iget-object p3, p0, LT4;->a:LO20;

    invoke-virtual {p1, p2, p3, v1, v2}, LP20;->o(ILO20;J)LO20;

    move-result-object p3

    iget-wide p3, p3, LO20;->o:J

    invoke-static {p3, p4}, LY60;->X(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    invoke-static {p3, p4}, LY60;->L(J)J

    move-result-wide v4

    iget-object v1, p0, LT4;->a:LO20;

    iget-object v2, p0, Lvw;->n:LN20;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final H(II)V
    .locals 1

    iget v0, p0, Lvw;->W:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lvw;->X:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lvw;->W:I

    iput p2, p0, Lvw;->X:I

    new-instance v0, Low;

    invoke-direct {v0, p1, p2}, Low;-><init>(II)V

    iget-object p1, p0, Lvw;->l:LJH;

    const/16 p2, 0x18

    invoke-virtual {p1, p2, v0}, LJH;->d(ILGH;)V

    :cond_1
    return-void
.end method

.method public final I()V
    .locals 14

    invoke-virtual {p0}, Lvw;->d0()V

    invoke-virtual {p0}, Lvw;->z()Z

    move-result v0

    iget-object v1, p0, Lvw;->z:Lw2;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lw2;->e(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Lvw;->a0(IIZ)V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget v1, v0, LRO;->e:I

    if-eq v1, v3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LRO;->d(Lcw;)LRO;

    move-result-object v0

    iget-object v1, v0, LRO;->a:LP20;

    invoke-virtual {v1}, LP20;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, LRO;->f(I)LRO;

    move-result-object v5

    iget v0, p0, Lvw;->G:I

    add-int/2addr v0, v3

    iput v0, p0, Lvw;->G:I

    iget-object v0, p0, Lvw;->k:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo10;->b()Ln10;

    move-result-object v1

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Ln10;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ln10;->b()V

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v13}, Lvw;->b0(LRO;IIZZIJI)V

    return-void
.end method

.method public final J()V
    .locals 8

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [ExoPlayerLib/2.18.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LY60;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LCw;->a:Ljava/util/HashSet;

    const-class v2, LCw;

    monitor-enter v2

    :try_start_0
    sget-object v3, LCw;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LkI;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvw;->d0()V

    sget v0, LY60;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lvw;->O:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Lvw;->O:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lvw;->y:LdY;

    invoke-virtual {v0}, LdY;->s()V

    iget-object v0, p0, Lvw;->A:LNZ;

    iget-object v1, v0, LNZ;->e:LaY;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v3, v0, LNZ;->a:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "StreamVolumeManager"

    const-string v4, "Error unregistering stream volume receiver"

    invoke-static {v3, v4, v1}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v2, v0, LNZ;->e:LaY;

    :cond_1
    iget-object v0, p0, Lvw;->B:LM80;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LM80;->b(Z)V

    iget-object v0, p0, Lvw;->C:LM80;

    invoke-virtual {v0, v1}, LM80;->b(Z)V

    iget-object v0, p0, Lvw;->z:Lw2;

    iput-object v2, v0, Lw2;->c:Lv2;

    invoke-virtual {v0}, Lw2;->a()V

    iget-object v0, p0, Lvw;->k:LBw;

    invoke-virtual {v0}, LBw;->x()Z

    move-result v0

    const/16 v1, 0xa

    if-nez v0, :cond_2

    iget-object v0, p0, Lvw;->l:LJH;

    new-instance v3, LFi;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LFi;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LJH;->d(ILGH;)V

    :cond_2
    iget-object v0, p0, Lvw;->l:LJH;

    iget-object v3, v0, LJH;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIH;

    iput-boolean v6, v5, LIH;->d:Z

    iget-boolean v6, v5, LIH;->c:Z

    if-eqz v6, :cond_3

    iget-object v6, v5, LIH;->b:LCy;

    invoke-virtual {v6}, LCy;->b()LDy;

    move-result-object v6

    iget-object v5, v5, LIH;->a:Ljava/lang/Object;

    iget-object v7, v0, LJH;->c:LHH;

    invoke-interface {v7, v5, v6}, LHH;->a(Ljava/lang/Object;LDy;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-boolean v6, v0, LJH;->g:Z

    iget-object v0, p0, Lvw;->i:Lo10;

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lvw;->s:LY3;

    iget-object v3, p0, Lvw;->q:LY0;

    check-cast v0, LMc;

    iget-object v0, v0, LMc;->b:LRA;

    invoke-virtual {v0, v3}, LRA;->O(LY0;)V

    iget-object v0, p0, Lvw;->j0:LRO;

    invoke-virtual {v0, v6}, LRO;->f(I)LRO;

    move-result-object v0

    iput-object v0, p0, Lvw;->j0:LRO;

    iget-object v3, v0, LRO;->b:LpL;

    invoke-virtual {v0, v3}, LRO;->a(LpL;)LRO;

    move-result-object v0

    iput-object v0, p0, Lvw;->j0:LRO;

    iget-wide v3, v0, LRO;->r:J

    iput-wide v3, v0, LRO;->p:J

    iget-object v0, p0, Lvw;->j0:LRO;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LRO;->q:J

    iget-object v0, p0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    iget-object v3, v0, Lxc;->j:Lo10;

    invoke-static {v3}, LeZ0;->l(Ljava/lang/Object;)V

    new-instance v4, LDP;

    invoke-direct {v4, v0, v1}, LDP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lvw;->h:LgJ;

    invoke-virtual {v0}, LgJ;->a()V

    invoke-virtual {p0}, Lvw;->L()V

    iget-object v0, p0, Lvw;->Q:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lvw;->Q:Landroid/view/Surface;

    :cond_5
    sget-object v0, LLa;->d:LLa;

    iput-object v0, p0, Lvw;->c0:LLa;

    iput-boolean v6, p0, Lvw;->f0:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final K(LXO;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvw;->l:LJH;

    iget-object v1, v0, LJH;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIH;

    iget-object v4, v3, LIH;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, LIH;->d:Z

    iget-boolean v4, v3, LIH;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, v3, LIH;->b:LCy;

    invoke-virtual {v4}, LCy;->b()LDy;

    move-result-object v4

    iget-object v5, v3, LIH;->a:Ljava/lang/Object;

    iget-object v6, v0, LJH;->c:LHH;

    invoke-interface {v6, v5, v4}, LHH;->a(Ljava/lang/Object;LDy;)V

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final L()V
    .locals 4

    iget-object v0, p0, Lvw;->S:LNY;

    iget-object v1, p0, Lvw;->w:Lsw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvw;->x:Ltw;

    invoke-virtual {p0, v0}, Lvw;->m(LmP;)LnP;

    move-result-object v0

    iget-boolean v3, v0, LnP;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LeZ0;->k(Z)V

    const/16 v3, 0x2710

    iput v3, v0, LnP;->d:I

    iget-boolean v3, v0, LnP;->g:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LeZ0;->k(Z)V

    iput-object v2, v0, LnP;->e:Ljava/lang/Object;

    invoke-virtual {v0}, LnP;->c()V

    iget-object v0, p0, Lvw;->S:LNY;

    iget-object v0, v0, LNY;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lvw;->S:LNY;

    :cond_0
    iget-object v0, p0, Lvw;->U:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvw;->U:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lvw;->U:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lvw;->R:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lvw;->R:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final M(IJ)V
    .locals 11

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v1, p0, Lvw;->q:LY0;

    check-cast v1, Lxc;

    iget-boolean v2, v1, Lxc;->k:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lxc;->m()Lb1;

    move-result-object v2

    iput-boolean v3, v1, Lxc;->k:Z

    new-instance v4, Luc;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Luc;-><init>(Lb1;I)V

    const/4 v5, -0x1

    invoke-virtual {v1, v2, v5, v4}, Lxc;->r(Lb1;ILGH;)V

    :cond_0
    iget-object v1, p0, Lvw;->j0:LRO;

    iget-object v1, v1, LRO;->a:LP20;

    if-ltz p1, :cond_4

    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LP20;->q()I

    move-result v2

    if-ge p1, v2, :cond_4

    :cond_1
    iget v2, p0, Lvw;->G:I

    add-int/2addr v2, v3

    iput v2, p0, Lvw;->G:I

    invoke-virtual {p0}, Lvw;->E()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "ExoPlayerImpl"

    const-string v1, "seekTo ignored because an ad is playing"

    invoke-static {v0, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyw;

    iget-object v1, p0, Lvw;->j0:LRO;

    invoke-direct {v0, v1}, Lyw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lyw;->a(I)V

    iget-object v1, p0, Lvw;->j:Lnw;

    iget-object v1, v1, Lnw;->c:Lvw;

    iget-object v2, v1, Lvw;->i:Lo10;

    new-instance v3, LlS;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4, v0}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lvw;->A()I

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    :goto_0
    invoke-virtual {p0}, Lvw;->r()I

    move-result v9

    iget-object v2, p0, Lvw;->j0:LRO;

    invoke-virtual {v2, v3}, LRO;->f(I)LRO;

    move-result-object v2

    invoke-virtual {p0, v1, p1, p2, p3}, Lvw;->G(LP20;IJ)Landroid/util/Pair;

    move-result-object v5

    invoke-virtual {p0, v2, v1, v5}, Lvw;->F(LRO;LP20;Landroid/util/Pair;)LRO;

    move-result-object v2

    invoke-static {p2, p3}, LY60;->L(J)J

    move-result-wide v3

    iget-object v5, p0, Lvw;->k:LBw;

    iget-object v5, v5, LBw;->j:Lo10;

    new-instance v6, LAw;

    invoke-direct {v6, v1, p1, v3, v4}, LAw;-><init>(LP20;IJ)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v6}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object v0

    invoke-virtual {v0}, Ln10;->b()V

    invoke-virtual {p0, v2}, Lvw;->u(LRO;)J

    move-result-wide v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v6

    move v6, v10

    invoke-virtual/range {v0 .. v9}, Lvw;->b0(LRO;IIZZIJI)V

    return-void

    :cond_4
    new-instance v0, LKD;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final N(IILjava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lvw;->g:[LU4;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LU4;->c:I

    if-ne v4, p1, :cond_0

    invoke-virtual {p0, v3}, Lvw;->m(LmP;)LnP;

    move-result-object v3

    iget-boolean v4, v3, LnP;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LeZ0;->k(Z)V

    iput p2, v3, LnP;->d:I

    iget-boolean v4, v3, LnP;->g:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LeZ0;->k(Z)V

    iput-object p3, v3, LnP;->e:Ljava/lang/Object;

    invoke-virtual {v3}, LnP;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final O()V
    .locals 5

    sget-object v0, Lq2;->i:Lq2;

    invoke-virtual {p0}, Lvw;->d0()V

    iget-boolean v1, p0, Lvw;->f0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lvw;->Z:Lq2;

    invoke-static {v1, v0}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lvw;->l:LJH;

    if-nez v1, :cond_1

    iput-object v0, p0, Lvw;->Z:Lq2;

    const/4 v1, 0x3

    invoke-virtual {p0, v2, v1, v0}, Lvw;->N(IILjava/lang/Object;)V

    invoke-static {v2}, LY60;->C(I)I

    move-result v1

    iget-object v4, p0, Lvw;->A:LNZ;

    invoke-virtual {v4, v1}, LNZ;->b(I)V

    new-instance v1, Landroidx/core/view/inputmethod/a;

    const/16 v4, 0x11

    invoke-direct {v1, v0, v4}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    invoke-virtual {v3, v4, v1}, LJH;->c(ILGH;)V

    :cond_1
    iget-object v1, p0, Lvw;->z:Lw2;

    invoke-virtual {v1, v0}, Lw2;->c(Lq2;)V

    iget-object v4, p0, Lvw;->h:LgJ;

    invoke-virtual {v4, v0}, LgJ;->b(Lq2;)V

    invoke-virtual {p0}, Lvw;->z()Z

    move-result v0

    invoke-virtual {p0}, Lvw;->A()I

    move-result v4

    invoke-virtual {v1, v4, v0}, Lw2;->e(IZ)I

    move-result v1

    if-eqz v0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-virtual {p0, v1, v2, v0}, Lvw;->a0(IIZ)V

    invoke-virtual {v3}, LJH;->b()V

    return-void
.end method

.method public final P(LS4;)V
    .locals 17

    move-object/from16 v10, p0

    invoke-virtual/range {p0 .. p0}, Lvw;->d0()V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lvw;->d0()V

    invoke-virtual/range {p0 .. p0}, Lvw;->d0()V

    invoke-virtual/range {p0 .. p0}, Lvw;->x()I

    invoke-virtual/range {p0 .. p0}, Lvw;->t()J

    iget v1, v10, Lvw;->G:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v10, Lvw;->G:I

    iget-object v1, v10, Lvw;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    :goto_0
    if-ltz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    iget-object v5, v10, Lvw;->L:LyX;

    iget-object v6, v5, LyX;->b:[I

    array-length v7, v6

    sub-int/2addr v7, v3

    new-array v7, v7, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    array-length v11, v6

    if-ge v8, v11, :cond_3

    aget v11, v6, v8

    if-ltz v11, :cond_1

    if-ge v11, v3, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    sub-int v12, v8, v9

    if-ltz v11, :cond_2

    sub-int/2addr v11, v3

    :cond_2
    aput v11, v7, v12

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, LyX;

    new-instance v6, Ljava/util/Random;

    iget-object v5, v5, LyX;->a:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v8

    invoke-direct {v6, v8, v9}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v3, v7, v6}, LyX;-><init>([ILjava/util/Random;)V

    iput-object v3, v10, Lvw;->L:LyX;

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    new-instance v5, LyL;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LS4;

    iget-boolean v7, v10, Lvw;->p:Z

    invoke-direct {v5, v6, v7}, LyL;-><init>(LS4;Z)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Luw;

    iget-object v7, v5, LyL;->b:Ljava/lang/Object;

    iget-object v5, v5, LyL;->a:LqJ;

    iget-object v5, v5, LqJ;->q:LoJ;

    invoke-direct {v6, v5, v7}, Luw;-><init>(LoJ;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v10, Lvw;->L:LyX;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, LyX;->a(I)LyX;

    move-result-object v0

    iput-object v0, v10, Lvw;->L:LyX;

    new-instance v3, LpP;

    invoke-direct {v3, v1, v0}, LpP;-><init>(Ljava/util/List;LyX;)V

    invoke-virtual {v3}, LP20;->r()Z

    move-result v0

    const/4 v1, -0x1

    iget v5, v3, LpP;->f:I

    if-nez v0, :cond_7

    if-ge v1, v5, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, LKD;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    :goto_4
    iget-boolean v0, v10, Lvw;->F:Z

    invoke-virtual {v3, v0}, LpP;->b(Z)I

    move-result v14

    iget-object v0, v10, Lvw;->j0:LRO;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v10, v3, v14, v6, v7}, Lvw;->G(LP20;IJ)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {v10, v0, v3, v8}, Lvw;->F(LRO;LP20;Landroid/util/Pair;)LRO;

    move-result-object v0

    iget v8, v0, LRO;->e:I

    if-eq v14, v1, :cond_a

    if-eq v8, v2, :cond_a

    invoke-virtual {v3}, LP20;->r()Z

    move-result v1

    if-nez v1, :cond_9

    if-lt v14, v5, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x2

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v8, 0x4

    :cond_a
    :goto_6
    invoke-virtual {v0, v8}, LRO;->f(I)LRO;

    move-result-object v1

    invoke-static {v6, v7}, LY60;->L(J)J

    move-result-wide v15

    iget-object v13, v10, Lvw;->L:LyX;

    iget-object v0, v10, Lvw;->k:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    new-instance v3, Lxw;

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lxw;-><init>(Ljava/util/ArrayList;LyX;IJ)V

    const/16 v5, 0x11

    invoke-virtual {v0, v5, v3}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object v0

    invoke-virtual {v0}, Ln10;->b()V

    iget-object v0, v10, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    iget-object v0, v0, LkL;->a:Ljava/lang/Object;

    iget-object v3, v1, LRO;->b:LpL;

    iget-object v3, v3, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v10, v1}, Lvw;->u(LRO;)J

    move-result-wide v7

    const/4 v3, 0x1

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lvw;->b0(LRO;IIZZIJI)V

    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvw;->T:Z

    iput-object p1, p0, Lvw;->R:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lvw;->w:Lsw;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lvw;->R:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvw;->R:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lvw;->H(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lvw;->H(II)V

    :goto_0
    return-void
.end method

.method public final R(Z)V
    .locals 2

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->z:Lw2;

    invoke-virtual {p0}, Lvw;->A()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lw2;->e(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lvw;->a0(IIZ)V

    return-void
.end method

.method public final S(I)V
    .locals 4

    invoke-virtual {p0}, Lvw;->d0()V

    iget v0, p0, Lvw;->E:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lvw;->E:I

    iget-object v0, p0, Lvw;->k:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo10;->b()Ln10;

    move-result-object v1

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Ln10;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ln10;->b()V

    new-instance v0, Ltg;

    invoke-direct {v0, p1}, Ltg;-><init>(I)V

    const/16 p1, 0x8

    iget-object v1, p0, Lvw;->l:LJH;

    invoke-virtual {v1, p1, v0}, LJH;->c(ILGH;)V

    invoke-virtual {p0}, Lvw;->Z()V

    invoke-virtual {v1}, LJH;->b()V

    :cond_0
    return-void
.end method

.method public final T(Z)V
    .locals 4

    invoke-virtual {p0}, Lvw;->d0()V

    iget-boolean v0, p0, Lvw;->F:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lvw;->F:Z

    iget-object v0, p0, Lvw;->k:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo10;->b()Ln10;

    move-result-object v1

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Ln10;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ln10;->b()V

    new-instance v0, Liw;

    invoke-direct {v0, p1, v3}, Liw;-><init>(ZI)V

    const/16 p1, 0x9

    iget-object v1, p0, Lvw;->l:LJH;

    invoke-virtual {v1, p1, v0}, LJH;->c(ILGH;)V

    invoke-virtual {p0}, Lvw;->Z()V

    invoke-virtual {v1}, LJH;->b()V

    :cond_0
    return-void
.end method

.method public final U(LF40;)V
    .locals 3

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->h:LgJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lme;

    invoke-virtual {v0}, Lme;->g()Lfe;

    move-result-object v1

    invoke-virtual {p1, v1}, LF40;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lfe;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lfe;

    invoke-virtual {v0, v1}, Lme;->l(Lfe;)V

    :cond_1
    new-instance v1, Lee;

    invoke-virtual {v0}, Lme;->g()Lfe;

    move-result-object v2

    invoke-direct {v1, v2}, Lee;-><init>(Lfe;)V

    invoke-virtual {v1, p1}, LE40;->d(LF40;)V

    new-instance v2, Lfe;

    invoke-direct {v2, v1}, Lfe;-><init>(Lee;)V

    invoke-virtual {v0, v2}, Lme;->l(Lfe;)V

    new-instance v0, Landroidx/core/view/inputmethod/a;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lvw;->l:LJH;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, LJH;->d(ILGH;)V

    return-void
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lvw;->g:[LU4;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v5, v3, :cond_1

    aget-object v8, v2, v5

    iget v9, v8, LU4;->c:I

    if-ne v9, v6, :cond_0

    invoke-virtual {p0, v8}, Lvw;->m(LmP;)LnP;

    move-result-object v6

    iget-boolean v8, v6, LnP;->g:Z

    xor-int/2addr v8, v7

    invoke-static {v8}, LeZ0;->k(Z)V

    iput v7, v6, LnP;->d:I

    iget-boolean v8, v6, LnP;->g:Z

    xor-int/2addr v7, v8

    invoke-static {v7}, LeZ0;->k(Z)V

    iput-object p1, v6, LnP;->e:Ljava/lang/Object;

    invoke-virtual {v6}, LnP;->c()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lvw;->P:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-eq v2, p1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnP;

    iget-wide v8, p0, Lvw;->D:J

    invoke-virtual {v2, v8, v9}, LnP;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const/4 v1, 0x1

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lvw;->P:Ljava/lang/Object;

    iget-object v3, p0, Lvw;->Q:Landroid/view/Surface;

    if-ne v2, v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    const/4 v2, 0x0

    iput-object v2, p0, Lvw;->Q:Landroid/view/Surface;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_3
    iput-object p1, p0, Lvw;->P:Ljava/lang/Object;

    if-eqz v1, :cond_6

    new-instance v0, LDw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDw;-><init>(I)V

    new-instance v1, Lcw;

    const/16 v2, 0x3eb

    invoke-direct {v1, v6, v0, v2}, Lcw;-><init>(ILjava/lang/Throwable;I)V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v2, v0, LRO;->b:LpL;

    invoke-virtual {v0, v2}, LRO;->a(LpL;)LRO;

    move-result-object v0

    iget-wide v2, v0, LRO;->r:J

    iput-wide v2, v0, LRO;->p:J

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LRO;->q:J

    invoke-virtual {v0, v7}, LRO;->f(I)LRO;

    move-result-object v0

    invoke-virtual {v0, v1}, LRO;->d(Lcw;)LRO;

    move-result-object v1

    iget v0, p0, Lvw;->G:I

    add-int/2addr v0, v7

    iput v0, p0, Lvw;->G:I

    iget-object v0, p0, Lvw;->k:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo10;->b()Ln10;

    move-result-object v2

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, Ln10;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ln10;->b()V

    iget-object v0, v1, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {p0, v1}, Lvw;->u(LRO;)J

    move-result-wide v7

    const/4 v3, 0x1

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lvw;->b0(LRO;IIZZIJI)V

    :cond_6
    return-void
.end method

.method public final W(Landroid/view/SurfaceView;)V
    .locals 5

    invoke-virtual {p0}, Lvw;->d0()V

    instance-of v0, p1, LP70;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvw;->L()V

    invoke-virtual {p0, p1}, Lvw;->V(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw;->Q(Landroid/view/SurfaceHolder;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LNY;

    const/4 v1, 0x1

    iget-object v2, p0, Lvw;->w:Lsw;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvw;->L()V

    move-object v0, p1

    check-cast v0, LNY;

    iput-object v0, p0, Lvw;->S:LNY;

    iget-object v0, p0, Lvw;->x:Ltw;

    invoke-virtual {p0, v0}, Lvw;->m(LmP;)LnP;

    move-result-object v0

    iget-boolean v3, v0, LnP;->g:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, LeZ0;->k(Z)V

    const/16 v3, 0x2710

    iput v3, v0, LnP;->d:I

    iget-object v3, p0, Lvw;->S:LNY;

    iget-boolean v4, v0, LnP;->g:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, LeZ0;->k(Z)V

    iput-object v3, v0, LnP;->e:Ljava/lang/Object;

    invoke-virtual {v0}, LnP;->c()V

    iget-object v0, p0, Lvw;->S:LNY;

    iget-object v0, v0, LNY;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvw;->S:LNY;

    invoke-virtual {v0}, LNY;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvw;->V(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw;->Q(Landroid/view/SurfaceHolder;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lvw;->d0()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lvw;->k()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lvw;->L()V

    iput-boolean v1, p0, Lvw;->T:Z

    iput-object p1, p0, Lvw;->R:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lvw;->V(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lvw;->H(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lvw;->V(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lvw;->H(II)V

    :goto_1
    return-void
.end method

.method public final X(Landroid/view/TextureView;)V
    .locals 2

    invoke-virtual {p0}, Lvw;->d0()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lvw;->k()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvw;->L()V

    iput-object p1, p0, Lvw;->U:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lvw;->w:Lsw;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lvw;->V(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lvw;->H(II)V

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v1}, Lvw;->V(Ljava/lang/Object;)V

    iput-object v1, p0, Lvw;->Q:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lvw;->H(II)V

    :goto_1
    return-void
.end method

.method public final Y(F)V
    .locals 3

    invoke-virtual {p0}, Lvw;->d0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LY60;->i(FFF)F

    move-result p1

    iget v0, p0, Lvw;->a0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lvw;->a0:F

    iget-object v0, p0, Lvw;->z:Lw2;

    iget v0, v0, Lw2;->g:F

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2, v0}, Lvw;->N(IILjava/lang/Object;)V

    new-instance v0, Ljw;

    invoke-direct {v0, p1}, Ljw;-><init>(F)V

    iget-object p1, p0, Lvw;->l:LJH;

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, LJH;->d(ILGH;)V

    return-void
.end method

.method public final Z()V
    .locals 15

    iget-object v0, p0, Lvw;->M:LVO;

    sget v1, LY60;->a:I

    iget-object v1, p0, Lvw;->f:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->E()Z

    move-result v2

    invoke-virtual {v1}, LT4;->e()Z

    move-result v3

    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v4

    invoke-virtual {v4}, LP20;->r()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lvw;->r()I

    move-result v5

    invoke-virtual {v1}, Lvw;->d0()V

    iget v9, v1, Lvw;->E:I

    if-ne v9, v8, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean v10, v1, Lvw;->F:Z

    invoke-virtual {v4, v5, v9, v10}, LP20;->m(IIZ)I

    move-result v4

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v5

    invoke-virtual {v5}, LP20;->r()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lvw;->r()I

    move-result v9

    invoke-virtual {v1}, Lvw;->d0()V

    iget v10, v1, Lvw;->E:I

    if-ne v10, v8, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-virtual {v1}, Lvw;->d0()V

    iget-boolean v11, v1, Lvw;->F:Z

    invoke-virtual {v5, v9, v10, v11}, LP20;->f(IIZ)I

    move-result v5

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v1}, LT4;->d()Z

    move-result v6

    invoke-virtual {v1}, LT4;->c()Z

    move-result v9

    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->r()Z

    move-result v1

    new-instance v10, LUO;

    invoke-direct {v10}, LUO;-><init>()V

    iget-object v11, p0, Lvw;->c:LVO;

    iget-object v11, v11, LVO;->c:LDy;

    iget-object v12, v10, LUO;->a:LCy;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :goto_4
    iget-object v14, v11, LDy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    move-result v14

    if-ge v13, v14, :cond_6

    invoke-virtual {v11, v13}, LDy;->a(I)I

    move-result v14

    invoke-virtual {v12, v14}, LCy;->a(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    xor-int/lit8 v11, v2, 0x1

    const/4 v13, 0x4

    invoke-virtual {v10, v13, v11}, LUO;->a(IZ)V

    if-eqz v3, :cond_7

    if-nez v2, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    const/4 v14, 0x5

    invoke-virtual {v10, v14, v13}, LUO;->a(IZ)V

    if-eqz v4, :cond_8

    if-nez v2, :cond_8

    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    const/4 v14, 0x6

    invoke-virtual {v10, v14, v13}, LUO;->a(IZ)V

    if-nez v1, :cond_a

    if-nez v4, :cond_9

    if-eqz v6, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    if-nez v2, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    const/4 v13, 0x7

    invoke-virtual {v10, v13, v4}, LUO;->a(IZ)V

    if-eqz v5, :cond_b

    if-nez v2, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    const/16 v13, 0x8

    invoke-virtual {v10, v13, v4}, LUO;->a(IZ)V

    if-nez v1, :cond_d

    if-nez v5, :cond_c

    if-eqz v6, :cond_d

    if-eqz v9, :cond_d

    :cond_c
    if-nez v2, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    const/16 v4, 0x9

    invoke-virtual {v10, v4, v1}, LUO;->a(IZ)V

    const/16 v1, 0xa

    invoke-virtual {v10, v1, v11}, LUO;->a(IZ)V

    if-eqz v3, :cond_e

    if-nez v2, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    const/16 v4, 0xb

    invoke-virtual {v10, v4, v1}, LUO;->a(IZ)V

    if-eqz v3, :cond_f

    if-nez v2, :cond_f

    const/4 v7, 0x1

    :cond_f
    const/16 v1, 0xc

    invoke-virtual {v10, v1, v7}, LUO;->a(IZ)V

    new-instance v1, LVO;

    invoke-virtual {v12}, LCy;->b()LDy;

    move-result-object v2

    invoke-direct {v1, v2}, LVO;-><init>(LDy;)V

    iput-object v1, p0, Lvw;->M:LVO;

    invoke-virtual {v1, v0}, LVO;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lnw;

    invoke-direct {v0, p0}, Lnw;-><init>(Lvw;)V

    iget-object v1, p0, Lvw;->l:LJH;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v0}, LJH;->c(ILGH;)V

    :cond_10
    return-void
.end method

.method public final a0(IIZ)V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    if-eq p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Lvw;->j0:LRO;

    iget-boolean v4, v0, LRO;->l:Z

    if-ne v4, v3, :cond_2

    iget v4, v0, LRO;->m:I

    if-ne v4, v1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lvw;->G:I

    add-int/2addr v4, v2

    iput v4, p0, Lvw;->G:I

    invoke-virtual {v0, v1, v3}, LRO;->c(IZ)LRO;

    move-result-object v4

    iget-object v0, p0, Lvw;->k:LBw;

    iget-object v0, v0, LBw;->j:Lo10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo10;->b()Ln10;

    move-result-object v5

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v5, Ln10;->a:Landroid/os/Message;

    invoke-virtual {v5}, Ln10;->b()V

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    move-object v0, p0

    move-object v1, v4

    move v3, p2

    move v4, v7

    move-wide v7, v8

    move v9, v10

    invoke-virtual/range {v0 .. v9}, Lvw;->b0(LRO;IIZZIJI)V

    return-void
.end method

.method public final b0(LRO;IIZZIJI)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    iget-object v3, v0, Lvw;->j0:LRO;

    iput-object v1, v0, Lvw;->j0:LRO;

    iget-object v4, v3, LRO;->a:LP20;

    iget-object v5, v1, LRO;->a:LP20;

    invoke-virtual {v4, v5}, LP20;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, LRO;->a:LP20;

    iget-object v7, v1, LRO;->a:LP20;

    invoke-virtual {v7}, LP20;->r()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, LP20;->r()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, LP20;->r()Z

    move-result v8

    invoke-virtual {v6}, LP20;->r()Z

    move-result v11

    if-eq v8, v11, :cond_1

    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v3, LRO;->b:LpL;

    iget-object v11, v8, LkL;->a:Ljava/lang/Object;

    iget-object v12, v0, Lvw;->n:LN20;

    invoke-virtual {v6, v11, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v11

    iget v11, v11, LN20;->e:I

    iget-object v9, v0, LT4;->a:LO20;

    invoke-virtual {v6, v11, v9, v13, v14}, LP20;->o(ILO20;J)LO20;

    move-result-object v6

    iget-object v6, v6, LO20;->c:Ljava/lang/Object;

    iget-object v11, v1, LRO;->b:LpL;

    iget-object v15, v11, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v7, v15, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v12

    iget v12, v12, LN20;->e:I

    invoke-virtual {v7, v12, v9, v13, v14}, LP20;->o(ILO20;J)LO20;

    move-result-object v7

    iget-object v7, v7, LO20;->c:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p5, :cond_2

    if-nez v2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    if-ne v2, v5, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v4, 0x3

    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p5, :cond_6

    if-nez v2, :cond_6

    iget-wide v6, v8, LkL;->d:J

    iget-wide v8, v11, LkL;->d:J

    cmp-long v4, v6, v8

    if-gez v4, :cond_6

    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v4, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v4, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, v0, Lvw;->N:LdL;

    if-eqz v6, :cond_8

    iget-object v9, v1, LRO;->a:LP20;

    invoke-virtual {v9}, LP20;->r()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v1, LRO;->a:LP20;

    iget-object v10, v1, LRO;->b:LpL;

    iget-object v10, v10, LkL;->a:Ljava/lang/Object;

    iget-object v11, v0, Lvw;->n:LN20;

    invoke-virtual {v9, v10, v11}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v9

    iget v9, v9, LN20;->e:I

    iget-object v10, v1, LRO;->a:LP20;

    iget-object v11, v0, LT4;->a:LO20;

    invoke-virtual {v10, v9, v11, v13, v14}, LP20;->o(ILO20;J)LO20;

    move-result-object v9

    iget-object v9, v9, LO20;->e:LaL;

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    sget-object v10, LdL;->I:LdL;

    iput-object v10, v0, Lvw;->i0:LdL;

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    if-nez v6, :cond_9

    iget-object v10, v3, LRO;->j:Ljava/util/List;

    iget-object v11, v1, LRO;->j:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_9
    iget-object v7, v0, Lvw;->i0:LdL;

    invoke-virtual {v7}, LdL;->b()LcL;

    move-result-object v7

    iget-object v10, v1, LRO;->j:Ljava/util/List;

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/exoplayer2/metadata/Metadata;

    const/4 v15, 0x0

    :goto_5
    iget-object v8, v12, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v13, v8

    if-ge v15, v13, :cond_a

    aget-object v8, v8, v15

    invoke-interface {v8, v7}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->V(LcL;)V

    add-int/lit8 v15, v15, 0x1

    const-wide/16 v13, 0x0

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_b
    new-instance v8, LdL;

    invoke-direct {v8, v7}, LdL;-><init>(LcL;)V

    iput-object v8, v0, Lvw;->i0:LdL;

    invoke-virtual/range {p0 .. p0}, Lvw;->j()LdL;

    move-result-object v7

    :cond_c
    iget-object v8, v0, Lvw;->N:LdL;

    invoke-virtual {v7, v8}, LdL;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v5

    iput-object v7, v0, Lvw;->N:LdL;

    iget-boolean v7, v3, LRO;->l:Z

    iget-boolean v10, v1, LRO;->l:Z

    if-eq v7, v10, :cond_d

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    :goto_6
    iget v10, v3, LRO;->e:I

    iget v11, v1, LRO;->e:I

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lvw;->c0()V

    :cond_10
    iget-boolean v11, v3, LRO;->g:Z

    iget-boolean v12, v1, LRO;->g:Z

    if-eq v11, v12, :cond_11

    const/4 v11, 0x1

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    :goto_8
    iget-object v12, v3, LRO;->a:LP20;

    iget-object v13, v1, LRO;->a:LP20;

    invoke-virtual {v12, v13}, LP20;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    iget-object v12, v0, Lvw;->l:LJH;

    new-instance v13, Lkw;

    move/from16 v14, p2

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15, v1}, Lkw;-><init>(IILRO;)V

    invoke-virtual {v12, v15, v13}, LJH;->c(ILGH;)V

    :cond_12
    if-eqz p5, :cond_1a

    new-instance v12, LN20;

    invoke-direct {v12}, LN20;-><init>()V

    iget-object v13, v3, LRO;->a:LP20;

    invoke-virtual {v13}, LP20;->r()Z

    move-result v13

    if-nez v13, :cond_13

    iget-object v13, v3, LRO;->b:LpL;

    iget-object v13, v13, LkL;->a:Ljava/lang/Object;

    iget-object v14, v3, LRO;->a:LP20;

    invoke-virtual {v14, v13, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget v14, v12, LN20;->e:I

    iget-object v15, v3, LRO;->a:LP20;

    invoke-virtual {v15, v13}, LP20;->c(Ljava/lang/Object;)I

    move-result v15

    iget-object v5, v3, LRO;->a:LP20;

    move-object/from16 p2, v13

    iget-object v13, v0, LT4;->a:LO20;

    move/from16 v16, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v14, v13, v10, v11}, LP20;->o(ILO20;J)LO20;

    move-result-object v5

    iget-object v5, v5, LO20;->c:Ljava/lang/Object;

    iget-object v10, v0, LT4;->a:LO20;

    iget-object v10, v10, LO20;->e:LaL;

    move-object/from16 v22, p2

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    move/from16 v20, v14

    move/from16 v23, v15

    goto :goto_9

    :cond_13
    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v20, p9

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_9
    if-nez v2, :cond_16

    iget-object v5, v3, LRO;->b:LpL;

    invoke-virtual {v5}, LkL;->a()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v3, LRO;->b:LpL;

    iget v10, v5, LkL;->b:I

    iget v5, v5, LkL;->c:I

    invoke-virtual {v12, v10, v5}, LN20;->b(II)J

    move-result-wide v10

    invoke-static {v3}, Lvw;->B(LRO;)J

    move-result-wide v12

    goto :goto_c

    :cond_14
    iget-object v5, v3, LRO;->b:LpL;

    iget v5, v5, LkL;->e:I

    const/4 v10, -0x1

    if-eq v5, v10, :cond_15

    iget-object v5, v0, Lvw;->j0:LRO;

    invoke-static {v5}, Lvw;->B(LRO;)J

    move-result-wide v10

    :goto_a
    move-wide v12, v10

    goto :goto_c

    :cond_15
    iget-wide v10, v12, LN20;->g:J

    iget-wide v12, v12, LN20;->f:J

    :goto_b
    add-long/2addr v10, v12

    goto :goto_a

    :cond_16
    iget-object v5, v3, LRO;->b:LpL;

    invoke-virtual {v5}, LkL;->a()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-wide v10, v3, LRO;->r:J

    invoke-static {v3}, Lvw;->B(LRO;)J

    move-result-wide v12

    goto :goto_c

    :cond_17
    iget-wide v10, v12, LN20;->g:J

    iget-wide v12, v3, LRO;->r:J

    goto :goto_b

    :goto_c
    new-instance v5, LYO;

    invoke-static {v10, v11}, LY60;->X(J)J

    move-result-wide v24

    invoke-static {v12, v13}, LY60;->X(J)J

    move-result-wide v26

    iget-object v10, v3, LRO;->b:LpL;

    iget v11, v10, LkL;->b:I

    iget v10, v10, LkL;->c:I

    move-object/from16 v18, v5

    move/from16 v28, v11

    move/from16 v29, v10

    invoke-direct/range {v18 .. v29}, LYO;-><init>(Ljava/lang/Object;ILaL;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lvw;->r()I

    move-result v10

    iget-object v11, v0, Lvw;->j0:LRO;

    iget-object v11, v11, LRO;->a:LP20;

    invoke-virtual {v11}, LP20;->r()Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v0, Lvw;->j0:LRO;

    iget-object v12, v11, LRO;->b:LpL;

    iget-object v12, v12, LkL;->a:Ljava/lang/Object;

    iget-object v11, v11, LRO;->a:LP20;

    iget-object v13, v0, Lvw;->n:LN20;

    invoke-virtual {v11, v12, v13}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-object v11, v0, Lvw;->j0:LRO;

    iget-object v11, v11, LRO;->a:LP20;

    invoke-virtual {v11, v12}, LP20;->c(Ljava/lang/Object;)I

    move-result v11

    iget-object v13, v0, Lvw;->j0:LRO;

    iget-object v13, v13, LRO;->a:LP20;

    iget-object v14, v0, LT4;->a:LO20;

    move/from16 p2, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v13, v10, v14, v11, v12}, LP20;->o(ILO20;J)LO20;

    move-result-object v11

    iget-object v11, v11, LO20;->c:Ljava/lang/Object;

    iget-object v12, v14, LO20;->e:LaL;

    move/from16 v33, p2

    move-object/from16 v29, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    goto :goto_d

    :cond_18
    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, -0x1

    :goto_d
    invoke-static/range {p7 .. p8}, LY60;->X(J)J

    move-result-wide v34

    new-instance v11, LYO;

    iget-object v12, v0, Lvw;->j0:LRO;

    iget-object v12, v12, LRO;->b:LpL;

    invoke-virtual {v12}, LkL;->a()Z

    move-result v12

    if-eqz v12, :cond_19

    iget-object v12, v0, Lvw;->j0:LRO;

    invoke-static {v12}, Lvw;->B(LRO;)J

    move-result-wide v12

    invoke-static {v12, v13}, LY60;->X(J)J

    move-result-wide v12

    move-wide/from16 v36, v12

    goto :goto_e

    :cond_19
    move-wide/from16 v36, v34

    :goto_e
    iget-object v12, v0, Lvw;->j0:LRO;

    iget-object v12, v12, LRO;->b:LpL;

    iget v13, v12, LkL;->b:I

    iget v12, v12, LkL;->c:I

    move-object/from16 v28, v11

    move/from16 v30, v10

    move/from16 v38, v13

    move/from16 v39, v12

    invoke-direct/range {v28 .. v39}, LYO;-><init>(Ljava/lang/Object;ILaL;Ljava/lang/Object;IJJII)V

    iget-object v10, v0, Lvw;->l:LJH;

    new-instance v12, LP90;

    invoke-direct {v12, v5, v11, v2}, LP90;-><init>(LYO;LYO;I)V

    const/16 v2, 0xb

    invoke-virtual {v10, v2, v12}, LJH;->c(ILGH;)V

    goto :goto_f

    :cond_1a
    move/from16 v16, v10

    move/from16 v17, v11

    :goto_f
    if-eqz v6, :cond_1b

    iget-object v2, v0, Lvw;->l:LJH;

    new-instance v5, Lmw;

    invoke-direct {v5, v9, v4}, Lmw;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v5}, LJH;->c(ILGH;)V

    :cond_1b
    iget-object v2, v3, LRO;->f:Lcw;

    iget-object v4, v1, LRO;->f:Lcw;

    const/4 v5, 0x4

    if-eq v2, v4, :cond_1c

    iget-object v2, v0, Lvw;->l:LJH;

    new-instance v4, Llw;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Llw;-><init>(LRO;I)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v4}, LJH;->c(ILGH;)V

    iget-object v2, v1, LRO;->f:Lcw;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lvw;->l:LJH;

    new-instance v4, Llw;

    invoke-direct {v4, v1, v5}, Llw;-><init>(LRO;I)V

    invoke-virtual {v2, v6, v4}, LJH;->c(ILGH;)V

    :cond_1c
    iget-object v2, v3, LRO;->i:LJ40;

    iget-object v4, v1, LRO;->i:LJ40;

    const/4 v6, 0x5

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lvw;->h:LgJ;

    iget-object v4, v4, LJ40;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LfJ;

    iget-object v2, v0, Lvw;->l:LJH;

    new-instance v4, Llw;

    invoke-direct {v4, v1, v6}, Llw;-><init>(LRO;I)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9, v4}, LJH;->c(ILGH;)V

    :cond_1d
    if-eqz v8, :cond_1e

    iget-object v2, v0, Lvw;->N:LdL;

    iget-object v4, v0, Lvw;->l:LJH;

    new-instance v8, Landroidx/core/view/inputmethod/a;

    const/16 v9, 0x13

    invoke-direct {v8, v2, v9}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v8}, LJH;->c(ILGH;)V

    :cond_1e
    const/4 v2, 0x6

    if-eqz v17, :cond_1f

    iget-object v4, v0, Lvw;->l:LJH;

    new-instance v8, Llw;

    invoke-direct {v8, v1, v2}, Llw;-><init>(LRO;I)V

    const/4 v9, 0x3

    invoke-virtual {v4, v9, v8}, LJH;->c(ILGH;)V

    :cond_1f
    const/4 v4, 0x7

    if-nez v16, :cond_20

    if-eqz v7, :cond_21

    :cond_20
    iget-object v8, v0, Lvw;->l:LJH;

    new-instance v9, Llw;

    invoke-direct {v9, v1, v4}, Llw;-><init>(LRO;I)V

    const/4 v10, -0x1

    invoke-virtual {v8, v10, v9}, LJH;->c(ILGH;)V

    :cond_21
    if-eqz v16, :cond_22

    iget-object v8, v0, Lvw;->l:LJH;

    new-instance v9, Llw;

    const/16 v10, 0x8

    invoke-direct {v9, v1, v10}, Llw;-><init>(LRO;I)V

    invoke-virtual {v8, v5, v9}, LJH;->c(ILGH;)V

    :cond_22
    if-eqz v7, :cond_23

    iget-object v5, v0, Lvw;->l:LJH;

    new-instance v7, Lkw;

    move/from16 v8, p3

    const/4 v9, 0x1

    invoke-direct {v7, v8, v9, v1}, Lkw;-><init>(IILRO;)V

    invoke-virtual {v5, v6, v7}, LJH;->c(ILGH;)V

    :cond_23
    iget v5, v3, LRO;->m:I

    iget v6, v1, LRO;->m:I

    if-eq v5, v6, :cond_24

    iget-object v5, v0, Lvw;->l:LJH;

    new-instance v6, Llw;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Llw;-><init>(LRO;I)V

    invoke-virtual {v5, v2, v6}, LJH;->c(ILGH;)V

    :cond_24
    invoke-static {v3}, Lvw;->D(LRO;)Z

    move-result v2

    invoke-static/range {p1 .. p1}, Lvw;->D(LRO;)Z

    move-result v5

    if-eq v2, v5, :cond_25

    iget-object v2, v0, Lvw;->l:LJH;

    new-instance v5, Llw;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Llw;-><init>(LRO;I)V

    invoke-virtual {v2, v4, v5}, LJH;->c(ILGH;)V

    :cond_25
    iget-object v2, v3, LRO;->n:LSO;

    iget-object v4, v1, LRO;->n:LSO;

    invoke-virtual {v2, v4}, LSO;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v0, Lvw;->l:LJH;

    new-instance v4, Llw;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Llw;-><init>(LRO;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, LJH;->c(ILGH;)V

    :cond_26
    if-eqz p4, :cond_27

    iget-object v2, v0, Lvw;->l:LJH;

    new-instance v4, LFi;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, LFi;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v4}, LJH;->c(ILGH;)V

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lvw;->Z()V

    iget-object v2, v0, Lvw;->l:LJH;

    invoke-virtual {v2}, LJH;->b()V

    iget-boolean v2, v3, LRO;->o:Z

    iget-boolean v1, v1, LRO;->o:Z

    if-eq v2, v1, :cond_28

    iget-object v1, v0, Lvw;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsw;

    iget-object v2, v2, Lsw;->c:Lvw;

    invoke-virtual {v2}, Lvw;->c0()V

    goto :goto_10

    :cond_28
    return-void
.end method

.method public final c0()V
    .locals 6

    invoke-virtual {p0}, Lvw;->A()I

    move-result v0

    iget-object v1, p0, Lvw;->C:LM80;

    iget-object v2, p0, Lvw;->B:LM80;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-boolean v0, v0, LRO;->o:Z

    invoke-virtual {p0}, Lvw;->z()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LM80;->b(Z)V

    invoke-virtual {p0}, Lvw;->z()Z

    move-result v0

    invoke-virtual {v1, v0}, LM80;->b(Z)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v2, v4}, LM80;->b(Z)V

    invoke-virtual {v1, v4}, LM80;->b(Z)V

    :goto_2
    return-void
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Lvw;->d:LjS;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, LjS;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lvw;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvw;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, LY60;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v4, "\'\nExpected thread: \'"

    const-string v5, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v4, v1, v5}, LYy;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lvw;->d0:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Lvw;->e0:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lvw;->e0:Z

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    return-void

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public final i(LXO;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvw;->l:LJH;

    invoke-virtual {v0, p1}, LJH;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()LdL;
    .locals 5

    invoke-virtual {p0}, Lvw;->v()LP20;

    move-result-object v0

    invoke-virtual {v0}, LP20;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lvw;->i0:LdL;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lvw;->r()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, LT4;->a:LO20;

    invoke-virtual {v0, v1, v4, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object v0

    iget-object v0, v0, LO20;->e:LaL;

    iget-object v1, p0, Lvw;->i0:LdL;

    invoke-virtual {v1}, LdL;->b()LcL;

    move-result-object v1

    iget-object v0, v0, LaL;->f:LdL;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, LdL;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iput-object v2, v1, LcL;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v2, v0, LdL;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, v1, LcL;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v2, v0, LdL;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    iput-object v2, v1, LcL;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v2, v0, LdL;->f:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iput-object v2, v1, LcL;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v2, v0, LdL;->g:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    iput-object v2, v1, LcL;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v2, v0, LdL;->h:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    iput-object v2, v1, LcL;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v2, v0, LdL;->i:Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    iput-object v2, v1, LcL;->g:Ljava/lang/CharSequence;

    :cond_8
    iget-object v2, v0, LdL;->j:LNQ;

    if-eqz v2, :cond_9

    iput-object v2, v1, LcL;->h:LNQ;

    :cond_9
    iget-object v2, v0, LdL;->k:LNQ;

    if-eqz v2, :cond_a

    iput-object v2, v1, LcL;->i:LNQ;

    :cond_a
    iget-object v2, v0, LdL;->l:[B

    if-eqz v2, :cond_b

    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, v1, LcL;->j:[B

    iget-object v2, v0, LdL;->m:Ljava/lang/Integer;

    iput-object v2, v1, LcL;->k:Ljava/lang/Integer;

    :cond_b
    iget-object v2, v0, LdL;->n:Landroid/net/Uri;

    if-eqz v2, :cond_c

    iput-object v2, v1, LcL;->l:Landroid/net/Uri;

    :cond_c
    iget-object v2, v0, LdL;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, v1, LcL;->m:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, LdL;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, v1, LcL;->n:Ljava/lang/Integer;

    :cond_e
    iget-object v2, v0, LdL;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, v1, LcL;->o:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, LdL;->r:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    iput-object v2, v1, LcL;->p:Ljava/lang/Boolean;

    :cond_10
    iget-object v2, v0, LdL;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iput-object v2, v1, LcL;->q:Ljava/lang/Integer;

    :cond_11
    iget-object v2, v0, LdL;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, v1, LcL;->q:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, LdL;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, v1, LcL;->r:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, LdL;->v:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    iput-object v2, v1, LcL;->s:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v0, LdL;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iput-object v2, v1, LcL;->t:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v0, LdL;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    iput-object v2, v1, LcL;->u:Ljava/lang/Integer;

    :cond_16
    iget-object v2, v0, LdL;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    iput-object v2, v1, LcL;->v:Ljava/lang/Integer;

    :cond_17
    iget-object v2, v0, LdL;->z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_18

    iput-object v2, v1, LcL;->w:Ljava/lang/CharSequence;

    :cond_18
    iget-object v2, v0, LdL;->A:Ljava/lang/CharSequence;

    if-eqz v2, :cond_19

    iput-object v2, v1, LcL;->x:Ljava/lang/CharSequence;

    :cond_19
    iget-object v2, v0, LdL;->B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    iput-object v2, v1, LcL;->y:Ljava/lang/CharSequence;

    :cond_1a
    iget-object v2, v0, LdL;->C:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    iput-object v2, v1, LcL;->z:Ljava/lang/Integer;

    :cond_1b
    iget-object v2, v0, LdL;->D:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    iput-object v2, v1, LcL;->A:Ljava/lang/Integer;

    :cond_1c
    iget-object v2, v0, LdL;->E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1d

    iput-object v2, v1, LcL;->B:Ljava/lang/CharSequence;

    :cond_1d
    iget-object v2, v0, LdL;->F:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1e

    iput-object v2, v1, LcL;->C:Ljava/lang/CharSequence;

    :cond_1e
    iget-object v2, v0, LdL;->G:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    iput-object v2, v1, LcL;->D:Ljava/lang/CharSequence;

    :cond_1f
    iget-object v0, v0, LdL;->H:Landroid/os/Bundle;

    if-eqz v0, :cond_20

    iput-object v0, v1, LcL;->E:Landroid/os/Bundle;

    :cond_20
    :goto_0
    new-instance v0, LdL;

    invoke-direct {v0, v1}, LdL;-><init>(LcL;)V

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    invoke-virtual {p0}, Lvw;->L()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvw;->V(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lvw;->H(II)V

    return-void
.end method

.method public final m(LmP;)LnP;
    .locals 9

    invoke-virtual {p0}, Lvw;->x()I

    move-result v0

    new-instance v8, LnP;

    iget-object v1, p0, Lvw;->j0:LRO;

    iget-object v4, v1, LRO;->a:LP20;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v2, p0, Lvw;->k:LBw;

    iget-object v7, v2, LBw;->l:Landroid/os/Looper;

    iget-object v6, p0, Lvw;->v:Lm10;

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LnP;-><init>(LBw;LmP;LP20;ILp8;Landroid/os/Looper;)V

    return-object v8
.end method

.method public final n()J
    .locals 6

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lvw;->l0:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v1, v0, LRO;->k:LpL;

    iget-wide v1, v1, LkL;->d:J

    iget-object v3, v0, LRO;->b:LpL;

    iget-wide v3, v3, LkL;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {p0}, Lvw;->r()I

    move-result v1

    iget-object v2, p0, LT4;->a:LO20;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, LP20;->o(ILO20;J)LO20;

    move-result-object v0

    iget-wide v0, v0, LO20;->p:J

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, LRO;->p:J

    iget-object v2, p0, Lvw;->j0:LRO;

    iget-object v2, v2, LRO;->k:LpL;

    invoke-virtual {v2}, LkL;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v1, v0, LRO;->a:LP20;

    iget-object v0, v0, LRO;->k:LpL;

    iget-object v0, v0, LkL;->a:Ljava/lang/Object;

    iget-object v2, p0, Lvw;->n:LN20;

    invoke-virtual {v1, v0, v2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget-object v1, p0, Lvw;->j0:LRO;

    iget-object v1, v1, LRO;->k:LpL;

    iget v1, v1, LkL;->b:I

    invoke-virtual {v0, v1}, LN20;->d(I)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    iget-wide v0, v0, LN20;->f:J

    goto :goto_0

    :cond_2
    move-wide v0, v1

    :cond_3
    :goto_0
    iget-object v2, p0, Lvw;->j0:LRO;

    iget-object v3, v2, LRO;->a:LP20;

    iget-object v2, v2, LRO;->k:LpL;

    iget-object v2, v2, LkL;->a:Ljava/lang/Object;

    iget-object v4, p0, Lvw;->n:LN20;

    invoke-virtual {v3, v2, v4}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-wide v2, v4, LN20;->g:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 7

    invoke-virtual {p0}, Lvw;->d0()V

    invoke-virtual {p0}, Lvw;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v1, v0, LRO;->a:LP20;

    iget-object v0, v0, LRO;->b:LpL;

    iget-object v0, v0, LkL;->a:Ljava/lang/Object;

    iget-object v2, p0, Lvw;->n:LN20;

    invoke-virtual {v1, v0, v2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-wide v3, v0, LRO;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {p0}, Lvw;->r()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object v4, p0, LT4;->a:LO20;

    invoke-virtual {v0, v1, v4, v2, v3}, LP20;->o(ILO20;J)LO20;

    move-result-object v0

    iget-wide v0, v0, LO20;->o:J

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, v2, LN20;->g:J

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    iget-object v2, p0, Lvw;->j0:LRO;

    iget-wide v2, v2, LRO;->c:J

    invoke-static {v2, v3}, LY60;->X(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lvw;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    invoke-virtual {p0}, Lvw;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    iget v0, v0, LkL;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    invoke-virtual {p0}, Lvw;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    iget v0, v0, LkL;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final r()I
    .locals 2

    invoke-virtual {p0}, Lvw;->d0()V

    invoke-virtual {p0}, Lvw;->x()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final s()I
    .locals 2

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v1, v0, LRO;->a:LP20;

    iget-object v0, v0, LRO;->b:LpL;

    iget-object v0, v0, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LP20;->c(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final t()J
    .locals 2

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    invoke-virtual {p0, v0}, Lvw;->u(LRO;)J

    move-result-wide v0

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(LRO;)J
    .locals 4

    iget-object v0, p1, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lvw;->l0:J

    invoke-static {v0, v1}, LY60;->L(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p1, LRO;->b:LpL;

    invoke-virtual {v0}, LkL;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, LRO;->r:J

    return-wide v0

    :cond_1
    iget-object v0, p1, LRO;->a:LP20;

    iget-object v1, p1, LRO;->b:LpL;

    iget-wide v2, p1, LRO;->r:J

    iget-object p1, v1, LkL;->a:Ljava/lang/Object;

    iget-object v1, p0, Lvw;->n:LN20;

    invoke-virtual {v0, p1, v1}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-wide v0, v1, LN20;->g:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final v()LP20;
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    return-object v0
.end method

.method public final w()LL40;
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->i:LJ40;

    iget-object v0, v0, LJ40;->d:LL40;

    return-object v0
.end method

.method public final x()I
    .locals 3

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lvw;->k0:I

    return v0

    :cond_0
    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v1, v0, LRO;->a:LP20;

    iget-object v0, v0, LRO;->b:LpL;

    iget-object v0, v0, LkL;->a:Ljava/lang/Object;

    iget-object v2, p0, Lvw;->n:LN20;

    invoke-virtual {v1, v0, v2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget v0, v0, LN20;->e:I

    return v0
.end method

.method public final y()J
    .locals 4

    invoke-virtual {p0}, Lvw;->d0()V

    invoke-virtual {p0}, Lvw;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-object v1, v0, LRO;->b:LpL;

    iget-object v0, v0, LRO;->a:LP20;

    iget-object v2, v1, LkL;->a:Ljava/lang/Object;

    iget-object v3, p0, Lvw;->n:LN20;

    invoke-virtual {v0, v2, v3}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget v0, v1, LkL;->b:I

    iget v1, v1, LkL;->c:I

    invoke-virtual {v3, v0, v1}, LN20;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LY60;->X(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LT4;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, Lvw;->d0()V

    iget-object v0, p0, Lvw;->j0:LRO;

    iget-boolean v0, v0, LRO;->l:Z

    return v0
.end method
