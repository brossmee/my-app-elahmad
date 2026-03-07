.class public final LJ61;
.super Lv71;


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:I

.field public final B:LV71;

.field public C:Liz0;

.field public D:LIv0;

.field public E:Ljava/lang/Object;

.field public F:Landroid/view/Surface;

.field public final G:I

.field public H:LOR0;

.field public final I:Ld61;

.field public J:F

.field public K:Z

.field public final L:Z

.field public M:Z

.field public N:LIv0;

.field public O:LG71;

.field public P:I

.field public Q:J

.field public final R:LMz0;

.field public S:LNc1;

.field public final b:LPi0;

.field public final c:Liz0;

.field public final d:LjS;

.field public final e:Landroid/content/Context;

.field public final f:LdA0;

.field public final g:[Lq51;

.field public final h:Lqd1;

.field public final i:LUS0;

.field public final j:Lc71;

.field public final k:LaO0;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final m:LgB0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Lb81;

.field public final q:Landroid/os/Looper;

.field public final r:Lwd1;

.field public final s:LfS0;

.field public final t:LD61;

.field public final u:LH61;

.field public final v:Lo51;

.field public final w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LVt0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LU51;LdA0;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1b

    const/16 v3, 0x1f

    const/4 v5, 0x2

    const/16 v6, 0x1c

    const/16 v7, 0x14

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "Init "

    invoke-direct/range {p0 .. p0}, Lv71;-><init>()V

    new-instance v11, LjS;

    sget-object v12, LdL0;->a:LfS0;

    invoke-direct {v11, v12}, LjS;-><init>(Ljava/lang/Object;)V

    iput-object v11, v1, LJ61;->d:LjS;

    :try_start_0
    const-string v11, "ExoPlayerImpl"

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LsU0;->e:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " [AndroidXMedia3/1.4.0-alpha01] ["

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LU51;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iput-object v10, v1, LJ61;->e:Landroid/content/Context;

    iget-object v10, v0, LU51;->h:Lrh0;

    iget-object v11, v0, LU51;->b:LfS0;

    invoke-virtual {v10, v11}, Lrh0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v1, LJ61;->p:Lb81;

    iget-object v10, v0, LU51;->j:Ld61;

    iput-object v10, v1, LJ61;->I:Ld61;

    iget v10, v0, LU51;->k:I

    iput v10, v1, LJ61;->G:I

    iput-boolean v9, v1, LJ61;->K:Z

    iget-wide v10, v0, LU51;->o:J

    iput-wide v10, v1, LJ61;->w:J

    new-instance v10, LD61;

    invoke-direct {v10, v1}, LD61;-><init>(LJ61;)V

    iput-object v10, v1, LJ61;->t:LD61;

    new-instance v11, LH61;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LJ61;->u:LH61;

    new-instance v11, Landroid/os/Handler;

    iget-object v12, v0, LU51;->i:Landroid/os/Looper;

    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v12, v0, LU51;->c:LJ51;

    iget-object v12, v12, LJ51;->c:LPy0;

    invoke-virtual {v12, v11, v10, v10}, LPy0;->g(Landroid/os/Handler;LD61;LD61;)[Lq51;

    move-result-object v10

    iput-object v10, v1, LJ61;->g:[Lq51;

    iget-object v10, v0, LU51;->e:LRS0;

    invoke-interface {v10}, LRS0;->zza()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqd1;

    iput-object v10, v1, LJ61;->h:Lqd1;

    iget-object v10, v0, LU51;->d:LIp0;

    iget-object v10, v10, LIp0;->c:Landroid/content/Context;

    new-instance v12, LNf0;

    invoke-direct {v12}, LNf0;-><init>()V

    new-instance v13, LtJ0;

    invoke-direct {v13, v10}, LtJ0;-><init>(Landroid/content/Context;)V

    new-instance v10, Lay;

    const/16 v14, 0x17

    invoke-direct {v10, v14}, Lay;-><init>(I)V

    new-instance v14, LNK0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LNK0;->c:Ljava/lang/Object;

    iput-object v10, v14, LNK0;->h:Ljava/lang/Object;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v14, LNK0;->d:Ljava/lang/Object;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iput-object v10, v14, LNK0;->e:Ljava/lang/Object;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iput-object v10, v14, LNK0;->f:Ljava/lang/Object;

    iget-object v10, v14, LNK0;->g:Ljava/lang/Object;

    check-cast v10, LI01;

    if-eq v13, v10, :cond_0

    iput-object v13, v14, LNK0;->g:Ljava/lang/Object;

    iget-object v10, v14, LNK0;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v10, v14, LNK0;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v10, v0, LU51;->g:LLB0;

    iget-object v10, v10, LLB0;->c:Landroid/content/Context;

    invoke-static {v10}, Lwd1;->a(Landroid/content/Context;)Lwd1;

    move-result-object v10

    iput-object v10, v1, LJ61;->r:Lwd1;

    iget-boolean v10, v0, LU51;->l:Z

    iput-boolean v10, v1, LJ61;->o:Z

    iget-object v10, v0, LU51;->m:LV71;

    iput-object v10, v1, LJ61;->B:LV71;

    iget-object v10, v0, LU51;->i:Landroid/os/Looper;

    iput-object v10, v1, LJ61;->q:Landroid/os/Looper;

    iget-object v12, v0, LU51;->b:LfS0;

    iput-object v12, v1, LJ61;->s:LfS0;

    move-object/from16 v13, p2

    iput-object v13, v1, LJ61;->f:LdA0;

    new-instance v13, LaO0;

    new-instance v14, LGM0;

    invoke-direct {v14, v1, v6}, LGM0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v13, v10, v12, v14}, LaO0;-><init>(Landroid/os/Looper;LdL0;LJN0;)V

    iput-object v13, v1, LJ61;->k:LaO0;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, v1, LJ61;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, LJ61;->n:Ljava/util/ArrayList;

    new-instance v6, LNc1;

    invoke-direct {v6}, LNc1;-><init>()V

    iput-object v6, v1, LJ61;->S:LNc1;

    new-instance v6, LPi0;

    new-array v10, v5, [LU71;

    new-array v12, v5, [Lod1;

    sget-object v13, LSE0;->b:LSE0;

    const/4 v14, 0x0

    invoke-direct {v6, v10, v12, v13, v14}, LPi0;-><init>([LU71;[Lod1;LSE0;Lpd1;)V

    iput-object v6, v1, LJ61;->b:LPi0;

    new-instance v6, LgB0;

    invoke-direct {v6}, LgB0;-><init>()V

    iput-object v6, v1, LJ61;->m:LgB0;

    new-instance v6, Landroid/util/SparseBooleanArray;

    invoke-direct {v6}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v10, v7, [I

    fill-array-data v10, :array_0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v7, :cond_1

    aget v13, v10, v12

    xor-int/lit8 v15, v9, 0x1

    invoke-static {v15}, LFA;->F(Z)V

    invoke-virtual {v6, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v8

    goto :goto_0

    :cond_1
    iget-object v7, v1, LJ61;->h:Lqd1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v7, v9, 0x1

    invoke-static {v7}, LFA;->F(Z)V

    const/16 v7, 0x1d

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v7, Liz0;

    xor-int/lit8 v10, v9, 0x1

    invoke-static {v10}, LFA;->F(Z)V

    new-instance v10, LLg0;

    invoke-direct {v10, v6}, LLg0;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v7, v10}, Liz0;-><init>(LLg0;)V

    iput-object v7, v1, LJ61;->c:Liz0;

    new-instance v6, Landroid/util/SparseBooleanArray;

    invoke-direct {v6}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v7, 0x0

    :goto_1
    iget-object v12, v10, LLg0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v7, v12, :cond_2

    invoke-virtual {v10, v7}, LLg0;->a(I)I

    move-result v12

    xor-int/lit8 v13, v9, 0x1

    invoke-static {v13}, LFA;->F(Z)V

    invoke-virtual {v6, v12, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v7, v8

    goto :goto_1

    :cond_2
    xor-int/lit8 v7, v9, 0x1

    invoke-static {v7}, LFA;->F(Z)V

    const/4 v7, 0x4

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v10, v9, 0x1

    invoke-static {v10}, LFA;->F(Z)V

    const/16 v10, 0xa

    invoke-virtual {v6, v10, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v12, Liz0;

    xor-int/lit8 v13, v9, 0x1

    invoke-static {v13}, LFA;->F(Z)V

    new-instance v13, LLg0;

    invoke-direct {v13, v6}, LLg0;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v12, v13}, Liz0;-><init>(LLg0;)V

    iput-object v12, v1, LJ61;->C:Liz0;

    iget-object v6, v1, LJ61;->s:LfS0;

    iget-object v12, v1, LJ61;->q:Landroid/os/Looper;

    invoke-virtual {v6, v12, v14}, LfS0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LUS0;

    move-result-object v6

    iput-object v6, v1, LJ61;->i:LUS0;

    new-instance v6, LMz0;

    invoke-direct {v6, v1, v2}, LMz0;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v1, LJ61;->R:LMz0;

    iget-object v2, v1, LJ61;->b:LPi0;

    invoke-static {v2}, LG71;->g(LPi0;)LG71;

    move-result-object v2

    iput-object v2, v1, LJ61;->O:LG71;

    iget-object v2, v1, LJ61;->p:Lb81;

    iget-object v12, v1, LJ61;->f:LdA0;

    iget-object v13, v1, LJ61;->q:Landroid/os/Looper;

    invoke-interface {v2, v12, v13}, Lb81;->H(LdA0;Landroid/os/Looper;)V

    sget v2, LsU0;->a:I

    if-ge v2, v3, :cond_3

    new-instance v2, LY91;

    iget-object v3, v0, LU51;->r:Ljava/lang/String;

    invoke-direct {v2, v3}, LY91;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v29, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v2, v1, LJ61;->e:Landroid/content/Context;

    iget-boolean v3, v0, LU51;->p:Z

    iget-object v12, v0, LU51;->r:Ljava/lang/String;

    invoke-static {v2, v1, v3, v12}, Lx61;->a(Landroid/content/Context;LJ61;ZLjava/lang/String;)LY91;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v2, Lc71;

    iget-object v3, v1, LJ61;->g:[Lq51;

    iget-object v12, v1, LJ61;->h:Lqd1;

    iget-object v13, v1, LJ61;->b:LPi0;

    iget-object v15, v0, LU51;->f:LRS0;

    invoke-interface {v15}, LRS0;->zza()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Le71;

    iget-object v15, v1, LJ61;->r:Lwd1;

    iget-object v9, v1, LJ61;->p:Lb81;

    iget-object v7, v1, LJ61;->B:LV71;

    iget-object v4, v0, LU51;->s:Lx51;

    move-object/from16 v30, v11

    iget-wide v10, v0, LU51;->n:J

    iget-object v5, v1, LJ61;->q:Landroid/os/Looper;

    iget-object v14, v1, LJ61;->s:LfS0;

    move-object/from16 v20, v15

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-wide/from16 v24, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    invoke-direct/range {v15 .. v29}, Lc71;-><init>([Lq51;Lqd1;LPi0;Le71;Ltd1;Lb81;LV71;Lx51;JLandroid/os/Looper;LdL0;LMz0;LY91;)V

    iput-object v2, v1, LJ61;->j:Lc71;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, LJ61;->J:F

    sget-object v2, LIv0;->y:LIv0;

    iput-object v2, v1, LJ61;->D:LIv0;

    iput-object v2, v1, LJ61;->N:LIv0;

    const/4 v2, -0x1

    iput v2, v1, LJ61;->P:I

    iget-object v3, v1, LJ61;->e:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_4
    sget v3, LxJ0;->a:I

    iput-boolean v8, v1, LJ61;->L:Z

    iget-object v3, v1, LJ61;->p:Lb81;

    iget-object v4, v1, LJ61;->k:LaO0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v4, v3}, LaO0;->a(Ljava/lang/Object;)V

    iget-object v3, v1, LJ61;->r:Lwd1;

    new-instance v4, Landroid/os/Handler;

    iget-object v5, v1, LJ61;->q:Landroid/os/Looper;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v5, v1, LJ61;->p:Lb81;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lwd1;->d:LPa1;

    invoke-virtual {v3, v5}, LPa1;->k(Lb81;)V

    new-instance v6, Lsd1;

    invoke-direct {v6, v4, v5}, Lsd1;-><init>(Landroid/os/Handler;Lb81;)V

    iget-object v3, v3, LPa1;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LJ61;->t:LD61;

    iget-object v4, v1, LJ61;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LU51;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v3, Lg51;

    move-object/from16 v4, v30

    invoke-direct {v3, v4}, Lg51;-><init>(Landroid/os/Handler;)V

    new-instance v3, Lo51;

    iget-object v5, v0, LU51;->a:Landroid/content/Context;

    iget-object v6, v1, LJ61;->t:LD61;

    invoke-direct {v3, v5, v4, v6}, Lo51;-><init>(Landroid/content/Context;Landroid/os/Handler;LD61;)V

    iput-object v3, v1, LJ61;->v:Lo51;

    const/4 v3, 0x0

    invoke-static {v3, v3}, LsU0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, LU51;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iget-object v0, v0, LU51;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    new-instance v0, LSe0;

    sget-object v0, LeG0;->d:LeG0;

    sget-object v0, LOR0;->c:LOR0;

    iput-object v0, v1, LJ61;->H:LOR0;

    iget-object v0, v1, LJ61;->h:Lqd1;

    iget-object v3, v1, LJ61;->I:Ld61;

    check-cast v0, Lmd1;

    iget-object v4, v0, Lmd1;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v0, Lmd1;->h:Ld61;

    invoke-virtual {v5, v3}, Ld61;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v8

    iput-object v3, v0, Lmd1;->h:Ld61;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_5

    :try_start_3
    invoke-virtual {v0}, Lmd1;->j()V

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    invoke-virtual {v1, v8, v3, v0}, LJ61;->l(IILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3, v0}, LJ61;->l(IILjava/lang/Object;)V

    iget-object v0, v1, LJ61;->I:Ld61;

    const/4 v3, 0x3

    invoke-virtual {v1, v8, v3, v0}, LJ61;->l(IILjava/lang/Object;)V

    iget v0, v1, LJ61;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, LJ61;->l(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3, v0}, LJ61;->l(IILjava/lang/Object;)V

    iget-boolean v0, v1, LJ61;->K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v1, v8, v2, v0}, LJ61;->l(IILjava/lang/Object;)V

    iget-object v0, v1, LJ61;->u:LH61;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v0}, LJ61;->l(IILjava/lang/Object;)V

    iget-object v0, v1, LJ61;->u:LH61;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, LJ61;->l(IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, LJ61;->d:LjS;

    invoke-virtual {v0}, LjS;->f()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    iget-object v2, v1, LJ61;->d:LjS;

    invoke-virtual {v2}, LjS;->f()Z

    throw v0

    nop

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
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static h(LG71;)J
    .locals 7

    new-instance v0, LTB0;

    invoke-direct {v0}, LTB0;-><init>()V

    new-instance v1, LgB0;

    invoke-direct {v1}, LgB0;-><init>()V

    iget-object v2, p0, LG71;->a:LeC0;

    iget-object v3, p0, LG71;->b:Loc1;

    iget-object v3, v3, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, LG71;->c:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_0

    iget-object p0, p0, LG71;->a:LeC0;

    iget v1, v1, LgB0;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_0
    return-wide v4
.end method


# virtual methods
.method public final a(IJ)V
    .locals 9

    invoke-virtual {p0}, LJ61;->q()V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ltz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LFA;->C(Z)V

    iget-object v2, p0, LJ61;->O:LG71;

    iget-object v2, v2, LG71;->a:LeC0;

    invoke-virtual {v2}, LeC0;->o()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, LeC0;->c()I

    move-result v3

    if-ge p1, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v3, p0, LJ61;->p:Lb81;

    invoke-interface {v3}, Lb81;->zzu()V

    iget v3, p0, LJ61;->x:I

    add-int/2addr v3, v1

    iput v3, p0, LJ61;->x:I

    invoke-virtual {p0}, LJ61;->zzx()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v0, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyw;

    iget-object v2, p0, LJ61;->O:LG71;

    invoke-direct {v0, v2}, Lyw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lyw;->b(I)V

    iget-object v1, p0, LJ61;->R:LMz0;

    iget-object v1, v1, LMz0;->d:Ljava/lang/Object;

    check-cast v1, LJ61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LiJ0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3, v0}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LJ61;->i:LUS0;

    invoke-virtual {v0, v2}, LUS0;->b(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p0, LJ61;->O:LG71;

    iget v3, v1, LG71;->e:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v5, 0x4

    if-ne v3, v5, :cond_6

    invoke-virtual {v2}, LeC0;->o()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v1, p0, LJ61;->O:LG71;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, LG71;->e(I)LG71;

    move-result-object v1

    :cond_6
    invoke-virtual {p0}, LJ61;->zzd()I

    move-result v8

    invoke-virtual {p0, v2, p1, p2, p3}, LJ61;->i(LeC0;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, LJ61;->j(LG71;LeC0;Landroid/util/Pair;)LG71;

    move-result-object v1

    invoke-static {p2, p3}, LsU0;->u(J)J

    move-result-wide v5

    iget-object v3, p0, LJ61;->j:Lc71;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, La71;

    invoke-direct {v7, v2, p1, v5, v6}, La71;-><init>(LeC0;IJ)V

    iget-object v0, v3, Lc71;->j:LUS0;

    invoke-virtual {v0, v4, v7}, LUS0;->a(ILjava/lang/Object;)LHS0;

    move-result-object v0

    invoke-virtual {v0}, LHS0;->a()V

    invoke-virtual {p0, v1}, LJ61;->g(LG71;)J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LJ61;->p(LG71;IIZIJI)V

    return-void
.end method

.method public final b(Lj81;)V
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->p:Lb81;

    invoke-interface {v0, p1}, Lb81;->e(Lj81;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, LJ61;->q()V

    return-void
.end method

.method public final d(LTb1;)V
    .locals 18

    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p0}, LJ61;->q()V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LJ61;->q()V

    invoke-virtual/range {p0 .. p0}, LJ61;->q()V

    iget-object v1, v9, LJ61;->O:LG71;

    invoke-virtual {v9, v1}, LJ61;->e(LG71;)I

    invoke-virtual/range {p0 .. p0}, LJ61;->zzk()J

    iget v1, v9, LJ61;->x:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v9, LJ61;->x:I

    iget-object v1, v9, LJ61;->n:Ljava/util/ArrayList;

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
    iget-object v5, v9, LJ61;->S:LNc1;

    iget-object v6, v5, LNc1;->b:[I

    array-length v7, v6

    sub-int/2addr v7, v3

    new-array v7, v7, [I

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_1
    array-length v11, v6

    if-ge v8, v11, :cond_3

    aget v11, v6, v8

    if-ltz v11, :cond_1

    if-ge v11, v3, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    sub-int v12, v8, v10

    if-ltz v11, :cond_2

    sub-int/2addr v11, v3

    :cond_2
    aput v11, v7, v12

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, LNc1;

    new-instance v6, Ljava/util/Random;

    iget-object v5, v5, LNc1;->a:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v6, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v3, v7, v6}, LNc1;-><init>([ILjava/util/Random;)V

    iput-object v3, v9, LJ61;->S:LNc1;

    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    new-instance v5, LA71;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTb1;

    iget-boolean v7, v9, LJ61;->o:Z

    invoke-direct {v5, v6, v7}, LA71;-><init>(LTb1;Z)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LA71;->b:Ljava/lang/Object;

    new-instance v7, LI61;

    iget-object v5, v5, LA71;->a:Llc1;

    invoke-direct {v7, v6, v5}, LI61;-><init>(Ljava/lang/Object;Llc1;)V

    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v9, LJ61;->S:LNc1;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, LNc1;->a(I)LNc1;

    move-result-object v0

    iput-object v0, v9, LJ61;->S:LNc1;

    new-instance v0, LQ71;

    iget-object v3, v9, LJ61;->S:LNc1;

    invoke-direct {v0, v1, v3}, LQ71;-><init>(Ljava/util/List;LNc1;)V

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v1

    iget v3, v0, LQ71;->d:I

    if-nez v1, :cond_7

    if-ltz v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lqj0;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    :goto_4
    invoke-virtual {v0, v4}, LQ71;->g(Z)I

    move-result v15

    iget-object v1, v9, LJ61;->O:LG71;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v9, v0, v15, v5, v6}, LJ61;->i(LeC0;IJ)Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v9, v1, v0, v7}, LJ61;->j(LG71;LeC0;Landroid/util/Pair;)LG71;

    move-result-object v1

    const/4 v7, -0x1

    iget v8, v1, LG71;->e:I

    if-eq v15, v7, :cond_9

    if-eq v8, v2, :cond_9

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v0

    const/4 v8, 0x4

    if-nez v0, :cond_9

    if-lt v15, v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x2

    :cond_9
    :goto_5
    invoke-virtual {v1, v8}, LG71;->e(I)LG71;

    move-result-object v1

    invoke-static {v5, v6}, LsU0;->u(J)J

    move-result-wide v16

    iget-object v14, v9, LJ61;->S:LNc1;

    iget-object v0, v9, LJ61;->j:Lc71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LV61;

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, LV61;-><init>(Ljava/util/ArrayList;LNc1;IJ)V

    iget-object v0, v0, Lc71;->j:LUS0;

    const/16 v5, 0x11

    invoke-virtual {v0, v5, v3}, LUS0;->a(ILjava/lang/Object;)LHS0;

    move-result-object v0

    invoke-virtual {v0}, LHS0;->a()V

    iget-object v0, v9, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->b:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/lang/Object;

    iget-object v3, v1, LG71;->b:Loc1;

    iget-object v3, v3, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-virtual {v9, v1}, LJ61;->g(LG71;)J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v8, -0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, LJ61;->p(LG71;IIZIJI)V

    return-void
.end method

.method public final e(LG71;)I
    .locals 2

    iget-object v0, p1, LG71;->a:LeC0;

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, LJ61;->P:I

    return p1

    :cond_0
    iget-object v0, p1, LG71;->b:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/lang/Object;

    iget-object v1, p0, LJ61;->m:LgB0;

    iget-object p1, p1, LG71;->a:LeC0;

    invoke-virtual {p1, v0, v1}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object p1

    iget p1, p1, LgB0;->c:I

    return p1
.end method

.method public final f(LG71;)J
    .locals 8

    iget-object v0, p1, LG71;->b:Loc1;

    invoke-virtual {v0}, Loc1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LG71;->b:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/lang/Object;

    iget-object v1, p0, LJ61;->m:LgB0;

    iget-object v2, p1, LG71;->a:LeC0;

    invoke-virtual {v2, v0, v1}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-wide v5, p1, LG71;->c:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_0

    invoke-virtual {p0, p1}, LJ61;->e(LG71;)I

    move-result p1

    iget-object v0, p0, Lv71;->a:LTB0;

    invoke-virtual {v2, p1, v0, v3, v4}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LsU0;->x(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, LsU0;->x(J)J

    move-result-wide v0

    invoke-static {v3, v4}, LsU0;->x(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, LJ61;->g(LG71;)J

    move-result-wide v0

    invoke-static {v0, v1}, LsU0;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(LG71;)J
    .locals 4

    iget-object v0, p1, LG71;->a:LeC0;

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LJ61;->Q:J

    invoke-static {v0, v1}, LsU0;->u(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p1, LG71;->q:J

    iget-object v2, p1, LG71;->b:Loc1;

    invoke-virtual {v2}, Loc1;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, LG71;->a:LeC0;

    iget-object p1, p1, LG71;->b:Loc1;

    iget-object p1, p1, Loc1;->a:Ljava/lang/Object;

    iget-object v3, p0, LJ61;->m:LgB0;

    invoke-virtual {v2, p1, v3}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    return-wide v0
.end method

.method public final i(LeC0;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, LeC0;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, LJ61;->P:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, LJ61;->Q:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, LeC0;->c()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LeC0;->g(Z)I

    move-result p2

    iget-object p3, p0, Lv71;->a:LTB0;

    invoke-virtual {p1, p2, p3, v1, v2}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LsU0;->x(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    invoke-static {p3, p4}, LsU0;->u(J)J

    move-result-wide v4

    iget-object v1, p0, Lv71;->a:LTB0;

    iget-object v2, p0, LJ61;->m:LgB0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LeC0;->l(LTB0;LgB0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final j(LG71;LeC0;Landroid/util/Pair;)LG71;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, LeC0;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LFA;->C(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, LG71;->a:LeC0;

    invoke-virtual/range {p0 .. p1}, LJ61;->f(LG71;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, LG71;->f(LeC0;)LG71;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, LeC0;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, LG71;->s:Loc1;

    iget-wide v2, v0, LJ61;->Q:J

    invoke-static {v2, v3}, LsU0;->u(J)J

    move-result-wide v15

    iget-object v2, v0, LJ61;->b:LPi0;

    sget-object v19, LSc1;->d:LSc1;

    sget-object v21, LgU0;->g:LgU0;

    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v2

    invoke-virtual/range {v9 .. v21}, LG71;->b(Loc1;JJJJLSc1;LPi0;Ljava/util/List;)LG71;

    move-result-object v2

    invoke-virtual {v2, v1}, LG71;->a(Loc1;)LG71;

    move-result-object v1

    iget-wide v2, v1, LG71;->q:J

    iput-wide v2, v1, LG71;->o:J

    return-object v1

    :cond_2
    iget-object v3, v9, LG71;->b:Loc1;

    iget-object v3, v3, Loc1;->a:Ljava/lang/Object;

    sget v10, LsU0;->a:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_3

    new-instance v11, Loc1;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    invoke-direct {v11, v12, v13, v14}, Loc1;-><init>(Ljava/lang/Object;J)V

    :goto_1
    move-object v15, v11

    goto :goto_2

    :cond_3
    iget-object v11, v9, LG71;->b:Loc1;

    goto :goto_1

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, LsU0;->u(J)J

    move-result-wide v7

    invoke-virtual {v6}, LeC0;->o()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LJ61;->m:LgB0;

    invoke-virtual {v6, v3, v2}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    :cond_4
    if-nez v10, :cond_5

    cmp-long v2, v13, v7

    if-gez v2, :cond_6

    :cond_5
    move-wide v7, v13

    move-object v1, v15

    goto/16 :goto_4

    :cond_6
    if-nez v2, :cond_9

    iget-object v2, v9, LG71;->k:Loc1;

    iget-object v2, v2, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LeC0;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    iget-object v3, v0, LJ61;->m:LgB0;

    invoke-virtual {v1, v2, v3, v4}, LeC0;->d(ILgB0;Z)LgB0;

    move-result-object v2

    iget v2, v2, LgB0;->c:I

    iget-object v3, v15, Loc1;->a:Ljava/lang/Object;

    iget-object v4, v0, LJ61;->m:LgB0;

    invoke-virtual {v1, v3, v4}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v3

    iget v3, v3, LgB0;->c:I

    if-eq v2, v3, :cond_e

    :cond_7
    iget-object v2, v15, Loc1;->a:Ljava/lang/Object;

    iget-object v3, v0, LJ61;->m:LgB0;

    invoke-virtual {v1, v2, v3}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    invoke-virtual {v15}, Loc1;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LJ61;->m:LgB0;

    iget v2, v15, Loc1;->b:I

    iget v3, v15, Loc1;->c:I

    invoke-virtual {v1, v2, v3}, LgB0;->a(II)J

    move-result-wide v1

    goto :goto_3

    :cond_8
    iget-object v1, v0, LJ61;->m:LgB0;

    iget-wide v1, v1, LgB0;->d:J

    :goto_3
    iget-wide v11, v9, LG71;->q:J

    iget-wide v13, v9, LG71;->q:J

    iget-wide v3, v9, LG71;->d:J

    iget-wide v5, v9, LG71;->q:J

    sub-long v17, v1, v5

    iget-object v5, v9, LG71;->h:LSc1;

    iget-object v6, v9, LG71;->i:LPi0;

    iget-object v7, v9, LG71;->j:Ljava/util/List;

    move-object v10, v15

    move-object v8, v15

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, LG71;->b(Loc1;JJJJLSc1;LPi0;Ljava/util/List;)LG71;

    move-result-object v3

    invoke-virtual {v3, v8}, LG71;->a(Loc1;)LG71;

    move-result-object v9

    iput-wide v1, v9, LG71;->o:J

    goto/16 :goto_b

    :cond_9
    move-object v1, v15

    invoke-virtual {v1}, Loc1;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, LFA;->F(Z)V

    iget-wide v2, v9, LG71;->p:J

    sub-long v4, v13, v7

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v2, v9, LG71;->o:J

    iget-object v4, v9, LG71;->k:Loc1;

    iget-object v5, v9, LG71;->b:Loc1;

    invoke-virtual {v4, v5}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    add-long v2, v13, v17

    :cond_a
    iget-object v4, v9, LG71;->h:LSc1;

    iget-object v5, v9, LG71;->i:LPi0;

    iget-object v6, v9, LG71;->j:Ljava/util/List;

    move-object v10, v1

    move-wide v11, v13

    move-wide v7, v13

    move-wide v15, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, LG71;->b(Loc1;JJJJLSc1;LPi0;Ljava/util/List;)LG71;

    move-result-object v9

    iput-wide v2, v9, LG71;->o:J

    goto :goto_b

    :goto_4
    invoke-virtual {v1}, Loc1;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, LFA;->F(Z)V

    if-eqz v10, :cond_b

    sget-object v2, LSc1;->d:LSc1;

    :goto_5
    move-object/from16 v19, v2

    goto :goto_6

    :cond_b
    iget-object v2, v9, LG71;->h:LSc1;

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_c

    iget-object v2, v0, LJ61;->b:LPi0;

    :goto_7
    move-object/from16 v20, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, LG71;->i:LPi0;

    goto :goto_7

    :goto_8
    if-eqz v10, :cond_d

    sget-object v2, LMT0;->d:LKT0;

    sget-object v2, LgU0;->g:LgU0;

    :goto_9
    move-object/from16 v21, v2

    goto :goto_a

    :cond_d
    iget-object v2, v9, LG71;->j:Ljava/util/List;

    goto :goto_9

    :goto_a
    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v7

    move-wide v13, v7

    move-wide v15, v7

    invoke-virtual/range {v9 .. v21}, LG71;->b(Loc1;JJJJLSc1;LPi0;Ljava/util/List;)LG71;

    move-result-object v2

    invoke-virtual {v2, v1}, LG71;->a(Loc1;)LG71;

    move-result-object v9

    iput-wide v7, v9, LG71;->o:J

    :cond_e
    :goto_b
    return-object v9
.end method

.method public final k(II)V
    .locals 3

    iget-object v0, p0, LJ61;->H:LOR0;

    iget v1, v0, LOR0;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, LOR0;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, LOR0;

    invoke-direct {v0, p1, p2}, LOR0;-><init>(II)V

    iput-object v0, p0, LJ61;->H:LOR0;

    new-instance v0, Lw6;

    invoke-direct {v0, p1, p2}, Lw6;-><init>(II)V

    iget-object v1, p0, LJ61;->k:LaO0;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, LaO0;->c(ILiN0;)V

    invoke-virtual {v1}, LaO0;->b()V

    new-instance v0, LOR0;

    invoke-direct {v0, p1, p2}, LOR0;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, LJ61;->l(IILjava/lang/Object;)V

    return-void
.end method

.method public final l(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LJ61;->g:[Lq51;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lq51;->d:I

    if-ne v3, p1, :cond_0

    iget-object v3, p0, LJ61;->O:LG71;

    invoke-virtual {p0, v3}, LJ61;->e(LG71;)I

    new-instance v3, LM71;

    iget-object v4, p0, LJ61;->O:LG71;

    iget-object v4, v4, LG71;->a:LeC0;

    iget-object v4, p0, LJ61;->j:Lc71;

    iget-object v5, v4, Lc71;->l:Landroid/os/Looper;

    invoke-direct {v3, v4, v2, v5}, LM71;-><init>(Lc71;Lq51;Landroid/os/Looper;)V

    iget-boolean v2, v3, LM71;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LFA;->F(Z)V

    iput p2, v3, LM71;->c:I

    iget-boolean v2, v3, LM71;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LFA;->F(Z)V

    iput-object p3, v3, LM71;->d:Ljava/lang/Object;

    invoke-virtual {v3}, LM71;->a()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LJ61;->g:[Lq51;

    array-length v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    iget v7, v6, Lq51;->d:I

    if-ne v7, v4, :cond_0

    iget-object v4, p0, LJ61;->O:LG71;

    invoke-virtual {p0, v4}, LJ61;->e(LG71;)I

    new-instance v4, LM71;

    iget-object v7, p0, LJ61;->O:LG71;

    iget-object v7, v7, LG71;->a:LeC0;

    iget-object v7, p0, LJ61;->j:Lc71;

    iget-object v8, v7, Lc71;->l:Landroid/os/Looper;

    invoke-direct {v4, v7, v6, v8}, LM71;-><init>(Lc71;Lq51;Landroid/os/Looper;)V

    iget-boolean v6, v4, LM71;->f:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, LFA;->F(Z)V

    iput v5, v4, LM71;->c:I

    iget-boolean v6, v4, LM71;->f:Z

    xor-int/2addr v5, v6

    invoke-static {v5}, LFA;->F(Z)V

    iput-object p1, v4, LM71;->d:Ljava/lang/Object;

    invoke-virtual {v4}, LM71;->a()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LJ61;->E:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM71;

    iget-wide v6, p0, LJ61;->w:J

    invoke-virtual {v1, v6, v7}, LM71;->c(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const/4 v2, 0x1

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, LJ61;->E:Ljava/lang/Object;

    iget-object v1, p0, LJ61;->F:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LJ61;->F:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, LJ61;->E:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance p1, Lj60;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lj60;-><init>(I)V

    new-instance v0, LG51;

    const/16 v1, 0x3eb

    invoke-direct {v0, v4, p1, v1}, LG51;-><init>(ILjava/lang/Throwable;I)V

    invoke-virtual {p0, v0}, LJ61;->n(LG51;)V

    :cond_4
    return-void
.end method

.method public final n(LG51;)V
    .locals 11

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v1, v0, LG71;->b:Loc1;

    invoke-virtual {v0, v1}, LG71;->a(Loc1;)LG71;

    move-result-object v0

    iget-wide v1, v0, LG71;->q:J

    iput-wide v1, v0, LG71;->o:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LG71;->p:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LG71;->e(I)LG71;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LG71;->d(LG51;)LG71;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, LJ61;->x:I

    add-int/2addr p1, v1

    iput p1, p0, LJ61;->x:I

    iget-object p1, p0, LJ61;->j:Lc71;

    iget-object p1, p1, Lc71;->j:LUS0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LUS0;->d()LHS0;

    move-result-object v0

    iget-object p1, p1, LUS0;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, LHS0;->a:Landroid/os/Message;

    invoke-virtual {v0}, LHS0;->a()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, LJ61;->p(LG71;IIZIJI)V

    return-void
.end method

.method public final o(IIZ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p1, p0, LJ61;->O:LG71;

    iget-boolean v2, p1, LG71;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, LG71;->m:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, LJ61;->x:I

    add-int/2addr v2, v1

    iput v2, p0, LJ61;->x:I

    invoke-virtual {p1, v0, p3}, LG71;->c(IZ)LG71;

    move-result-object v4

    iget-object p1, p0, LJ61;->j:Lc71;

    iget-object p1, p1, Lc71;->j:LUS0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LUS0;->d()LHS0;

    move-result-object v2

    iget-object p1, p1, LUS0;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, LHS0;->a:Landroid/os/Message;

    invoke-virtual {v2}, LHS0;->a()V

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, -0x1

    move-object v3, p0

    move v6, p2

    invoke-virtual/range {v3 .. v11}, LJ61;->p(LG71;IIZIJI)V

    return-void
.end method

.method public final p(LG71;IIZIJI)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, LJ61;->O:LG71;

    iput-object v1, v0, LJ61;->O:LG71;

    iget-object v4, v3, LG71;->a:LeC0;

    iget-object v5, v1, LG71;->a:LeC0;

    invoke-virtual {v4, v5}, LeC0;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iget-object v6, v3, LG71;->a:LeC0;

    iget-object v7, v1, LG71;->a:LeC0;

    invoke-virtual {v7}, LeC0;->o()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, LeC0;->o()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move/from16 v7, p4

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v7}, LeC0;->o()Z

    move-result v8

    invoke-virtual {v6}, LeC0;->o()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v8, v3, LG71;->b:Loc1;

    iget-object v8, v8, Loc1;->a:Ljava/lang/Object;

    iget-object v9, v0, LJ61;->m:LgB0;

    invoke-virtual {v6, v8, v9}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v8

    iget v8, v8, LgB0;->c:I

    iget-object v9, v0, Lv71;->a:LTB0;

    invoke-virtual {v6, v8, v9, v13, v14}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v6

    iget-object v6, v6, LTB0;->a:Ljava/lang/Object;

    iget-object v8, v1, LG71;->b:Loc1;

    iget-object v8, v8, Loc1;->a:Ljava/lang/Object;

    iget-object v9, v0, LJ61;->m:LgB0;

    invoke-virtual {v7, v8, v9}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v8

    iget v8, v8, LgB0;->c:I

    iget-object v9, v0, Lv71;->a:LTB0;

    invoke-virtual {v7, v8, v9, v13, v14}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v7

    iget-object v7, v7, LTB0;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p4, :cond_3

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-eqz v6, :cond_4

    if-ne v2, v5, :cond_4

    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    move v7, v6

    const/4 v6, 0x3

    :goto_2
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p4, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v3, LG71;->b:Loc1;

    iget-wide v6, v2, Loc1;->d:J

    iget-object v2, v1, LG71;->b:Loc1;

    iget-wide v8, v2, Loc1;->d:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    move v6, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    move v6, v2

    const/4 v2, 0x0

    :goto_3
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v7

    move v7, v2

    move v2, v6

    move-object/from16 v6, v41

    :goto_4
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v8, :cond_b

    iget-object v10, v1, LG71;->a:LeC0;

    invoke-virtual {v10}, LeC0;->o()Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v10, v1, LG71;->a:LeC0;

    iget-object v9, v1, LG71;->b:Loc1;

    iget-object v9, v9, Loc1;->a:Ljava/lang/Object;

    iget-object v15, v0, LJ61;->m:LgB0;

    invoke-virtual {v10, v9, v15}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v9

    iget v9, v9, LgB0;->c:I

    iget-object v10, v1, LG71;->a:LeC0;

    iget-object v15, v0, Lv71;->a:LTB0;

    invoke-virtual {v10, v9, v15, v13, v14}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v9

    iget-object v9, v9, LTB0;->b:LAt0;

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    sget-object v10, LIv0;->y:LIv0;

    iput-object v10, v0, LJ61;->N:LIv0;

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-nez v8, :cond_c

    iget-object v10, v3, LG71;->j:Ljava/util/List;

    iget-object v15, v1, LG71;->j:Ljava/util/List;

    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_c
    iget-object v10, v0, LJ61;->N:LIv0;

    invoke-virtual {v10}, LIv0;->a()LQu0;

    move-result-object v10

    iget-object v15, v1, LG71;->j:Ljava/util/List;

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_e

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzcd;

    const/4 v5, 0x0

    :goto_8
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzcd;->c:[Lcom/google/android/gms/internal/ads/zzcc;

    array-length v14, v13

    if-ge v5, v14, :cond_d

    aget-object v13, v13, v5

    invoke-interface {v13, v10}, Lcom/google/android/gms/internal/ads/zzcc;->a(LQu0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    const-wide/16 v13, 0x0

    goto :goto_7

    :cond_e
    new-instance v5, LIv0;

    invoke-direct {v5, v10}, LIv0;-><init>(LQu0;)V

    iput-object v5, v0, LJ61;->N:LIv0;

    :cond_f
    invoke-virtual/range {p0 .. p0}, LJ61;->zzn()LeC0;

    move-result-object v5

    invoke-virtual {v5}, LeC0;->o()Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v5, v0, LJ61;->N:LIv0;

    goto/16 :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, LJ61;->zzd()I

    move-result v10

    iget-object v11, v0, Lv71;->a:LTB0;

    const-wide/16 v12, 0x0

    invoke-virtual {v5, v10, v11, v12, v13}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v5

    iget-object v5, v5, LTB0;->b:LAt0;

    iget-object v10, v0, LJ61;->N:LIv0;

    invoke-virtual {v10}, LIv0;->a()LQu0;

    move-result-object v10

    iget-object v5, v5, LAt0;->d:LIv0;

    if-nez v5, :cond_11

    goto/16 :goto_9

    :cond_11
    iget-object v11, v5, LIv0;->a:Ljava/lang/CharSequence;

    if-eqz v11, :cond_12

    iput-object v11, v10, LQu0;->a:Ljava/lang/CharSequence;

    :cond_12
    iget-object v11, v5, LIv0;->b:Ljava/lang/CharSequence;

    if-eqz v11, :cond_13

    iput-object v11, v10, LQu0;->b:Ljava/lang/CharSequence;

    :cond_13
    iget-object v11, v5, LIv0;->c:Ljava/lang/CharSequence;

    if-eqz v11, :cond_14

    iput-object v11, v10, LQu0;->c:Ljava/lang/CharSequence;

    :cond_14
    iget-object v11, v5, LIv0;->d:Ljava/lang/CharSequence;

    if-eqz v11, :cond_15

    iput-object v11, v10, LQu0;->d:Ljava/lang/CharSequence;

    :cond_15
    iget-object v11, v5, LIv0;->e:Ljava/lang/CharSequence;

    if-eqz v11, :cond_16

    iput-object v11, v10, LQu0;->e:Ljava/lang/CharSequence;

    :cond_16
    iget-object v11, v5, LIv0;->f:[B

    if-eqz v11, :cond_17

    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    iput-object v11, v10, LQu0;->f:[B

    iget-object v11, v5, LIv0;->g:Ljava/lang/Integer;

    iput-object v11, v10, LQu0;->g:Ljava/lang/Integer;

    :cond_17
    iget-object v11, v5, LIv0;->h:Ljava/lang/Integer;

    if-eqz v11, :cond_18

    iput-object v11, v10, LQu0;->h:Ljava/lang/Integer;

    :cond_18
    iget-object v11, v5, LIv0;->i:Ljava/lang/Integer;

    if-eqz v11, :cond_19

    iput-object v11, v10, LQu0;->i:Ljava/lang/Integer;

    :cond_19
    iget-object v11, v5, LIv0;->j:Ljava/lang/Integer;

    if-eqz v11, :cond_1a

    iput-object v11, v10, LQu0;->j:Ljava/lang/Integer;

    :cond_1a
    iget-object v11, v5, LIv0;->k:Ljava/lang/Boolean;

    if-eqz v11, :cond_1b

    iput-object v11, v10, LQu0;->k:Ljava/lang/Boolean;

    :cond_1b
    iget-object v11, v5, LIv0;->l:Ljava/lang/Integer;

    if-eqz v11, :cond_1c

    iput-object v11, v10, LQu0;->l:Ljava/lang/Integer;

    :cond_1c
    iget-object v11, v5, LIv0;->m:Ljava/lang/Integer;

    if-eqz v11, :cond_1d

    iput-object v11, v10, LQu0;->l:Ljava/lang/Integer;

    :cond_1d
    iget-object v11, v5, LIv0;->n:Ljava/lang/Integer;

    if-eqz v11, :cond_1e

    iput-object v11, v10, LQu0;->m:Ljava/lang/Integer;

    :cond_1e
    iget-object v11, v5, LIv0;->o:Ljava/lang/Integer;

    if-eqz v11, :cond_1f

    iput-object v11, v10, LQu0;->n:Ljava/lang/Integer;

    :cond_1f
    iget-object v11, v5, LIv0;->p:Ljava/lang/Integer;

    if-eqz v11, :cond_20

    iput-object v11, v10, LQu0;->o:Ljava/lang/Integer;

    :cond_20
    iget-object v11, v5, LIv0;->q:Ljava/lang/Integer;

    if-eqz v11, :cond_21

    iput-object v11, v10, LQu0;->p:Ljava/lang/Integer;

    :cond_21
    iget-object v11, v5, LIv0;->r:Ljava/lang/Integer;

    if-eqz v11, :cond_22

    iput-object v11, v10, LQu0;->q:Ljava/lang/Integer;

    :cond_22
    iget-object v11, v5, LIv0;->s:Ljava/lang/CharSequence;

    if-eqz v11, :cond_23

    iput-object v11, v10, LQu0;->r:Ljava/lang/CharSequence;

    :cond_23
    iget-object v11, v5, LIv0;->t:Ljava/lang/CharSequence;

    if-eqz v11, :cond_24

    iput-object v11, v10, LQu0;->s:Ljava/lang/CharSequence;

    :cond_24
    iget-object v11, v5, LIv0;->u:Ljava/lang/CharSequence;

    if-eqz v11, :cond_25

    iput-object v11, v10, LQu0;->t:Ljava/lang/CharSequence;

    :cond_25
    iget-object v11, v5, LIv0;->v:Ljava/lang/CharSequence;

    if-eqz v11, :cond_26

    iput-object v11, v10, LQu0;->u:Ljava/lang/CharSequence;

    :cond_26
    iget-object v11, v5, LIv0;->w:Ljava/lang/CharSequence;

    if-eqz v11, :cond_27

    iput-object v11, v10, LQu0;->v:Ljava/lang/CharSequence;

    :cond_27
    iget-object v5, v5, LIv0;->x:Ljava/lang/Integer;

    if-eqz v5, :cond_28

    iput-object v5, v10, LQu0;->w:Ljava/lang/Integer;

    :cond_28
    :goto_9
    new-instance v5, LIv0;

    invoke-direct {v5, v10}, LIv0;-><init>(LQu0;)V

    :goto_a
    iget-object v10, v0, LJ61;->D:LIv0;

    invoke-virtual {v5, v10}, LIv0;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    iput-object v5, v0, LJ61;->D:LIv0;

    iget-boolean v5, v3, LG71;->l:Z

    iget-boolean v11, v1, LG71;->l:Z

    if-eq v5, v11, :cond_29

    const/4 v5, 0x1

    goto :goto_b

    :cond_29
    const/4 v5, 0x0

    :goto_b
    iget v11, v3, LG71;->e:I

    iget v12, v1, LG71;->e:I

    if-eq v11, v12, :cond_2a

    const/4 v11, 0x1

    goto :goto_c

    :cond_2a
    const/4 v11, 0x0

    :goto_c
    if-nez v11, :cond_2b

    if-eqz v5, :cond_2d

    :cond_2b
    invoke-virtual/range {p0 .. p0}, LJ61;->zzf()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_2c

    const/4 v13, 0x3

    if-eq v12, v13, :cond_2c

    goto :goto_d

    :cond_2c
    invoke-virtual/range {p0 .. p0}, LJ61;->q()V

    iget-object v12, v0, LJ61;->O:LG71;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, LJ61;->zzv()Z

    invoke-virtual/range {p0 .. p0}, LJ61;->zzv()Z

    :cond_2d
    :goto_d
    iget-boolean v12, v3, LG71;->g:Z

    iget-boolean v13, v1, LG71;->g:Z

    if-eq v12, v13, :cond_2e

    const/4 v12, 0x1

    goto :goto_e

    :cond_2e
    const/4 v12, 0x0

    :goto_e
    if-eqz v4, :cond_2f

    iget-object v4, v0, LJ61;->k:LaO0;

    new-instance v13, LZ51;

    move/from16 v14, p2

    const/4 v15, 0x0

    invoke-direct {v13, v1, v14, v15}, LZ51;-><init>(LG71;II)V

    invoke-virtual {v4, v15, v13}, LaO0;->c(ILiN0;)V

    :cond_2f
    if-eqz v7, :cond_37

    new-instance v7, LgB0;

    invoke-direct {v7}, LgB0;-><init>()V

    iget-object v13, v3, LG71;->a:LeC0;

    invoke-virtual {v13}, LeC0;->o()Z

    move-result v13

    if-nez v13, :cond_30

    iget-object v13, v3, LG71;->b:Loc1;

    iget-object v13, v13, Loc1;->a:Ljava/lang/Object;

    iget-object v14, v3, LG71;->a:LeC0;

    invoke-virtual {v14, v13, v7}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget v14, v7, LgB0;->c:I

    iget-object v15, v3, LG71;->a:LeC0;

    invoke-virtual {v15, v13}, LeC0;->a(Ljava/lang/Object;)I

    move-result v15

    iget-object v4, v3, LG71;->a:LeC0;

    move-object/from16 p5, v13

    iget-object v13, v0, Lv71;->a:LTB0;

    move/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v14, v13, v11, v12}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v4

    iget-object v4, v4, LTB0;->a:Ljava/lang/Object;

    iget-object v11, v0, Lv71;->a:LTB0;

    iget-object v11, v11, LTB0;->b:LAt0;

    move-object/from16 v23, p5

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move/from16 v21, v14

    move/from16 v24, v15

    goto :goto_f

    :cond_30
    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v21, p8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1

    :goto_f
    if-nez v2, :cond_33

    iget-object v4, v3, LG71;->b:Loc1;

    invoke-virtual {v4}, Loc1;->b()Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v3, LG71;->b:Loc1;

    iget v11, v4, Loc1;->b:I

    iget v4, v4, Loc1;->c:I

    invoke-virtual {v7, v11, v4}, LgB0;->a(II)J

    move-result-wide v11

    invoke-static {v3}, LJ61;->h(LG71;)J

    move-result-wide v13

    goto :goto_11

    :cond_31
    iget-object v4, v3, LG71;->b:Loc1;

    iget v4, v4, Loc1;->e:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_32

    iget-object v4, v0, LJ61;->O:LG71;

    invoke-static {v4}, LJ61;->h(LG71;)J

    move-result-wide v11

    :goto_10
    move-wide v13, v11

    goto :goto_11

    :cond_32
    iget-wide v11, v7, LgB0;->d:J

    goto :goto_10

    :cond_33
    iget-object v4, v3, LG71;->b:Loc1;

    invoke-virtual {v4}, Loc1;->b()Z

    move-result v4

    if-eqz v4, :cond_34

    iget-wide v11, v3, LG71;->q:J

    invoke-static {v3}, LJ61;->h(LG71;)J

    move-result-wide v13

    goto :goto_11

    :cond_34
    iget-wide v11, v3, LG71;->q:J

    goto :goto_10

    :goto_11
    new-instance v4, LKz0;

    sget v7, LsU0;->a:I

    iget-object v7, v3, LG71;->b:Loc1;

    iget v15, v7, Loc1;->b:I

    iget v7, v7, Loc1;->c:I

    invoke-static {v11, v12}, LsU0;->x(J)J

    move-result-wide v25

    invoke-static {v13, v14}, LsU0;->x(J)J

    move-result-wide v27

    move-object/from16 v19, v4

    move/from16 v29, v15

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LKz0;-><init>(Ljava/lang/Object;ILAt0;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, LJ61;->zzd()I

    move-result v7

    iget-object v11, v0, LJ61;->O:LG71;

    iget-object v11, v11, LG71;->a:LeC0;

    invoke-virtual {v11}, LeC0;->o()Z

    move-result v11

    if-nez v11, :cond_35

    iget-object v11, v0, LJ61;->O:LG71;

    iget-object v12, v11, LG71;->b:Loc1;

    iget-object v12, v12, Loc1;->a:Ljava/lang/Object;

    iget-object v11, v11, LG71;->a:LeC0;

    iget-object v13, v0, LJ61;->m:LgB0;

    invoke-virtual {v11, v12, v13}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget-object v11, v0, LJ61;->O:LG71;

    iget-object v11, v11, LG71;->a:LeC0;

    invoke-virtual {v11, v12}, LeC0;->a(Ljava/lang/Object;)I

    move-result v11

    iget-object v13, v0, LJ61;->O:LG71;

    iget-object v13, v13, LG71;->a:LeC0;

    iget-object v14, v0, Lv71;->a:LTB0;

    move/from16 p4, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v13, v7, v14, v11, v12}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v13

    iget-object v11, v13, LTB0;->a:Ljava/lang/Object;

    iget-object v12, v0, Lv71;->a:LTB0;

    iget-object v12, v12, LTB0;->b:LAt0;

    move/from16 v34, p4

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    goto :goto_12

    :cond_35
    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, -0x1

    :goto_12
    invoke-static/range {p6 .. p7}, LsU0;->x(J)J

    move-result-wide v35

    new-instance v11, LKz0;

    iget-object v12, v0, LJ61;->O:LG71;

    iget-object v12, v12, LG71;->b:Loc1;

    invoke-virtual {v12}, Loc1;->b()Z

    move-result v12

    if-eqz v12, :cond_36

    iget-object v12, v0, LJ61;->O:LG71;

    invoke-static {v12}, LJ61;->h(LG71;)J

    move-result-wide v12

    invoke-static {v12, v13}, LsU0;->x(J)J

    move-result-wide v12

    move-wide/from16 v37, v12

    goto :goto_13

    :cond_36
    move-wide/from16 v37, v35

    :goto_13
    iget-object v12, v0, LJ61;->O:LG71;

    iget-object v12, v12, LG71;->b:Loc1;

    iget v13, v12, Loc1;->b:I

    iget v12, v12, Loc1;->c:I

    move-object/from16 v29, v11

    move/from16 v31, v7

    move/from16 v39, v13

    move/from16 v40, v12

    invoke-direct/range {v29 .. v40}, LKz0;-><init>(Ljava/lang/Object;ILAt0;Ljava/lang/Object;IJJII)V

    iget-object v7, v0, LJ61;->k:LaO0;

    new-instance v12, Lep0;

    invoke-direct {v12, v2, v4, v11}, Lep0;-><init>(ILKz0;LKz0;)V

    const/16 v2, 0xb

    invoke-virtual {v7, v2, v12}, LaO0;->c(ILiN0;)V

    goto :goto_14

    :cond_37
    move/from16 v17, v11

    move/from16 v18, v12

    :goto_14
    const/16 v2, 0xa

    if-eqz v8, :cond_38

    iget-object v4, v0, LJ61;->k:LaO0;

    new-instance v7, LxM0;

    invoke-direct {v7, v6, v2, v9}, LxM0;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v7}, LaO0;->c(ILiN0;)V

    :cond_38
    iget-object v4, v3, LG71;->f:LG51;

    iget-object v6, v1, LG71;->f:LG51;

    if-eq v4, v6, :cond_39

    iget-object v4, v0, LJ61;->k:LaO0;

    new-instance v6, Lj61;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lj61;-><init>(LG71;I)V

    invoke-virtual {v4, v2, v6}, LaO0;->c(ILiN0;)V

    iget-object v4, v1, LG71;->f:LG51;

    if-eqz v4, :cond_39

    iget-object v4, v0, LJ61;->k:LaO0;

    new-instance v6, Lk61;

    invoke-direct {v6, v1, v7}, Lk61;-><init>(LG71;I)V

    invoke-virtual {v4, v2, v6}, LaO0;->c(ILiN0;)V

    :cond_39
    iget-object v4, v3, LG71;->i:LPi0;

    iget-object v6, v1, LG71;->i:LPi0;

    if-eq v4, v6, :cond_3a

    iget-object v4, v0, LJ61;->h:Lqd1;

    iget-object v6, v6, LPi0;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lpd1;

    iget-object v4, v0, LJ61;->k:LaO0;

    new-instance v6, Lb61;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lb61;-><init>(LG71;I)V

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, LaO0;->c(ILiN0;)V

    :cond_3a
    if-eqz v10, :cond_3b

    iget-object v4, v0, LJ61;->D:LIv0;

    iget-object v6, v0, LJ61;->k:LaO0;

    new-instance v7, Ln61;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v8}, Ln61;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    invoke-virtual {v6, v4, v7}, LaO0;->c(ILiN0;)V

    :cond_3b
    if-eqz v18, :cond_3c

    iget-object v4, v0, LJ61;->k:LaO0;

    new-instance v6, Lc61;

    const/4 v11, 0x1

    invoke-direct {v6, v1, v11}, Lc61;-><init>(LG71;I)V

    const/4 v7, 0x3

    invoke-virtual {v4, v7, v6}, LaO0;->c(ILiN0;)V

    goto :goto_15

    :cond_3c
    const/4 v11, 0x1

    :goto_15
    if-nez v17, :cond_3d

    if-eqz v5, :cond_3e

    :cond_3d
    iget-object v4, v0, LJ61;->k:LaO0;

    new-instance v6, Lj61;

    invoke-direct {v6, v1, v11}, Lj61;-><init>(LG71;I)V

    const/4 v7, -0x1

    invoke-virtual {v4, v7, v6}, LaO0;->c(ILiN0;)V

    :cond_3e
    const/4 v4, 0x4

    if-eqz v17, :cond_3f

    iget-object v6, v0, LJ61;->k:LaO0;

    new-instance v7, Lk61;

    invoke-direct {v7, v1, v11}, Lk61;-><init>(LG71;I)V

    invoke-virtual {v6, v4, v7}, LaO0;->c(ILiN0;)V

    :cond_3f
    const/4 v6, 0x5

    if-eqz v5, :cond_40

    iget-object v5, v0, LJ61;->k:LaO0;

    new-instance v7, LZ51;

    move/from16 v8, p3

    invoke-direct {v7, v1, v8, v11}, LZ51;-><init>(LG71;II)V

    invoke-virtual {v5, v6, v7}, LaO0;->c(ILiN0;)V

    :cond_40
    iget v5, v3, LG71;->m:I

    iget v7, v1, LG71;->m:I

    const/4 v8, 0x6

    if-eq v5, v7, :cond_41

    iget-object v5, v0, LJ61;->k:LaO0;

    new-instance v7, Lb61;

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9}, Lb61;-><init>(LG71;I)V

    invoke-virtual {v5, v8, v7}, LaO0;->c(ILiN0;)V

    :cond_41
    invoke-virtual {v3}, LG71;->h()Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, LG71;->h()Z

    move-result v7

    const/4 v9, 0x7

    if-eq v5, v7, :cond_42

    iget-object v5, v0, LJ61;->k:LaO0;

    new-instance v7, Lkl0;

    const/16 v10, 0x1d

    invoke-direct {v7, v1, v10}, Lkl0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9, v7}, LaO0;->c(ILiN0;)V

    :cond_42
    iget-object v3, v3, LG71;->n:LAy0;

    iget-object v5, v1, LG71;->n:LAy0;

    invoke-virtual {v3, v5}, LAy0;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xc

    if-nez v3, :cond_43

    iget-object v3, v0, LJ61;->k:LaO0;

    new-instance v7, Lc61;

    const/4 v10, 0x0

    invoke-direct {v7, v1, v10}, Lc61;-><init>(LG71;I)V

    invoke-virtual {v3, v5, v7}, LaO0;->c(ILiN0;)V

    :cond_43
    iget-object v1, v0, LJ61;->C:Liz0;

    iget-object v3, v0, LJ61;->f:LdA0;

    iget-object v7, v0, LJ61;->c:Liz0;

    sget v10, LsU0;->a:I

    invoke-interface {v3}, LdA0;->zzx()Z

    move-result v10

    move-object v12, v3

    check-cast v12, Lv71;

    invoke-interface {v12}, LdA0;->zzn()LeC0;

    move-result-object v13

    invoke-virtual {v13}, LeC0;->o()Z

    move-result v14

    if-nez v14, :cond_44

    invoke-interface {v12}, LdA0;->zzd()I

    move-result v14

    iget-object v15, v12, Lv71;->a:LTB0;

    const-wide/16 v8, 0x0

    invoke-virtual {v13, v14, v15, v8, v9}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v13

    iget-boolean v8, v13, LTB0;->f:Z

    if-eqz v8, :cond_44

    const/4 v8, 0x1

    goto :goto_16

    :cond_44
    const/4 v8, 0x0

    :goto_16
    invoke-interface {v12}, LdA0;->zzn()LeC0;

    move-result-object v9

    invoke-virtual {v9}, LeC0;->o()Z

    move-result v13

    if-eqz v13, :cond_45

    const/4 v9, 0x0

    const/4 v13, -0x1

    goto :goto_17

    :cond_45
    invoke-interface {v12}, LdA0;->zzd()I

    move-result v13

    invoke-interface {v12}, LdA0;->zzh()V

    invoke-interface {v12}, LdA0;->c()V

    invoke-virtual {v9, v13}, LeC0;->k(I)I

    move-result v9

    const/4 v13, -0x1

    if-eq v9, v13, :cond_46

    const/4 v9, 0x1

    goto :goto_17

    :cond_46
    const/4 v9, 0x0

    :goto_17
    invoke-interface {v12}, LdA0;->zzn()LeC0;

    move-result-object v14

    invoke-virtual {v14}, LeC0;->o()Z

    move-result v15

    if-eqz v15, :cond_48

    const/4 v11, 0x0

    :cond_47
    const/16 v16, 0x0

    goto :goto_18

    :cond_48
    invoke-interface {v12}, LdA0;->zzd()I

    move-result v15

    invoke-interface {v12}, LdA0;->zzh()V

    invoke-interface {v12}, LdA0;->c()V

    const/4 v11, 0x0

    invoke-virtual {v14, v15, v11, v11}, LeC0;->j(IIZ)I

    move-result v14

    if-eq v14, v13, :cond_47

    const/16 v16, 0x1

    :goto_18
    invoke-interface {v12}, LdA0;->zzn()LeC0;

    move-result-object v13

    invoke-virtual {v13}, LeC0;->o()Z

    move-result v14

    if-nez v14, :cond_4a

    invoke-interface {v12}, LdA0;->zzd()I

    move-result v14

    iget-object v15, v12, Lv71;->a:LTB0;

    const-wide/16 v5, 0x0

    invoke-virtual {v13, v14, v15, v5, v6}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v13

    invoke-virtual {v13}, LTB0;->b()Z

    move-result v13

    if-eqz v13, :cond_49

    const/4 v13, 0x1

    goto :goto_1a

    :cond_49
    :goto_19
    const/4 v13, 0x0

    goto :goto_1a

    :cond_4a
    const-wide/16 v5, 0x0

    goto :goto_19

    :goto_1a
    invoke-interface {v12}, LdA0;->zzn()LeC0;

    move-result-object v14

    invoke-virtual {v14}, LeC0;->o()Z

    move-result v15

    if-nez v15, :cond_4b

    invoke-interface {v12}, LdA0;->zzd()I

    move-result v15

    iget-object v12, v12, Lv71;->a:LTB0;

    invoke-virtual {v14, v15, v12, v5, v6}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v5

    iget-boolean v5, v5, LTB0;->g:Z

    if-eqz v5, :cond_4b

    const/4 v5, 0x1

    goto :goto_1b

    :cond_4b
    const/4 v5, 0x0

    :goto_1b
    invoke-interface {v3}, LdA0;->zzn()LeC0;

    move-result-object v3

    invoke-virtual {v3}, LeC0;->o()Z

    move-result v3

    new-instance v6, LPy0;

    const/16 v12, 0xb

    invoke-direct {v6, v12}, LPy0;-><init>(I)V

    iget-object v7, v7, Liz0;->a:LLg0;

    const/4 v15, 0x0

    :goto_1c
    iget-object v12, v7, LLg0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v15, v12, :cond_4c

    iget-object v12, v6, LPy0;->d:Ljava/lang/Object;

    check-cast v12, LCy;

    invoke-virtual {v7, v15}, LLg0;->a(I)I

    move-result v14

    invoke-virtual {v12, v14}, LCy;->c(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_1c

    :cond_4c
    xor-int/lit8 v7, v10, 0x1

    invoke-virtual {v6, v4, v7}, LPy0;->m(IZ)V

    if-eqz v8, :cond_4d

    if-nez v10, :cond_4d

    const/4 v4, 0x1

    :goto_1d
    const/4 v12, 0x5

    goto :goto_1e

    :cond_4d
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1e
    invoke-virtual {v6, v12, v4}, LPy0;->m(IZ)V

    if-eqz v9, :cond_4e

    if-nez v10, :cond_4e

    const/4 v4, 0x1

    :goto_1f
    const/4 v12, 0x6

    goto :goto_20

    :cond_4e
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v6, v12, v4}, LPy0;->m(IZ)V

    if-nez v3, :cond_4f

    if-nez v9, :cond_50

    if-eqz v13, :cond_50

    if-eqz v8, :cond_4f

    goto :goto_22

    :cond_4f
    const/4 v4, 0x0

    :goto_21
    const/4 v9, 0x7

    goto :goto_23

    :cond_50
    :goto_22
    if-nez v10, :cond_4f

    const/4 v4, 0x1

    goto :goto_21

    :goto_23
    invoke-virtual {v6, v9, v4}, LPy0;->m(IZ)V

    if-eqz v16, :cond_51

    if-nez v10, :cond_51

    const/4 v4, 0x1

    goto :goto_24

    :cond_51
    const/4 v4, 0x0

    :goto_24
    const/16 v9, 0x8

    invoke-virtual {v6, v9, v4}, LPy0;->m(IZ)V

    if-nez v3, :cond_52

    if-nez v16, :cond_53

    if-eqz v13, :cond_52

    if-eqz v5, :cond_52

    goto :goto_25

    :cond_52
    const/4 v3, 0x0

    goto :goto_26

    :cond_53
    :goto_25
    if-nez v10, :cond_52

    const/4 v3, 0x1

    :goto_26
    const/16 v4, 0x9

    invoke-virtual {v6, v4, v3}, LPy0;->m(IZ)V

    invoke-virtual {v6, v2, v7}, LPy0;->m(IZ)V

    if-eqz v8, :cond_54

    if-nez v10, :cond_54

    const/4 v2, 0x1

    :goto_27
    const/16 v3, 0xb

    goto :goto_28

    :cond_54
    const/4 v2, 0x0

    goto :goto_27

    :goto_28
    invoke-virtual {v6, v3, v2}, LPy0;->m(IZ)V

    if-eqz v8, :cond_55

    if-nez v10, :cond_55

    const/16 v2, 0xc

    const/4 v5, 0x1

    goto :goto_29

    :cond_55
    const/16 v2, 0xc

    const/4 v5, 0x0

    :goto_29
    invoke-virtual {v6, v2, v5}, LPy0;->m(IZ)V

    iget-object v2, v6, LPy0;->d:Ljava/lang/Object;

    check-cast v2, LCy;

    new-instance v3, Liz0;

    invoke-virtual {v2}, LCy;->d()LLg0;

    move-result-object v2

    invoke-direct {v3, v2}, Liz0;-><init>(LLg0;)V

    iput-object v3, v0, LJ61;->C:Liz0;

    invoke-virtual {v3, v1}, Liz0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v0, LJ61;->k:LaO0;

    new-instance v2, LnK0;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, LnK0;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, LaO0;->c(ILiN0;)V

    :cond_56
    iget-object v1, v0, LJ61;->k:LaO0;

    invoke-virtual {v1}, LaO0;->b()V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, LJ61;->d:LjS;

    invoke-virtual {v0}, LjS;->d()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LJ61;->q:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v3, "\'\nExpected thread: \'"

    const-string v4, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v3, v1, v4}, LYy;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LJ61;->L:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, LJ61;->M:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, LUO0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ61;->M:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final r()J
    .locals 8

    invoke-virtual {p0}, LJ61;->q()V

    invoke-virtual {p0}, LJ61;->zzx()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v1, v0, LG71;->k:Loc1;

    iget-object v0, v0, LG71;->b:Loc1;

    invoke-virtual {v1, v0}, Loc1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJ61;->O:LG71;

    iget-wide v0, v0, LG71;->o:J

    invoke-static {v0, v1}, LsU0;->x(J)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LJ61;->s()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LJ61;->Q:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v1, v0, LG71;->k:Loc1;

    iget-wide v1, v1, Loc1;->d:J

    iget-object v3, v0, LG71;->b:Loc1;

    iget-wide v3, v3, Loc1;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-eqz v7, :cond_3

    iget-object v0, v0, LG71;->a:LeC0;

    invoke-virtual {p0}, LJ61;->zzd()I

    move-result v1

    iget-object v2, p0, Lv71;->a:LTB0;

    invoke-virtual {v0, v1, v2, v5, v6}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v0

    iget-wide v0, v0, LTB0;->k:J

    invoke-static {v0, v1}, LsU0;->x(J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-wide v0, v0, LG71;->o:J

    iget-object v2, p0, LJ61;->O:LG71;

    iget-object v2, v2, LG71;->k:Loc1;

    invoke-virtual {v2}, Loc1;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v1, v0, LG71;->a:LeC0;

    iget-object v0, v0, LG71;->k:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/lang/Object;

    iget-object v2, p0, LJ61;->m:LgB0;

    invoke-virtual {v1, v0, v2}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    move-result-object v0

    iget-object v1, p0, LJ61;->O:LG71;

    iget-object v1, v1, LG71;->k:Loc1;

    iget v1, v1, Loc1;->b:I

    iget-object v0, v0, LgB0;->f:LBB0;

    invoke-virtual {v0, v1}, LBB0;->a(I)Lyv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    move-wide v5, v0

    :goto_0
    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v1, v0, LG71;->a:LeC0;

    iget-object v0, v0, LG71;->k:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/lang/Object;

    iget-object v2, p0, LJ61;->m:LgB0;

    invoke-virtual {v1, v0, v2}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    invoke-static {v5, v6}, LsU0;->x(J)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final s()J
    .locals 5

    invoke-virtual {p0}, LJ61;->q()V

    invoke-virtual {p0}, LJ61;->zzx()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LJ61;->zzn()LeC0;

    move-result-object v0

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LJ61;->zzd()I

    move-result v1

    iget-object v2, p0, Lv71;->a:LTB0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, LeC0;->e(ILTB0;J)LTB0;

    move-result-object v0

    iget-wide v0, v0, LTB0;->k:J

    invoke-static {v0, v1}, LsU0;->x(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v1, v0, LG71;->b:Loc1;

    iget-object v2, v1, Loc1;->a:Ljava/lang/Object;

    iget-object v0, v0, LG71;->a:LeC0;

    iget-object v3, p0, LJ61;->m:LgB0;

    invoke-virtual {v0, v2, v3}, LeC0;->n(Ljava/lang/Object;LgB0;)LgB0;

    iget v0, v1, Loc1;->b:I

    iget v1, v1, Loc1;->c:I

    invoke-virtual {v3, v0, v1}, LgB0;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LsU0;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()V
    .locals 13

    invoke-virtual {p0}, LJ61;->q()V

    invoke-virtual {p0}, LJ61;->zzv()Z

    move-result v0

    iget-object v1, p0, LJ61;->v:Lo51;

    invoke-virtual {v1}, Lo51;->a()V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p0, v2, v4, v0}, LJ61;->o(IIZ)V

    iget-object v0, p0, LJ61;->O:LG71;

    iget v2, v0, LG71;->e:I

    if-eq v2, v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LG71;->d(LG51;)LG71;

    move-result-object v0

    iget-object v2, v0, LG71;->a:LeC0;

    invoke-virtual {v2}, LeC0;->o()Z

    move-result v2

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    :goto_2
    invoke-virtual {v0, v3}, LG71;->e(I)LG71;

    move-result-object v5

    iget v0, p0, LJ61;->x:I

    add-int/2addr v0, v1

    iput v0, p0, LJ61;->x:I

    iget-object v0, p0, LJ61;->j:Lc71;

    iget-object v0, v0, Lc71;->j:LUS0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LUS0;->d()LHS0;

    move-result-object v1

    iget-object v0, v0, LUS0;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LHS0;->a:Landroid/os/Message;

    invoke-virtual {v1}, LHS0;->a()V

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v12, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, LJ61;->p(LG71;IIZIJI)V

    return-void
.end method

.method public final u()V
    .locals 6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LsU0;->e:Ljava/lang/String;

    sget-object v2, LVt0;->a:Ljava/util/HashSet;

    const-class v2, LVt0;

    monitor-enter v2

    :try_start_0
    sget-object v3, LVt0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v2, "Release "

    const-string v4, " [AndroidXMedia3/1.4.0-alpha01] ["

    const-string v5, "] ["

    invoke-static {v2, v0, v4, v1, v5}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->v:Lo51;

    const/4 v1, 0x0

    iput-object v1, v0, Lo51;->c:Lk51;

    invoke-virtual {v0}, Lo51;->a()V

    iget-object v0, p0, LJ61;->j:Lc71;

    invoke-virtual {v0}, Lc71;->I()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LJ61;->k:LaO0;

    new-instance v3, LP51;

    invoke-direct {v3, v2}, LP51;-><init>(I)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v3}, LaO0;->c(ILiN0;)V

    invoke-virtual {v0}, LaO0;->b()V

    :cond_0
    iget-object v0, p0, LJ61;->k:LaO0;

    invoke-virtual {v0}, LaO0;->d()V

    iget-object v0, p0, LJ61;->i:LUS0;

    iget-object v0, v0, LUS0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LJ61;->r:Lwd1;

    iget-object v3, p0, LJ61;->p:Lb81;

    iget-object v0, v0, Lwd1;->d:LPa1;

    invoke-virtual {v0, v3}, LPa1;->k(Lb81;)V

    iget-object v0, p0, LJ61;->O:LG71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJ61;->O:LG71;

    invoke-virtual {v0, v2}, LG71;->e(I)LG71;

    move-result-object v0

    iput-object v0, p0, LJ61;->O:LG71;

    iget-object v2, v0, LG71;->b:Loc1;

    invoke-virtual {v0, v2}, LG71;->a(Loc1;)LG71;

    move-result-object v0

    iput-object v0, p0, LJ61;->O:LG71;

    iget-wide v2, v0, LG71;->q:J

    iput-wide v2, v0, LG71;->o:J

    iget-object v0, p0, LJ61;->O:LG71;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LG71;->p:J

    iget-object v0, p0, LJ61;->p:Lb81;

    invoke-interface {v0}, Lb81;->zzP()V

    iget-object v0, p0, LJ61;->h:Lqd1;

    invoke-virtual {v0}, Lqd1;->b()V

    iget-object v0, p0, LJ61;->F:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LJ61;->F:Landroid/view/Surface;

    :cond_1
    sget v0, LxJ0;->a:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final v(Z)V
    .locals 2

    invoke-virtual {p0}, LJ61;->q()V

    invoke-virtual {p0}, LJ61;->zzf()I

    iget-object v0, p0, LJ61;->v:Lo51;

    invoke-virtual {v0}, Lo51;->a()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {p0, v1, v0, p1}, LJ61;->o(IIZ)V

    return-void
.end method

.method public final w(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, LJ61;->q()V

    invoke-virtual {p0, p1}, LJ61;->m(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, LJ61;->k(II)V

    return-void
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->v:Lo51;

    invoke-virtual {p0}, LJ61;->zzv()Z

    invoke-virtual {v0}, Lo51;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJ61;->n(LG51;)V

    new-instance v0, LxJ0;

    sget-object v1, LgU0;->g:LgU0;

    iget-object v2, p0, LJ61;->O:LG71;

    iget-wide v2, v2, LG71;->q:J

    invoke-direct {v0, v1}, LxJ0;-><init>(LgU0;)V

    return-void
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->g:[Lq51;

    array-length v0, v0

    return-void
.end method

.method public final z(Lj81;)V
    .locals 1

    iget-object v0, p0, LJ61;->p:Lb81;

    invoke-interface {v0, p1}, Lb81;->m(Lj81;)V

    return-void
.end method

.method public final zzb()I
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    invoke-virtual {p0}, LJ61;->zzx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->b:Loc1;

    iget v0, v0, Loc1;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzc()I
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    invoke-virtual {p0}, LJ61;->zzx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->b:Loc1;

    iget v0, v0, Loc1;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzd()I
    .locals 2

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    invoke-virtual {p0, v0}, LJ61;->e(LG71;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final zze()I
    .locals 2

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    invoke-virtual {v0}, LeC0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v1, v0, LG71;->a:LeC0;

    iget-object v0, v0, LG71;->b:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LeC0;->a(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget v0, v0, LG71;->e:I

    return v0
.end method

.method public final zzg()I
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget v0, v0, LG71;->m:I

    return v0
.end method

.method public final zzh()V
    .locals 0

    invoke-virtual {p0}, LJ61;->q()V

    return-void
.end method

.method public final zzj()J
    .locals 2

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    invoke-virtual {p0, v0}, LJ61;->f(LG71;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk()J
    .locals 2

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    invoke-virtual {p0, v0}, LJ61;->g(LG71;)J

    move-result-wide v0

    invoke-static {v0, v1}, LsU0;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm()J
    .locals 2

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget-wide v0, v0, LG71;->p:J

    invoke-static {v0, v1}, LsU0;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn()LeC0;
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->a:LeC0;

    return-object v0
.end method

.method public final zzo()LSE0;
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->i:LPi0;

    iget-object v0, v0, LPi0;->f:Ljava/lang/Object;

    check-cast v0, LSE0;

    return-object v0
.end method

.method public final zzv()Z
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget-boolean v0, v0, LG71;->l:Z

    return v0
.end method

.method public final zzx()Z
    .locals 1

    invoke-virtual {p0}, LJ61;->q()V

    iget-object v0, p0, LJ61;->O:LG71;

    iget-object v0, v0, LG71;->b:Loc1;

    invoke-virtual {v0}, Loc1;->b()Z

    move-result v0

    return v0
.end method
