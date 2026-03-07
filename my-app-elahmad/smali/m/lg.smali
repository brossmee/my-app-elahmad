.class public final Lm/lg;
.super Lm/db;

# interfaces
.implements Lm/kd;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lm/mo;

.field public B:I

.field public C:J

.field public final D:Lm/ke;

.field public final E:Lm/pe;

.field public F:Lm/wl;

.field private final H:Lm/fz;

.field private final I:Landroid/content/Context;

.field private final J:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final K:Landroid/os/Looper;

.field private final L:Lm/fx;

.field private final M:Lm/ld;

.field private final N:Lm/le;

.field private final O:J

.field private P:Lm/mx;

.field private Q:Lm/kc;

.field private R:Lm/ej;

.field private S:I

.field private T:Lm/gx;

.field private U:I

.field private V:Lm/cz;

.field private W:Z

.field private X:Z

.field private Y:I

.field private Z:Lm/ej;

.field final b:Lm/yg;

.field final c:Lm/eu;

.field public final d:Lm/ew;

.field public final e:[Lm/mt;

.field public final f:Lm/yf;

.field public final g:Lm/ge;

.field public final h:Lm/lq;

.field public final i:Lm/gk;

.field public final j:Lm/ez;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Lm/yl;

.field public final n:Lm/jh;

.field public final o:Lm/jj;

.field public final p:Lm/na;

.field public final q:Lm/nb;

.field public r:I

.field public s:I

.field public t:Z

.field public u:I

.field public v:Lm/eu;

.field public w:Ljava/lang/Object;

.field public x:Landroid/view/Surface;

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lm/eh;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/kb;Lm/ew;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Init "

    invoke-direct/range {p0 .. p0}, Lm/db;-><init>()V

    new-instance v3, Lm/fz;

    invoke-direct {v3}, Lm/fz;-><init>()V

    iput-object v3, v1, Lm/lg;->H:Lm/fz;

    :try_start_0
    const-string v3, "ExoPlayerImpl"

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm/hd;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.4.0-alpha02] ["

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lm/kb;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lm/lg;->I:Landroid/content/Context;

    iget-object v2, v0, Lm/kb;->h:Lm/btt;

    iget-object v3, v0, Lm/kb;->b:Lm/fx;

    invoke-interface {v2, v3}, Lm/btt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/pe;

    iput-object v2, v1, Lm/lg;->E:Lm/pe;

    const/16 v2, -0x3e8

    iput v2, v1, Lm/lg;->Y:I

    iget-object v2, v0, Lm/kb;->j:Lm/cz;

    iput-object v2, v1, Lm/lg;->V:Lm/cz;

    const/4 v2, 0x1

    iput v2, v1, Lm/lg;->S:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lm/lg;->z:Z

    const-wide/16 v4, 0x7d0

    iput-wide v4, v1, Lm/lg;->O:J

    new-instance v4, Lm/ld;

    invoke-direct {v4, v1}, Lm/ld;-><init>(Lm/lg;)V

    iput-object v4, v1, Lm/lg;->M:Lm/ld;

    new-instance v5, Lm/le;

    invoke-direct {v5}, Lm/le;-><init>()V

    iput-object v5, v1, Lm/lg;->N:Lm/le;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, v0, Lm/kb;->i:Landroid/os/Looper;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v0, Lm/kb;->c:Lm/but;

    check-cast v6, Lm/ju;

    iget-object v6, v6, Lm/ju;->a:Lcom/google/android/gms/ads/internal/video/google3exoplayer/o;

    iget-object v13, v6, Lcom/google/android/gms/ads/internal/video/google3exoplayer/o;->a:Lcom/google/android/gms/ads/internal/video/v;

    iget-object v7, v13, Lcom/google/android/gms/ads/internal/video/v;->c:Landroid/content/Context;

    new-instance v14, Lm/rv;

    sget-object v9, Lm/to;->a:Lm/to;

    new-instance v6, Lm/rg;

    invoke-direct {v6, v7}, Lm/rg;-><init>(Landroid/content/Context;)V

    iget-boolean v8, v6, Lm/rg;->c:Z

    xor-int/2addr v8, v2

    invoke-static {v8}, Lm/fw;->c(Z)V

    iput-boolean v2, v6, Lm/rg;->c:Z

    iget-object v8, v6, Lm/rg;->e:Lm/ri;

    if-nez v8, :cond_0

    new-instance v8, Lm/ri;

    new-array v10, v3, [Lm/fq;

    invoke-direct {v8, v10}, Lm/ri;-><init>([Lm/fq;)V

    iput-object v8, v6, Lm/rg;->e:Lm/ri;

    :cond_0
    iget-object v8, v6, Lm/rg;->f:Lm/qy;

    if-nez v8, :cond_1

    new-instance v8, Lm/qy;

    iget-object v10, v6, Lm/rg;->a:Landroid/content/Context;

    invoke-direct {v8, v10}, Lm/qy;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, Lm/rg;->f:Lm/qy;

    :cond_1
    new-instance v12, Lm/rr;

    invoke-direct {v12, v6}, Lm/rr;-><init>(Lm/rg;)V

    invoke-static {v7}, Lm/sz;->a(Landroid/content/Context;)Lm/ta;

    move-result-object v8

    move-object v6, v14

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, Lm/rv;-><init>(Landroid/content/Context;Lm/ta;Lm/to;Landroid/os/Handler;Lm/ld;Lm/qr;)V

    iget-object v7, v13, Lcom/google/android/gms/ads/internal/video/v;->c:Landroid/content/Context;

    new-instance v12, Lm/zq;

    sget-object v9, Lm/to;->a:Lm/to;

    invoke-static {v7}, Lm/sz;->a(Landroid/content/Context;)Lm/ta;

    move-result-object v8

    move-object v6, v12

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Lm/zq;-><init>(Landroid/content/Context;Lm/ta;Lm/to;Landroid/os/Handler;Lm/ld;)V

    const/4 v4, 0x2

    new-array v6, v4, [Lm/mt;

    aput-object v14, v6, v3

    aput-object v12, v6, v2

    iput-object v6, v1, Lm/lg;->e:[Lm/mt;

    invoke-static {v2}, Lm/fw;->c(Z)V

    iget-object v6, v0, Lm/kb;->e:Lm/but;

    invoke-interface {v6}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/yf;

    iput-object v6, v1, Lm/lg;->f:Lm/yf;

    iget-object v6, v0, Lm/kb;->d:Lm/but;

    invoke-interface {v6}, Lm/but;->a()Ljava/lang/Object;

    iget-object v6, v0, Lm/kb;->g:Lm/but;

    invoke-interface {v6}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lm/lg;->m:Lm/yl;

    iput-boolean v2, v1, Lm/lg;->l:Z

    iget-object v6, v0, Lm/kb;->k:Lm/mx;

    iput-object v6, v1, Lm/lg;->P:Lm/mx;

    iget-object v6, v0, Lm/kb;->i:Landroid/os/Looper;

    iput-object v6, v1, Lm/lg;->K:Landroid/os/Looper;

    iget-object v7, v0, Lm/kb;->b:Lm/fx;

    iput-object v7, v1, Lm/lg;->L:Lm/fx;

    move-object/from16 v8, p2

    iput-object v8, v1, Lm/lg;->d:Lm/ew;

    new-instance v8, Lm/gk;

    new-instance v9, Lm/ky;

    invoke-direct {v9}, Lm/ky;-><init>()V

    invoke-direct {v8, v6, v7, v9}, Lm/gk;-><init>(Landroid/os/Looper;Lm/fx;Lm/gi;)V

    iput-object v8, v1, Lm/lg;->i:Lm/gk;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, v1, Lm/lg;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lm/lg;->k:Ljava/util/List;

    new-instance v6, Lm/wl;

    invoke-direct {v6}, Lm/wl;-><init>()V

    iput-object v6, v1, Lm/lg;->F:Lm/wl;

    sget-object v6, Lm/kc;->a:Lm/kc;

    iput-object v6, v1, Lm/lg;->Q:Lm/kc;

    new-instance v6, Lm/yg;

    new-array v7, v4, [Lm/mw;

    new-array v8, v4, [Lm/yb;

    sget-object v9, Lm/fi;->a:Lm/fi;

    const/4 v10, 0x0

    invoke-direct {v6, v7, v8, v9, v10}, Lm/yg;-><init>([Lm/mw;[Lm/yb;Lm/fi;Ljava/lang/Object;)V

    iput-object v6, v1, Lm/lg;->b:Lm/yg;

    new-instance v6, Lm/ez;

    invoke-direct {v6}, Lm/ez;-><init>()V

    iput-object v6, v1, Lm/lg;->j:Lm/ez;

    new-instance v6, Lm/dp;

    invoke-direct {v6}, Lm/dp;-><init>()V

    const/16 v7, 0x14

    new-array v8, v7, [I

    fill-array-data v8, :array_0

    move v9, v3

    :goto_0
    if-ge v9, v7, :cond_2

    aget v11, v8, v9

    invoke-virtual {v6, v11}, Lm/dp;->b(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, v1, Lm/lg;->f:Lm/yf;

    invoke-virtual {v7}, Lm/yf;->g()V

    const/16 v7, 0x1d

    invoke-static {v7, v2, v6}, Lm/et;->c(IZLm/dp;)V

    const/16 v7, 0x17

    invoke-static {v7, v3, v6}, Lm/et;->c(IZLm/dp;)V

    const/16 v7, 0x19

    invoke-static {v7, v3, v6}, Lm/et;->c(IZLm/dp;)V

    const/16 v7, 0x21

    invoke-static {v7, v3, v6}, Lm/et;->c(IZLm/dp;)V

    const/16 v7, 0x1a

    invoke-static {v7, v3, v6}, Lm/et;->c(IZLm/dp;)V

    const/16 v7, 0x22

    invoke-static {v7, v3, v6}, Lm/et;->c(IZLm/dp;)V

    invoke-static {v6}, Lm/et;->a(Lm/dp;)Lm/eu;

    move-result-object v6

    iput-object v6, v1, Lm/lg;->c:Lm/eu;

    new-instance v7, Lm/dp;

    invoke-direct {v7}, Lm/dp;-><init>()V

    invoke-static {v6, v7}, Lm/et;->b(Lm/eu;Lm/dp;)V

    const/4 v6, 0x4

    invoke-virtual {v7, v6}, Lm/dp;->b(I)V

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Lm/dp;->b(I)V

    invoke-static {v7}, Lm/et;->a(Lm/dp;)Lm/eu;

    move-result-object v7

    iput-object v7, v1, Lm/lg;->v:Lm/eu;

    iget-object v7, v1, Lm/lg;->L:Lm/fx;

    iget-object v9, v1, Lm/lg;->K:Landroid/os/Looper;

    invoke-interface {v7, v9, v10}, Lm/fx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm/ge;

    move-result-object v7

    iput-object v7, v1, Lm/lg;->g:Lm/ge;

    new-instance v7, Lm/ke;

    invoke-direct {v7, v1}, Lm/ke;-><init>(Lm/lg;)V

    iput-object v7, v1, Lm/lg;->D:Lm/ke;

    iget-object v9, v1, Lm/lg;->b:Lm/yg;

    invoke-static {v9}, Lm/mo;->g(Lm/yg;)Lm/mo;

    move-result-object v9

    iput-object v9, v1, Lm/lg;->A:Lm/mo;

    iget-object v9, v1, Lm/lg;->E:Lm/pe;

    iget-object v11, v1, Lm/lg;->d:Lm/ew;

    iget-object v14, v1, Lm/lg;->K:Landroid/os/Looper;

    iget-object v12, v9, Lm/pe;->e:Lm/ew;

    if-eqz v12, :cond_4

    iget-object v12, v9, Lm/pe;->b:Lm/pd;

    iget-object v12, v12, Lm/pd;->b:Lm/bwz;

    invoke-virtual {v12}, Lm/bwz;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    move v12, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v12, v2

    :goto_2
    invoke-static {v12}, Lm/fw;->c(Z)V

    invoke-static {v11}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object v11, v9, Lm/pe;->e:Lm/ew;

    iget-object v12, v9, Lm/pe;->a:Lm/fx;

    invoke-interface {v12, v14, v10}, Lm/fx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm/ge;

    move-result-object v12

    iput-object v12, v9, Lm/pe;->f:Lm/ge;

    iget-object v12, v9, Lm/pe;->d:Lm/gk;

    new-instance v15, Lm/nu;

    invoke-direct {v15, v9, v11}, Lm/nu;-><init>(Lm/pe;Lm/ew;)V

    iget-object v11, v12, Lm/gk;->a:Lm/fx;

    iget-object v13, v12, Lm/gk;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Lm/gk;

    iget-boolean v12, v12, Lm/gk;->e:Z

    move/from16 v17, v12

    move-object v12, v6

    move-object/from16 v16, v15

    move-object v15, v11

    invoke-direct/range {v12 .. v17}, Lm/gk;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lm/fx;Lm/gi;Z)V

    iput-object v6, v9, Lm/pe;->d:Lm/gk;

    sget v6, Lm/hd;->a:I

    const/16 v9, 0x1f

    if-ge v6, v9, :cond_5

    new-instance v6, Lm/pl;

    invoke-direct {v6}, Lm/pl;-><init>()V

    :goto_3
    move-object/from16 v23, v6

    goto :goto_4

    :cond_5
    iget-object v6, v1, Lm/lg;->I:Landroid/content/Context;

    iget-object v9, v0, Lm/kb;->m:Ljava/lang/String;

    invoke-static {v6, v1, v2, v9}, Lm/kz;->a(Landroid/content/Context;Lm/lg;ZLjava/lang/String;)Lm/pl;

    move-result-object v6

    goto :goto_3

    :goto_4
    new-instance v6, Lm/lq;

    iget-object v12, v1, Lm/lg;->e:[Lm/mt;

    iget-object v13, v1, Lm/lg;->f:Lm/yf;

    iget-object v14, v1, Lm/lg;->b:Lm/yg;

    iget-object v9, v0, Lm/kb;->f:Lm/but;

    invoke-interface {v9}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lm/lu;

    iget-object v9, v1, Lm/lg;->m:Lm/yl;

    iget-object v11, v1, Lm/lg;->E:Lm/pe;

    iget-object v4, v1, Lm/lg;->P:Lm/mx;

    iget-object v8, v0, Lm/kb;->n:Lm/jn;

    iget-object v3, v1, Lm/lg;->K:Landroid/os/Looper;

    iget-object v10, v1, Lm/lg;->L:Lm/fx;

    iget-object v2, v1, Lm/lg;->Q:Lm/kc;

    move-object/from16 v17, v11

    move-object v11, v6

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v24, v2

    invoke-direct/range {v11 .. v24}, Lm/lq;-><init>([Lm/mt;Lm/yf;Lm/yg;Lm/lu;Lm/yl;Lm/pe;Lm/mx;Lm/jn;Landroid/os/Looper;Lm/fx;Lm/ke;Lm/pl;Lm/kc;)V

    iput-object v6, v1, Lm/lg;->h:Lm/lq;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lm/lg;->y:F

    sget-object v2, Lm/ej;->a:Lm/ej;

    iput-object v2, v1, Lm/lg;->R:Lm/ej;

    sget-object v2, Lm/ej;->a:Lm/ej;

    iput-object v2, v1, Lm/lg;->Z:Lm/ej;

    const/4 v2, -0x1

    iput v2, v1, Lm/lg;->B:I

    iget-object v3, v1, Lm/lg;->I:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v3

    :goto_5
    iput v3, v1, Lm/lg;->U:I

    sget v3, Lm/fv;->a:I

    const/4 v3, 0x1

    iput-boolean v3, v1, Lm/lg;->W:Z

    iget-object v3, v1, Lm/lg;->E:Lm/pe;

    iget-object v4, v1, Lm/lg;->i:Lm/gk;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lm/gk;->a(Ljava/lang/Object;)V

    iget-object v3, v1, Lm/lg;->m:Lm/yl;

    new-instance v4, Landroid/os/Handler;

    iget-object v6, v1, Lm/lg;->K:Landroid/os/Looper;

    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, Lm/lg;->E:Lm/pe;

    invoke-static {v6}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-static {v6}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast v3, Lm/yo;

    iget-object v3, v3, Lm/yo;->g:Lm/yk;

    invoke-virtual {v3, v6}, Lm/yk;->a(Lm/pe;)V

    new-instance v7, Lm/yj;

    invoke-direct {v7, v4, v6}, Lm/yj;-><init>(Landroid/os/Handler;Lm/pe;)V

    iget-object v3, v3, Lm/yk;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lm/lg;->M:Lm/ld;

    iget-object v4, v1, Lm/lg;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lm/jh;

    iget-object v4, v0, Lm/kb;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v5}, Lm/jh;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v3, v1, Lm/lg;->n:Lm/jh;

    new-instance v3, Lm/jj;

    iget-object v4, v0, Lm/kb;->a:Landroid/content/Context;

    iget-object v5, v1, Lm/lg;->M:Lm/ld;

    invoke-direct {v3, v4, v5}, Lm/jj;-><init>(Landroid/content/Context;Lm/ld;)V

    iput-object v3, v1, Lm/lg;->o:Lm/jj;

    iget-object v4, v3, Lm/jj;->a:Lm/cz;

    const/4 v4, 0x0

    invoke-static {v4, v4}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v4, v3, Lm/jj;->a:Lm/cz;

    const/4 v4, 0x0

    iput v4, v3, Lm/jj;->b:I

    const-string v3, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lm/fw;->b(ZLjava/lang/Object;)V

    :cond_7
    new-instance v3, Lm/na;

    iget-object v4, v0, Lm/kb;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lm/na;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lm/lg;->p:Lm/na;

    new-instance v3, Lm/nb;

    iget-object v0, v0, Lm/kb;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lm/nb;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lm/lg;->q:Lm/nb;

    invoke-static {}, Lm/di;->a()V

    sget-object v0, Lm/fm;->a:Lm/fm;

    sget-object v0, Lm/gx;->a:Lm/gx;

    iput-object v0, v1, Lm/lg;->T:Lm/gx;

    iget-object v0, v1, Lm/lg;->f:Lm/yf;

    iget-object v3, v1, Lm/lg;->V:Lm/cz;

    invoke-virtual {v0, v3}, Lm/yf;->f(Lm/cz;)V

    iget v0, v1, Lm/lg;->U:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    iget v0, v1, Lm/lg;->U:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v1, v5, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    iget-object v0, v1, Lm/lg;->V:Lm/cz;

    const/4 v3, 0x3

    invoke-virtual {v1, v4, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    iget v0, v1, Lm/lg;->S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v1, v5, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v1, v5, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lm/lg;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0x9

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    iget-object v0, v1, Lm/lg;->N:Lm/le;

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    iget-object v0, v1, Lm/lg;->N:Lm/le;

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-virtual {v1, v3, v4, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    iget v0, v1, Lm/lg;->Y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3, v0}, Lm/lg;->v(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lm/lg;->H:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->d()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lm/lg;->H:Lm/fz;

    invoke-virtual {v2}, Lm/fz;->d()Z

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

.method private static D(Lm/mo;)J
    .locals 6

    new-instance v0, Lm/fa;

    invoke-direct {v0}, Lm/fa;-><init>()V

    new-instance v1, Lm/ez;

    invoke-direct {v1}, Lm/ez;-><init>()V

    iget-object v2, p0, Lm/mo;->b:Lm/fb;

    iget-object v3, p0, Lm/mo;->c:Lm/ux;

    iget-object v3, v3, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-wide v2, p0, Lm/mo;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Lm/mo;->b:Lm/fb;

    iget v1, v1, Lm/ez;->c:I

    invoke-virtual {p0, v1, v0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object p0

    iget-wide v0, p0, Lm/fa;->l:J

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method private final E(Lm/mq;)Lm/mr;
    .locals 3

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    invoke-virtual {p0, v0}, Lm/lg;->m(Lm/mo;)I

    new-instance v0, Lm/mr;

    iget-object v1, p0, Lm/lg;->A:Lm/mo;

    iget-object v1, v1, Lm/mo;->b:Lm/fb;

    iget-object v1, p0, Lm/lg;->h:Lm/lq;

    iget-object v2, v1, Lm/lq;->f:Landroid/os/Looper;

    invoke-direct {v0, v1, p1, v2}, Lm/mr;-><init>(Lm/mp;Lm/mq;Landroid/os/Looper;)V

    return-object v0
.end method

.method public static n(ZI)I
    .locals 1

    const v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lm/lg;->H:Lm/fz;

    invoke-virtual {v0}, Lm/fz;->b()V

    iget-object v0, p0, Lm/lg;->K:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lm/lg;->K:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v1, v2}, Lm/hd;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lm/lg;->W:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lm/lg;->X:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v3, "ExoPlayerImpl"

    invoke-static {v3, v1, v2}, Lm/gn;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v0, p0, Lm/lg;->X:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final B(Lm/mo;IIZIJI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lm/lg;->A:Lm/mo;

    iput-object v1, v0, Lm/lg;->A:Lm/mo;

    iget-object v4, v3, Lm/mo;->b:Lm/fb;

    iget-object v5, v1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v4, v5}, Lm/fb;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    xor-int/2addr v4, v5

    iget-object v7, v3, Lm/mo;->b:Lm/fb;

    iget-object v8, v1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v8}, Lm/fb;->p()Z

    move-result v9

    const/4 v11, 0x3

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lm/fb;->p()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v15, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lm/fb;->p()Z

    move-result v9

    invoke-virtual {v7}, Lm/fb;->p()Z

    move-result v10

    if-eq v9, v10, :cond_1

    new-instance v7, Landroid/util/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    :goto_0
    move/from16 v7, p4

    goto/16 :goto_4

    :cond_1
    iget-object v9, v3, Lm/mo;->c:Lm/ux;

    iget-object v9, v9, Lm/ux;->a:Ljava/lang/Object;

    iget-object v10, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v7, v9, v10}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v9

    iget v9, v9, Lm/ez;->c:I

    iget-object v10, v0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v7, v9, v10}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v7

    iget-object v7, v7, Lm/fa;->b:Ljava/lang/Object;

    iget-object v9, v1, Lm/mo;->c:Lm/ux;

    iget-object v9, v9, Lm/ux;->a:Ljava/lang/Object;

    iget-object v10, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v8, v9, v10}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v9

    iget v9, v9, Lm/ez;->c:I

    iget-object v10, v0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v8, v9, v10}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v8

    iget-object v8, v8, Lm/fa;->b:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz p4, :cond_3

    if-nez v2, :cond_2

    move v7, v5

    move v8, v7

    move v2, v14

    goto :goto_2

    :cond_2
    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v14

    :goto_1
    move v8, v7

    if-eqz v7, :cond_4

    if-ne v2, v5, :cond_4

    move v7, v8

    const/4 v8, 0x2

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    move v8, v11

    :goto_2
    new-instance v9, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v9, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v9

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p4, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v3, Lm/mo;->c:Lm/ux;

    iget-wide v7, v2, Lm/ux;->d:J

    iget-object v2, v1, Lm/mo;->c:Lm/ux;

    iget-wide v9, v2, Lm/ux;->d:J

    cmp-long v2, v7, v9

    if-gez v2, :cond_7

    new-instance v2, Landroid/util/Pair;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    move v7, v5

    move v2, v14

    goto :goto_4

    :cond_7
    move v2, v5

    move v6, v14

    goto :goto_3

    :cond_8
    move v6, v2

    move v2, v5

    goto :goto_3

    :cond_9
    move v6, v2

    move v2, v14

    :goto_3
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v15, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move v7, v2

    move v2, v6

    move-object/from16 v6, v17

    :goto_4
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    if-eqz v8, :cond_b

    iget-object v6, v1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v6}, Lm/fb;->p()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v1, Lm/mo;->b:Lm/fb;

    iget-object v9, v1, Lm/mo;->c:Lm/ux;

    iget-object v9, v9, Lm/ux;->a:Ljava/lang/Object;

    iget-object v10, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v6, v9, v10}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v6

    iget v6, v6, Lm/ez;->c:I

    iget-object v9, v1, Lm/mo;->b:Lm/fb;

    iget-object v10, v0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v9, v6, v10}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v6

    iget-object v6, v6, Lm/fa;->d:Lm/eg;

    :cond_a
    sget-object v6, Lm/ej;->a:Lm/ej;

    iput-object v6, v0, Lm/lg;->Z:Lm/ej;

    :cond_b
    if-nez v8, :cond_c

    iget-object v6, v3, Lm/mo;->k:Ljava/util/List;

    iget-object v9, v1, Lm/mo;->k:Ljava/util/List;

    invoke-static {v6, v9}, Lm/bxv;->e(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_c
    iget-object v6, v0, Lm/lg;->Z:Lm/ej;

    invoke-virtual {v6}, Lm/ej;->a()Lm/ei;

    move-result-object v6

    iget-object v9, v1, Lm/mo;->k:Ljava/util/List;

    move v10, v14

    :goto_5
    move-object v13, v9

    check-cast v13, Lm/byo;

    iget v13, v13, Lm/byo;->c:I

    if-ge v10, v13, :cond_e

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/em;

    move v15, v14

    :goto_6
    invoke-virtual {v13}, Lm/em;->a()I

    move-result v11

    if-ge v15, v11, :cond_d

    invoke-virtual {v13, v15}, Lm/em;->b(I)Lm/el;

    move-result-object v11

    invoke-interface {v11, v6}, Lm/el;->a(Lm/ei;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x3

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Lm/ei;->a()Lm/ej;

    move-result-object v6

    iput-object v6, v0, Lm/lg;->Z:Lm/ej;

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lm/lg;->g()Lm/fb;

    move-result-object v6

    invoke-virtual {v6}, Lm/fb;->p()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v6, v0, Lm/lg;->Z:Lm/ej;

    goto/16 :goto_8

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lm/lg;->c()I

    move-result v9

    iget-object v10, v0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v6, v9, v10}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v6

    iget-object v6, v6, Lm/fa;->d:Lm/eg;

    iget-object v9, v0, Lm/lg;->Z:Lm/ej;

    invoke-virtual {v9}, Lm/ej;->a()Lm/ei;

    move-result-object v9

    iget-object v6, v6, Lm/eg;->d:Lm/ej;

    if-nez v6, :cond_11

    goto/16 :goto_7

    :cond_11
    iget-object v10, v6, Lm/ej;->b:Ljava/lang/CharSequence;

    if-eqz v10, :cond_12

    iput-object v10, v9, Lm/ei;->a:Ljava/lang/CharSequence;

    :cond_12
    iget-object v10, v6, Lm/ej;->c:Ljava/lang/CharSequence;

    if-eqz v10, :cond_13

    iput-object v10, v9, Lm/ei;->b:Ljava/lang/CharSequence;

    :cond_13
    iget-object v10, v6, Lm/ej;->d:Ljava/lang/CharSequence;

    if-eqz v10, :cond_14

    iput-object v10, v9, Lm/ei;->c:Ljava/lang/CharSequence;

    :cond_14
    iget-object v10, v6, Lm/ej;->e:Ljava/lang/CharSequence;

    if-eqz v10, :cond_15

    iput-object v10, v9, Lm/ei;->d:Ljava/lang/CharSequence;

    :cond_15
    iget-object v10, v6, Lm/ej;->g:[B

    if-eqz v10, :cond_16

    iget-object v11, v6, Lm/ej;->h:Ljava/lang/Integer;

    invoke-virtual {v10}, [B->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    iput-object v10, v9, Lm/ei;->f:[B

    iput-object v11, v9, Lm/ei;->g:Ljava/lang/Integer;

    :cond_16
    iget-object v10, v6, Lm/ej;->i:Ljava/lang/Integer;

    if-eqz v10, :cond_17

    iput-object v10, v9, Lm/ei;->h:Ljava/lang/Integer;

    :cond_17
    iget-object v10, v6, Lm/ej;->j:Ljava/lang/Integer;

    if-eqz v10, :cond_18

    iput-object v10, v9, Lm/ei;->i:Ljava/lang/Integer;

    :cond_18
    iget-object v10, v6, Lm/ej;->k:Ljava/lang/Integer;

    if-eqz v10, :cond_19

    iput-object v10, v9, Lm/ei;->j:Ljava/lang/Integer;

    :cond_19
    iget-object v10, v6, Lm/ej;->l:Ljava/lang/Boolean;

    if-eqz v10, :cond_1a

    iput-object v10, v9, Lm/ei;->k:Ljava/lang/Boolean;

    :cond_1a
    iget-object v10, v6, Lm/ej;->m:Ljava/lang/Integer;

    if-eqz v10, :cond_1b

    iput-object v10, v9, Lm/ei;->l:Ljava/lang/Integer;

    :cond_1b
    iget-object v10, v6, Lm/ej;->n:Ljava/lang/Integer;

    if-eqz v10, :cond_1c

    iput-object v10, v9, Lm/ei;->l:Ljava/lang/Integer;

    :cond_1c
    iget-object v10, v6, Lm/ej;->o:Ljava/lang/Integer;

    if-eqz v10, :cond_1d

    iput-object v10, v9, Lm/ei;->m:Ljava/lang/Integer;

    :cond_1d
    iget-object v10, v6, Lm/ej;->p:Ljava/lang/Integer;

    if-eqz v10, :cond_1e

    iput-object v10, v9, Lm/ei;->n:Ljava/lang/Integer;

    :cond_1e
    iget-object v10, v6, Lm/ej;->q:Ljava/lang/Integer;

    if-eqz v10, :cond_1f

    iput-object v10, v9, Lm/ei;->o:Ljava/lang/Integer;

    :cond_1f
    iget-object v10, v6, Lm/ej;->r:Ljava/lang/Integer;

    if-eqz v10, :cond_20

    iput-object v10, v9, Lm/ei;->p:Ljava/lang/Integer;

    :cond_20
    iget-object v10, v6, Lm/ej;->s:Ljava/lang/Integer;

    if-eqz v10, :cond_21

    iput-object v10, v9, Lm/ei;->q:Ljava/lang/Integer;

    :cond_21
    iget-object v10, v6, Lm/ej;->t:Ljava/lang/CharSequence;

    if-eqz v10, :cond_22

    iput-object v10, v9, Lm/ei;->r:Ljava/lang/CharSequence;

    :cond_22
    iget-object v10, v6, Lm/ej;->u:Ljava/lang/CharSequence;

    if-eqz v10, :cond_23

    iput-object v10, v9, Lm/ei;->s:Ljava/lang/CharSequence;

    :cond_23
    iget-object v10, v6, Lm/ej;->v:Ljava/lang/CharSequence;

    if-eqz v10, :cond_24

    iput-object v10, v9, Lm/ei;->t:Ljava/lang/CharSequence;

    :cond_24
    iget-object v10, v6, Lm/ej;->w:Ljava/lang/CharSequence;

    if-eqz v10, :cond_25

    iput-object v10, v9, Lm/ei;->u:Ljava/lang/CharSequence;

    :cond_25
    iget-object v10, v6, Lm/ej;->x:Ljava/lang/CharSequence;

    if-eqz v10, :cond_26

    iput-object v10, v9, Lm/ei;->v:Ljava/lang/CharSequence;

    :cond_26
    iget-object v6, v6, Lm/ej;->y:Ljava/lang/Integer;

    if-eqz v6, :cond_27

    iput-object v6, v9, Lm/ei;->w:Ljava/lang/Integer;

    :cond_27
    :goto_7
    invoke-virtual {v9}, Lm/ei;->a()Lm/ej;

    move-result-object v6

    :goto_8
    iget-object v9, v0, Lm/lg;->R:Lm/ej;

    invoke-virtual {v6, v9}, Lm/ej;->equals(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v5

    iput-object v6, v0, Lm/lg;->R:Lm/ej;

    iget-boolean v6, v3, Lm/mo;->m:Z

    iget-boolean v10, v1, Lm/mo;->m:Z

    if-eq v6, v10, :cond_28

    move v6, v5

    goto :goto_9

    :cond_28
    move v6, v14

    :goto_9
    iget v10, v3, Lm/mo;->f:I

    iget v11, v1, Lm/mo;->f:I

    if-eq v10, v11, :cond_29

    move v10, v5

    goto :goto_a

    :cond_29
    move v10, v14

    :goto_a
    if-nez v10, :cond_2a

    if-eqz v6, :cond_2b

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lm/lg;->z()V

    :cond_2b
    iget-boolean v11, v3, Lm/mo;->h:Z

    iget-boolean v13, v1, Lm/mo;->h:Z

    if-eq v11, v13, :cond_2c

    move v11, v5

    goto :goto_b

    :cond_2c
    move v11, v14

    :goto_b
    if-eqz v4, :cond_2d

    iget-object v4, v0, Lm/lg;->i:Lm/gk;

    new-instance v13, Lm/kg;

    invoke-direct {v13, v1}, Lm/kg;-><init>(Lm/mo;)V

    invoke-virtual {v4, v14, v13}, Lm/gk;->c(ILm/gh;)V

    :cond_2d
    const/16 v4, 0xb

    if-eqz v7, :cond_35

    new-instance v7, Lm/ez;

    invoke-direct {v7}, Lm/ez;-><init>()V

    iget-object v13, v3, Lm/mo;->b:Lm/fb;

    invoke-virtual {v13}, Lm/fb;->p()Z

    move-result v13

    if-nez v13, :cond_2e

    iget-object v13, v3, Lm/mo;->c:Lm/ux;

    iget-object v13, v13, Lm/ux;->a:Ljava/lang/Object;

    iget-object v15, v3, Lm/mo;->b:Lm/fb;

    invoke-virtual {v15, v13, v7}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget v15, v7, Lm/ez;->c:I

    iget-object v14, v3, Lm/mo;->b:Lm/fb;

    invoke-virtual {v14, v13}, Lm/fb;->a(Ljava/lang/Object;)I

    iget-object v13, v3, Lm/mo;->b:Lm/fb;

    iget-object v14, v0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v13, v15, v14}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v13

    iget-object v13, v13, Lm/fa;->b:Ljava/lang/Object;

    :cond_2e
    if-nez v2, :cond_30

    iget-object v13, v3, Lm/mo;->c:Lm/ux;

    invoke-virtual {v13}, Lm/ux;->b()Z

    move-result v13

    if-eqz v13, :cond_2f

    iget-object v13, v3, Lm/mo;->c:Lm/ux;

    iget v14, v13, Lm/ux;->b:I

    iget v13, v13, Lm/ux;->c:I

    invoke-virtual {v7, v14, v13}, Lm/ez;->e(II)J

    invoke-static {v3}, Lm/lg;->D(Lm/mo;)J

    goto :goto_c

    :cond_2f
    iget-object v7, v3, Lm/mo;->c:Lm/ux;

    iget v7, v7, Lm/ux;->e:I

    if-eq v7, v12, :cond_32

    iget-object v7, v0, Lm/lg;->A:Lm/mo;

    invoke-static {v7}, Lm/lg;->D(Lm/mo;)J

    goto :goto_c

    :cond_30
    iget-object v7, v3, Lm/mo;->c:Lm/ux;

    invoke-virtual {v7}, Lm/ux;->b()Z

    move-result v7

    if-eqz v7, :cond_31

    iget-wide v13, v3, Lm/mo;->s:J

    invoke-static {v3}, Lm/lg;->D(Lm/mo;)J

    goto :goto_c

    :cond_31
    iget-wide v13, v3, Lm/mo;->s:J

    :cond_32
    :goto_c
    sget v7, Lm/ev;->a:I

    sget v7, Lm/hd;->a:I

    iget-object v7, v3, Lm/mo;->c:Lm/ux;

    iget v13, v7, Lm/ux;->b:I

    iget v7, v7, Lm/ux;->c:I

    invoke-virtual/range {p0 .. p0}, Lm/lg;->c()I

    move-result v7

    iget-object v13, v0, Lm/lg;->A:Lm/mo;

    iget-object v13, v13, Lm/mo;->b:Lm/fb;

    invoke-virtual {v13}, Lm/fb;->p()Z

    move-result v13

    if-nez v13, :cond_33

    iget-object v13, v0, Lm/lg;->A:Lm/mo;

    iget-object v14, v13, Lm/mo;->c:Lm/ux;

    iget-object v14, v14, Lm/ux;->a:Ljava/lang/Object;

    iget-object v13, v13, Lm/mo;->b:Lm/fb;

    iget-object v15, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v13, v14, v15}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v13, v0, Lm/lg;->A:Lm/mo;

    iget-object v13, v13, Lm/mo;->b:Lm/fb;

    invoke-virtual {v13, v14}, Lm/fb;->a(Ljava/lang/Object;)I

    iget-object v13, v0, Lm/lg;->A:Lm/mo;

    iget-object v13, v13, Lm/mo;->b:Lm/fb;

    iget-object v14, v0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v13, v7, v14}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v7

    iget-object v7, v7, Lm/fa;->b:Ljava/lang/Object;

    :cond_33
    iget-object v7, v0, Lm/lg;->A:Lm/mo;

    iget-object v7, v7, Lm/mo;->c:Lm/ux;

    invoke-virtual {v7}, Lm/ux;->b()Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v7, v0, Lm/lg;->A:Lm/mo;

    invoke-static {v7}, Lm/lg;->D(Lm/mo;)J

    :cond_34
    iget-object v7, v0, Lm/lg;->A:Lm/mo;

    iget-object v7, v7, Lm/mo;->c:Lm/ux;

    iget v13, v7, Lm/ux;->b:I

    iget v7, v7, Lm/ux;->c:I

    iget-object v7, v0, Lm/lg;->i:Lm/gk;

    new-instance v13, Lm/kl;

    invoke-direct {v13, v2}, Lm/kl;-><init>(I)V

    invoke-virtual {v7, v4, v13}, Lm/gk;->c(ILm/gh;)V

    :cond_35
    if-eqz v8, :cond_36

    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v7, Lm/kn;

    invoke-direct {v7}, Lm/kn;-><init>()V

    invoke-virtual {v2, v5, v7}, Lm/gk;->c(ILm/gh;)V

    :cond_36
    iget-object v2, v3, Lm/mo;->g:Lm/js;

    iget-object v7, v1, Lm/mo;->g:Lm/js;

    const/16 v8, 0xa

    if-eq v2, v7, :cond_37

    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v7, Lm/ko;

    invoke-direct {v7, v1}, Lm/ko;-><init>(Lm/mo;)V

    invoke-virtual {v2, v8, v7}, Lm/gk;->c(ILm/gh;)V

    iget-object v2, v1, Lm/mo;->g:Lm/js;

    if-eqz v2, :cond_37

    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v7, Lm/kp;

    invoke-direct {v7, v1}, Lm/kp;-><init>(Lm/mo;)V

    invoke-virtual {v2, v8, v7}, Lm/gk;->c(ILm/gh;)V

    :cond_37
    iget-object v2, v3, Lm/mo;->j:Lm/yg;

    iget-object v7, v1, Lm/mo;->j:Lm/yg;

    if-eq v2, v7, :cond_38

    iget-object v2, v7, Lm/yg;->e:Ljava/lang/Object;

    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v7, Lm/kq;

    invoke-direct {v7, v1}, Lm/kq;-><init>(Lm/mo;)V

    const/4 v13, 0x2

    invoke-virtual {v2, v13, v7}, Lm/gk;->c(ILm/gh;)V

    :cond_38
    if-eqz v9, :cond_39

    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v7, Lm/kr;

    invoke-direct {v7}, Lm/kr;-><init>()V

    const/16 v9, 0xe

    invoke-virtual {v2, v9, v7}, Lm/gk;->c(ILm/gh;)V

    :cond_39
    if-eqz v11, :cond_3a

    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v7, Lm/ks;

    invoke-direct {v7, v1}, Lm/ks;-><init>(Lm/mo;)V

    const/4 v9, 0x3

    invoke-virtual {v2, v9, v7}, Lm/gk;->c(ILm/gh;)V

    :cond_3a
    if-nez v10, :cond_3b

    if-eqz v6, :cond_3c

    :cond_3b
    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v7, Lm/kt;

    invoke-direct {v7, v1}, Lm/kt;-><init>(Lm/mo;)V

    invoke-virtual {v2, v12, v7}, Lm/gk;->c(ILm/gh;)V

    :cond_3c
    const/4 v2, 0x4

    if-eqz v10, :cond_3d

    iget-object v7, v0, Lm/lg;->i:Lm/gk;

    new-instance v9, Lm/ku;

    invoke-direct {v9, v1}, Lm/ku;-><init>(Lm/mo;)V

    invoke-virtual {v7, v2, v9}, Lm/gk;->c(ILm/gh;)V

    :cond_3d
    const/4 v7, 0x5

    if-eqz v6, :cond_3e

    iget-object v6, v0, Lm/lg;->i:Lm/gk;

    new-instance v9, Lm/kh;

    invoke-direct {v9, v1}, Lm/kh;-><init>(Lm/mo;)V

    invoke-virtual {v6, v7, v9}, Lm/gk;->c(ILm/gh;)V

    :cond_3e
    iget v6, v3, Lm/mo;->n:I

    iget v9, v1, Lm/mo;->n:I

    const/4 v10, 0x6

    if-eq v6, v9, :cond_3f

    iget-object v6, v0, Lm/lg;->i:Lm/gk;

    new-instance v9, Lm/ki;

    invoke-direct {v9, v1}, Lm/ki;-><init>(Lm/mo;)V

    invoke-virtual {v6, v10, v9}, Lm/gk;->c(ILm/gh;)V

    :cond_3f
    invoke-virtual {v3}, Lm/mo;->h()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lm/mo;->h()Z

    move-result v9

    const/4 v11, 0x7

    if-eq v6, v9, :cond_40

    iget-object v6, v0, Lm/lg;->i:Lm/gk;

    new-instance v9, Lm/kj;

    invoke-direct {v9, v1}, Lm/kj;-><init>(Lm/mo;)V

    invoke-virtual {v6, v11, v9}, Lm/gk;->c(ILm/gh;)V

    :cond_40
    iget-object v6, v3, Lm/mo;->o:Lm/es;

    iget-object v9, v1, Lm/mo;->o:Lm/es;

    invoke-virtual {v6, v9}, Lm/es;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0xc

    if-nez v6, :cond_41

    iget-object v6, v0, Lm/lg;->i:Lm/gk;

    new-instance v13, Lm/kk;

    invoke-direct {v13, v1}, Lm/kk;-><init>(Lm/mo;)V

    invoke-virtual {v6, v9, v13}, Lm/gk;->c(ILm/gh;)V

    :cond_41
    iget-object v6, v0, Lm/lg;->v:Lm/eu;

    iget-object v13, v0, Lm/lg;->d:Lm/ew;

    iget-object v14, v0, Lm/lg;->c:Lm/eu;

    sget v15, Lm/hd;->a:I

    invoke-interface {v13}, Lm/ew;->j()Z

    move-result v15

    move-object v5, v13

    check-cast v5, Lm/db;

    invoke-virtual {v5}, Lm/db;->g()Lm/fb;

    move-result-object v9

    invoke-virtual {v9}, Lm/fb;->p()Z

    move-result v16

    if-nez v16, :cond_42

    invoke-virtual {v5}, Lm/db;->c()I

    move-result v4

    iget-object v8, v5, Lm/db;->a:Lm/fa;

    invoke-virtual {v9, v4, v8}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v4

    iget-boolean v4, v4, Lm/fa;->h:Z

    if-eqz v4, :cond_42

    const/4 v4, 0x1

    goto :goto_d

    :cond_42
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v5}, Lm/db;->g()Lm/fb;

    move-result-object v8

    invoke-virtual {v8}, Lm/fb;->p()Z

    move-result v9

    if-eqz v9, :cond_44

    :cond_43
    const/4 v8, 0x0

    goto :goto_e

    :cond_44
    invoke-virtual {v5}, Lm/db;->c()I

    move-result v9

    invoke-virtual {v5}, Lm/db;->k()V

    invoke-virtual {v5}, Lm/db;->l()V

    invoke-virtual {v8, v9}, Lm/fb;->q(I)I

    move-result v8

    if-eq v8, v12, :cond_43

    const/4 v8, 0x1

    :goto_e
    invoke-virtual {v5}, Lm/db;->g()Lm/fb;

    move-result-object v9

    invoke-virtual {v9}, Lm/fb;->p()Z

    move-result v16

    if-eqz v16, :cond_45

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_f

    :cond_45
    invoke-virtual {v5}, Lm/db;->c()I

    move-result v11

    invoke-virtual {v5}, Lm/db;->k()V

    invoke-virtual {v5}, Lm/db;->l()V

    const/4 v10, 0x0

    invoke-virtual {v9, v11, v10, v10}, Lm/fb;->j(IIZ)I

    move-result v9

    if-eq v9, v12, :cond_46

    const/4 v9, 0x1

    goto :goto_f

    :cond_46
    move v9, v10

    :goto_f
    invoke-virtual {v5}, Lm/db;->g()Lm/fb;

    move-result-object v11

    invoke-virtual {v11}, Lm/fb;->p()Z

    move-result v12

    if-nez v12, :cond_47

    invoke-virtual {v5}, Lm/db;->c()I

    move-result v12

    iget-object v10, v5, Lm/db;->a:Lm/fa;

    invoke-virtual {v11, v12, v10}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v10

    invoke-virtual {v10}, Lm/fa;->c()Z

    move-result v10

    if-eqz v10, :cond_47

    const/4 v10, 0x1

    goto :goto_10

    :cond_47
    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v5}, Lm/db;->g()Lm/fb;

    move-result-object v11

    invoke-virtual {v11}, Lm/fb;->p()Z

    move-result v12

    if-nez v12, :cond_48

    invoke-virtual {v5}, Lm/db;->c()I

    move-result v12

    iget-object v5, v5, Lm/db;->a:Lm/fa;

    invoke-virtual {v11, v12, v5}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v5

    iget-boolean v5, v5, Lm/fa;->i:Z

    if-eqz v5, :cond_48

    const/4 v5, 0x1

    goto :goto_11

    :cond_48
    const/4 v5, 0x0

    :goto_11
    invoke-interface {v13}, Lm/ew;->g()Lm/fb;

    move-result-object v11

    invoke-virtual {v11}, Lm/fb;->p()Z

    move-result v11

    new-instance v12, Lm/dp;

    invoke-direct {v12}, Lm/dp;-><init>()V

    invoke-static {v14, v12}, Lm/et;->b(Lm/eu;Lm/dp;)V

    xor-int/lit8 v13, v15, 0x1

    invoke-static {v2, v13, v12}, Lm/et;->c(IZLm/dp;)V

    if-eqz v4, :cond_49

    if-nez v15, :cond_49

    const/4 v2, 0x1

    goto :goto_12

    :cond_49
    const/4 v2, 0x0

    :goto_12
    invoke-static {v7, v2, v12}, Lm/et;->c(IZLm/dp;)V

    if-eqz v8, :cond_4a

    if-nez v15, :cond_4a

    const/4 v2, 0x1

    goto :goto_13

    :cond_4a
    const/4 v2, 0x0

    :goto_13
    const/4 v7, 0x6

    invoke-static {v7, v2, v12}, Lm/et;->c(IZLm/dp;)V

    if-nez v11, :cond_4c

    if-nez v8, :cond_4b

    if-eqz v10, :cond_4b

    if-eqz v4, :cond_4c

    :cond_4b
    if-nez v15, :cond_4c

    const/4 v2, 0x1

    goto :goto_14

    :cond_4c
    const/4 v2, 0x0

    :goto_14
    const/4 v7, 0x7

    invoke-static {v7, v2, v12}, Lm/et;->c(IZLm/dp;)V

    if-eqz v9, :cond_4d

    if-nez v15, :cond_4d

    const/4 v2, 0x1

    goto :goto_15

    :cond_4d
    const/4 v2, 0x0

    :goto_15
    const/16 v7, 0x8

    invoke-static {v7, v2, v12}, Lm/et;->c(IZLm/dp;)V

    if-nez v11, :cond_4f

    if-nez v9, :cond_4e

    if-eqz v10, :cond_4f

    if-eqz v5, :cond_4f

    :cond_4e
    if-nez v15, :cond_4f

    const/4 v2, 0x1

    goto :goto_16

    :cond_4f
    const/4 v2, 0x0

    :goto_16
    const/16 v5, 0x9

    invoke-static {v5, v2, v12}, Lm/et;->c(IZLm/dp;)V

    const/16 v2, 0xa

    invoke-static {v2, v13, v12}, Lm/et;->c(IZLm/dp;)V

    if-eqz v4, :cond_50

    if-nez v15, :cond_50

    const/4 v2, 0x1

    goto :goto_17

    :cond_50
    const/4 v2, 0x0

    :goto_17
    const/16 v5, 0xb

    invoke-static {v5, v2, v12}, Lm/et;->c(IZLm/dp;)V

    if-eqz v4, :cond_51

    if-nez v15, :cond_51

    const/16 v2, 0xc

    const/4 v5, 0x1

    goto :goto_18

    :cond_51
    const/16 v2, 0xc

    const/4 v5, 0x0

    :goto_18
    invoke-static {v2, v5, v12}, Lm/et;->c(IZLm/dp;)V

    invoke-static {v12}, Lm/et;->a(Lm/dp;)Lm/eu;

    move-result-object v2

    iput-object v2, v0, Lm/lg;->v:Lm/eu;

    invoke-virtual {v2, v6}, Lm/eu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    new-instance v4, Lm/kf;

    invoke-direct {v4}, Lm/kf;-><init>()V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Lm/gk;->c(ILm/gh;)V

    :cond_52
    iget-object v2, v0, Lm/lg;->i:Lm/gk;

    invoke-virtual {v2}, Lm/gk;->b()V

    iget-boolean v2, v3, Lm/mo;->p:Z

    iget-boolean v1, v1, Lm/mo;->p:Z

    return-void
.end method

.method public final C(Lm/fb;Lm/ux;)V
    .locals 1

    iget-object p2, p2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v0, p0, Lm/lg;->j:Lm/ez;

    invoke-virtual {p1, p2, v0}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()I
    .locals 2

    invoke-virtual {p0}, Lm/lg;->A()V

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    invoke-virtual {p0, v0}, Lm/lg;->m(Lm/mo;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lm/lg;->A()V

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    return v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lm/lg;->A()V

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    invoke-virtual {p0, v0}, Lm/lg;->p(Lm/mo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/hd;->u(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Lm/fb;
    .locals 1

    invoke-virtual {p0}, Lm/lg;->A()V

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    return-object v0
.end method

.method public final h()Lm/fi;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lm/lg;->A()V

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    iget-boolean v0, v0, Lm/mo;->m:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lm/lg;->A()V

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    invoke-virtual {v0}, Lm/ux;->b()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final m(Lm/mo;)I
    .locals 2

    iget-object v0, p1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lm/lg;->B:I

    return p1

    :cond_0
    iget-object v0, p1, Lm/mo;->b:Lm/fb;

    iget-object p1, p1, Lm/mo;->c:Lm/ux;

    iget-object p1, p1, Lm/ux;->a:Ljava/lang/Object;

    iget-object v1, p0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v0, p1, v1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object p1

    iget p1, p1, Lm/ez;->c:I

    return p1
.end method

.method public final o(Lm/mo;)J
    .locals 4

    iget-object v0, p1, Lm/mo;->c:Lm/ux;

    invoke-virtual {v0}, Lm/ux;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lm/mo;->b:Lm/fb;

    iget-object v1, p1, Lm/mo;->c:Lm/ux;

    iget-object v1, v1, Lm/ux;->a:Ljava/lang/Object;

    iget-object v2, p0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v0, v1, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-wide v0, p1, Lm/mo;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lm/mo;->b:Lm/fb;

    invoke-virtual {p0, p1}, Lm/lg;->m(Lm/mo;)I

    move-result p1

    iget-object v1, p0, Lm/lg;->a:Lm/fa;

    invoke-virtual {v0, p1, v1}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object p1

    invoke-virtual {p1}, Lm/fa;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v0}, Lm/ez;->f()J

    move-result-wide v0

    iget-wide v2, p1, Lm/mo;->d:J

    invoke-static {v2, v3}, Lm/hd;->u(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Lm/lg;->p(Lm/mo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/hd;->u(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Lm/mo;)J
    .locals 3

    iget-object v0, p1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lm/lg;->C:J

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Lm/mo;->p:Z

    iget-wide v0, p1, Lm/mo;->s:J

    iget-object v2, p1, Lm/mo;->c:Lm/ux;

    invoke-virtual {v2}, Lm/ux;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, Lm/mo;->b:Lm/fb;

    iget-object p1, p1, Lm/mo;->c:Lm/ux;

    invoke-virtual {p0, v2, p1}, Lm/lg;->C(Lm/fb;Lm/ux;)V

    return-wide v0
.end method

.method public final q()J
    .locals 4

    invoke-virtual {p0}, Lm/lg;->A()V

    invoke-virtual {p0}, Lm/lg;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm/db;->g()Lm/fb;

    move-result-object v0

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lm/db;->c()I

    move-result v1

    iget-object v2, p0, Lm/db;->a:Lm/fa;

    invoke-virtual {v0, v1, v2}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v0

    invoke-virtual {v0}, Lm/fa;->b()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    iget-object v1, v0, Lm/mo;->c:Lm/ux;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    iget-object v2, v1, Lm/ux;->a:Ljava/lang/Object;

    iget-object v3, p0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v0, v2, v3}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v0, p0, Lm/lg;->j:Lm/ez;

    iget v2, v1, Lm/ux;->b:I

    iget v1, v1, Lm/ux;->c:I

    invoke-virtual {v0, v2, v1}, Lm/ez;->e(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/hd;->u(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r(Lm/fb;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lm/fb;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lm/lg;->B:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    iput-wide p3, p0, Lm/lg;->C:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lm/fb;->c()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lm/fb;->g(Z)I

    move-result p2

    iget-object p3, p0, Lm/lg;->a:Lm/fa;

    invoke-virtual {p1, p2, p3}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object p3

    invoke-virtual {p3}, Lm/fa;->a()J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lm/lg;->a:Lm/fa;

    iget-object v2, p0, Lm/lg;->j:Lm/ez;

    invoke-static {p3, p4}, Lm/hd;->q(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lm/mo;Lm/fb;Landroid/util/Pair;)Lm/mo;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lm/fb;->p()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    invoke-static {v3}, Lm/fw;->a(Z)V

    move-object/from16 v3, p1

    iget-object v5, v3, Lm/mo;->b:Lm/fb;

    invoke-virtual/range {p0 .. p1}, Lm/lg;->o(Lm/mo;)J

    move-result-wide v6

    invoke-virtual/range {p1 .. p2}, Lm/mo;->f(Lm/fb;)Lm/mo;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lm/fb;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lm/mo;->a:Lm/ux;

    iget-wide v2, v0, Lm/lg;->C:J

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v14

    iget-object v2, v0, Lm/lg;->b:Lm/yg;

    sget-object v18, Lm/wt;->a:Lm/wt;

    sget v3, Lm/bwz;->d:I

    sget-object v20, Lm/byo;->a:Lm/bwz;

    const-wide/16 v16, 0x0

    move-object v9, v1

    move-wide v10, v14

    move-wide v12, v14

    move-object/from16 v19, v2

    invoke-virtual/range {v8 .. v20}, Lm/mo;->b(Lm/ux;JJJJLm/wt;Lm/yg;Ljava/util/List;)Lm/mo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm/mo;->a(Lm/ux;)Lm/mo;

    move-result-object v1

    iget-wide v2, v1, Lm/mo;->s:J

    iput-wide v2, v1, Lm/mo;->q:J

    return-object v1

    :cond_2
    iget-object v3, v8, Lm/mo;->c:Lm/ux;

    iget-object v3, v3, Lm/ux;->a:Ljava/lang/Object;

    sget v9, Lm/hd;->a:I

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v4

    if-eqz v9, :cond_3

    new-instance v10, Lm/ux;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v10, v11}, Lm/ux;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v10, v8, Lm/mo;->c:Lm/ux;

    :goto_2
    move-object v14, v10

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v6, v7}, Lm/hd;->q(J)J

    move-result-wide v6

    invoke-virtual {v5}, Lm/fb;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v5, v3, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    :cond_4
    if-nez v9, :cond_a

    cmp-long v2, v12, v6

    if-gez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez v2, :cond_8

    iget-object v2, v8, Lm/mo;->l:Lm/ux;

    iget-object v2, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v1, v2, v3}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object v2

    iget v2, v2, Lm/ez;->c:I

    iget-object v3, v14, Lm/ux;->a:Ljava/lang/Object;

    iget-object v4, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v1, v3, v4}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v3

    iget v3, v3, Lm/ez;->c:I

    if-eq v2, v3, :cond_e

    :cond_6
    iget-object v2, v14, Lm/ux;->a:Ljava/lang/Object;

    iget-object v3, v0, Lm/lg;->j:Lm/ez;

    invoke-virtual {v1, v2, v3}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    invoke-virtual {v14}, Lm/ux;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lm/lg;->j:Lm/ez;

    iget v2, v14, Lm/ux;->b:I

    iget v3, v14, Lm/ux;->c:I

    invoke-virtual {v1, v2, v3}, Lm/ez;->e(II)J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lm/lg;->j:Lm/ez;

    iget-wide v1, v1, Lm/ez;->d:J

    :goto_3
    iget-wide v10, v8, Lm/mo;->s:J

    iget-wide v12, v8, Lm/mo;->s:J

    iget-wide v3, v8, Lm/mo;->e:J

    iget-wide v5, v8, Lm/mo;->s:J

    sub-long v16, v1, v5

    iget-object v5, v8, Lm/mo;->i:Lm/wt;

    iget-object v6, v8, Lm/mo;->j:Lm/yg;

    iget-object v7, v8, Lm/mo;->k:Ljava/util/List;

    move-object v9, v14

    move-object v0, v14

    move-wide v14, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v8 .. v20}, Lm/mo;->b(Lm/ux;JJJJLm/wt;Lm/yg;Ljava/util/List;)Lm/mo;

    move-result-object v3

    invoke-virtual {v3, v0}, Lm/mo;->a(Lm/ux;)Lm/mo;

    move-result-object v8

    iput-wide v1, v8, Lm/mo;->q:J

    goto :goto_4

    :cond_8
    move-object v0, v14

    invoke-virtual {v0}, Lm/ux;->b()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Lm/fw;->c(Z)V

    iget-wide v1, v8, Lm/mo;->r:J

    sub-long v3, v12, v6

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-wide v1, v8, Lm/mo;->q:J

    iget-object v3, v8, Lm/mo;->l:Lm/ux;

    iget-object v4, v8, Lm/mo;->c:Lm/ux;

    invoke-virtual {v3, v4}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-long v1, v12, v16

    :cond_9
    iget-object v3, v8, Lm/mo;->i:Lm/wt;

    iget-object v4, v8, Lm/mo;->j:Lm/yg;

    iget-object v5, v8, Lm/mo;->k:Ljava/util/List;

    move-object v9, v0

    move-wide v10, v12

    move-wide v6, v12

    move-wide v14, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v8 .. v20}, Lm/mo;->b(Lm/ux;JJJJLm/wt;Lm/yg;Ljava/util/List;)Lm/mo;

    move-result-object v8

    iput-wide v1, v8, Lm/mo;->q:J

    :goto_4
    move-object/from16 v0, p0

    goto :goto_9

    :cond_a
    :goto_5
    move-wide v6, v12

    move-object v0, v14

    invoke-virtual {v0}, Lm/ux;->b()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Lm/fw;->c(Z)V

    if-eqz v9, :cond_b

    sget-object v1, Lm/wt;->a:Lm/wt;

    goto :goto_6

    :cond_b
    iget-object v1, v8, Lm/mo;->i:Lm/wt;

    :goto_6
    move-object/from16 v18, v1

    if-eqz v9, :cond_c

    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Lm/lg;->b:Lm/yg;

    goto :goto_7

    :cond_c
    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v8, Lm/mo;->j:Lm/yg;

    :goto_7
    move-object/from16 v19, v2

    if-eqz v9, :cond_d

    sget v2, Lm/bwz;->d:I

    sget-object v2, Lm/byo;->a:Lm/bwz;

    goto :goto_8

    :cond_d
    iget-object v2, v8, Lm/mo;->k:Ljava/util/List;

    :goto_8
    move-object/from16 v20, v2

    const-wide/16 v16, 0x0

    move-object v9, v1

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    invoke-virtual/range {v8 .. v20}, Lm/mo;->b(Lm/ux;JJJJLm/wt;Lm/yg;Ljava/util/List;)Lm/mo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lm/mo;->a(Lm/ux;)Lm/mo;

    move-result-object v8

    iput-wide v6, v8, Lm/mo;->q:J

    :cond_e
    :goto_9
    return-object v8
.end method

.method public final t(Lm/ne;)V
    .locals 1

    iget-object v0, p0, Lm/lg;->E:Lm/pe;

    iget-object v0, v0, Lm/pe;->d:Lm/gk;

    invoke-virtual {v0, p1}, Lm/gk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(II)V
    .locals 3

    iget-object v0, p0, Lm/lg;->T:Lm/gx;

    iget v1, v0, Lm/gx;->b:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lm/gx;->c:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lm/gx;

    invoke-direct {v0, p1, p2}, Lm/gx;-><init>(II)V

    iput-object v0, p0, Lm/lg;->T:Lm/gx;

    iget-object v0, p0, Lm/lg;->i:Lm/gk;

    new-instance v1, Lm/kv;

    invoke-direct {v1}, Lm/kv;-><init>()V

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Lm/gk;->e(ILm/gh;)V

    new-instance v0, Lm/gx;

    invoke-direct {v0, p1, p2}, Lm/gx;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lm/lg;->v(IILjava/lang/Object;)V

    return-void
.end method

.method public final v(IILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lm/lg;->e:[Lm/mt;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    invoke-interface {v2}, Lm/mt;->bb()I

    move-result v3

    if-ne v3, p1, :cond_1

    :cond_0
    invoke-direct {p0, v2}, Lm/lg;->E(Lm/mq;)Lm/mr;

    move-result-object v2

    invoke-virtual {v2, p2}, Lm/mr;->f(I)V

    invoke-virtual {v2, p3}, Lm/mr;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lm/mr;->d()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lm/lg;->e:[Lm/mt;

    array-length v2, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    invoke-interface {v6}, Lm/mt;->bb()I

    move-result v7

    if-ne v7, v4, :cond_0

    invoke-direct {p0, v6}, Lm/lg;->E(Lm/mq;)Lm/mr;

    move-result-object v4

    invoke-virtual {v4, v5}, Lm/mr;->f(I)V

    invoke-virtual {v4, p1}, Lm/mr;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lm/mr;->d()V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm/lg;->w:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/mr;

    iget-wide v3, p0, Lm/lg;->O:J

    invoke-virtual {v1, v3, v4}, Lm/mr;->b(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v2, v5

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_2
    iget-object v0, p0, Lm/lg;->w:Ljava/lang/Object;

    iget-object v1, p0, Lm/lg;->x:Landroid/view/Surface;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/lg;->x:Landroid/view/Surface;

    :cond_3
    iput-object p1, p0, Lm/lg;->w:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance p1, Lm/lr;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lm/lr;-><init>(I)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lm/js;->b(Ljava/lang/RuntimeException;I)Lm/js;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/lg;->x(Lm/js;)V

    :cond_4
    return-void
.end method

.method public final x(Lm/js;)V
    .locals 11

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    iget-object v1, v0, Lm/mo;->c:Lm/ux;

    invoke-virtual {v0, v1}, Lm/mo;->a(Lm/ux;)Lm/mo;

    move-result-object v0

    iget-wide v1, v0, Lm/mo;->s:J

    iput-wide v1, v0, Lm/mo;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lm/mo;->r:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm/mo;->e(I)Lm/mo;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lm/mo;->d(Lm/js;)Lm/mo;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lm/lg;->r:I

    add-int/2addr p1, v1

    iput p1, p0, Lm/lg;->r:I

    iget-object p1, p0, Lm/lg;->h:Lm/lq;

    iget-object p1, p1, Lm/lq;->e:Lm/ge;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lm/ge;->b(I)Lm/gz;

    move-result-object p1

    invoke-virtual {p1}, Lm/gz;->b()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lm/lg;->B(Lm/mo;IIZIJI)V

    return-void
.end method

.method public final y(ZII)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    if-eq p2, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p2, p0, Lm/lg;->A:Lm/mo;

    iget-boolean v2, p2, Lm/mo;->m:Z

    if-ne v2, p1, :cond_2

    iget v2, p2, Lm/mo;->n:I

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lm/lg;->r:I

    add-int/2addr v2, v1

    iput v2, p0, Lm/lg;->r:I

    iget-boolean v2, p2, Lm/mo;->p:Z

    invoke-virtual {p2, p1, v0}, Lm/mo;->c(ZI)Lm/mo;

    move-result-object v4

    iget-object p2, p0, Lm/lg;->h:Lm/lq;

    invoke-static {}, Lm/ha;->i()Lm/gz;

    move-result-object v2

    iget-object p2, p2, Lm/lq;->e:Lm/ge;

    check-cast p2, Lm/ha;

    iget-object p2, p2, Lm/ha;->b:Landroid/os/Handler;

    invoke-virtual {p2, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, Lm/gz;->a:Landroid/os/Message;

    invoke-virtual {v2}, Lm/gz;->b()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v3, p0

    move v6, p3

    invoke-virtual/range {v3 .. v11}, Lm/lg;->B(Lm/mo;IIZIJI)V

    return-void
.end method

.method public final z()V
    .locals 2

    invoke-virtual {p0}, Lm/lg;->d()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lm/lg;->A()V

    iget-object v0, p0, Lm/lg;->A:Lm/mo;

    iget-boolean v0, v0, Lm/mo;->p:Z

    invoke-virtual {p0}, Lm/lg;->i()Z

    invoke-virtual {p0}, Lm/lg;->i()Z

    return-void
.end method
