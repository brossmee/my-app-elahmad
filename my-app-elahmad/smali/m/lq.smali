.class public final Lm/lq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lm/uv;
.implements Lm/ye;
.implements Lm/mm;
.implements Lm/jq;
.implements Lm/mp;


# static fields
.field private static final i:J


# instance fields
.field private A:Z

.field private B:J

.field private C:Z

.field private D:I

.field private E:Z

.field private F:Z

.field private G:I

.field private H:Lm/lp;

.field private I:J

.field private J:J

.field private K:I

.field private L:Z

.field private M:Lm/js;

.field private N:J

.field private O:Lm/kc;

.field private final P:Lm/ke;

.field private final Q:Lm/jn;

.field public final a:[Lm/mv;

.field public final b:Lm/yf;

.field public final c:Lm/yg;

.field public final d:Lm/lu;

.field public final e:Lm/ge;

.field public final f:Landroid/os/Looper;

.field public final g:Lm/mn;

.field public h:Z

.field private final j:[Lm/mt;

.field private final k:Ljava/util/Set;

.field private final l:Lm/yl;

.field private final m:Landroid/os/HandlerThread;

.field private final n:Lm/fa;

.field private final o:Lm/ez;

.field private final p:J

.field private final q:Lm/jr;

.field private final r:Ljava/util/ArrayList;

.field private final s:Lm/fx;

.field private final t:Lm/mb;

.field private final u:Lm/pl;

.field private v:Lm/mx;

.field private w:Lm/mo;

.field private x:Lm/lo;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lm/hd;->u(J)J

    move-result-wide v0

    sput-wide v0, Lm/lq;->i:J

    return-void
.end method

.method public constructor <init>([Lm/mt;Lm/yf;Lm/yg;Lm/lu;Lm/yl;Lm/pe;Lm/mx;Lm/jn;Landroid/os/Looper;Lm/fx;Lm/ke;Lm/pl;Lm/kc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lm/lq;->P:Lm/ke;

    iput-object p1, p0, Lm/lq;->j:[Lm/mt;

    iput-object p2, p0, Lm/lq;->b:Lm/yf;

    iput-object p3, p0, Lm/lq;->c:Lm/yg;

    iput-object p4, p0, Lm/lq;->d:Lm/lu;

    iput-object p5, p0, Lm/lq;->l:Lm/yl;

    const/4 p11, 0x0

    iput p11, p0, Lm/lq;->D:I

    iput-boolean p11, p0, Lm/lq;->E:Z

    iput-object p7, p0, Lm/lq;->v:Lm/mx;

    iput-object p8, p0, Lm/lq;->Q:Lm/jn;

    iput-boolean p11, p0, Lm/lq;->y:Z

    iput-object p10, p0, Lm/lq;->s:Lm/fx;

    iput-object p12, p0, Lm/lq;->u:Lm/pl;

    iput-object p13, p0, Lm/lq;->O:Lm/kc;

    const-wide p7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p7, p0, Lm/lq;->N:J

    iput-wide p7, p0, Lm/lq;->B:J

    invoke-interface {p4}, Lm/lu;->h()J

    move-result-wide p7

    iput-wide p7, p0, Lm/lq;->p:J

    invoke-interface {p4}, Lm/lu;->j()V

    sget-object p4, Lm/fb;->a:Lm/fb;

    invoke-static {p3}, Lm/mo;->g(Lm/yg;)Lm/mo;

    move-result-object p3

    iput-object p3, p0, Lm/lq;->w:Lm/mo;

    new-instance p4, Lm/lo;

    invoke-direct {p4, p3}, Lm/lo;-><init>(Lm/mo;)V

    iput-object p4, p0, Lm/lq;->x:Lm/lo;

    array-length p3, p1

    const/4 p3, 0x2

    new-array p4, p3, [Lm/mv;

    iput-object p4, p0, Lm/lq;->a:[Lm/mv;

    invoke-virtual {p2}, Lm/yf;->i()Lm/xz;

    move-result-object p4

    :goto_0
    array-length p7, p1

    if-ge p11, p3, :cond_0

    aget-object p7, p1, p11

    invoke-interface {p7, p11, p12, p10}, Lm/mt;->s(ILm/pl;Lm/fx;)V

    iget-object p7, p0, Lm/lq;->a:[Lm/mv;

    aget-object p8, p1, p11

    invoke-interface {p8}, Lm/mt;->l()Lm/mv;

    move-result-object p8

    aput-object p8, p7, p11

    iget-object p7, p0, Lm/lq;->a:[Lm/mv;

    aget-object p7, p7, p11

    invoke-interface {p7, p4}, Lm/mv;->Q(Lm/xz;)V

    add-int/lit8 p11, p11, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lm/jr;

    invoke-direct {p1, p0}, Lm/jr;-><init>(Lm/jq;)V

    iput-object p1, p0, Lm/lq;->q:Lm/jr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm/lq;->r:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lm/lq;->k:Ljava/util/Set;

    new-instance p1, Lm/fa;

    invoke-direct {p1}, Lm/fa;-><init>()V

    iput-object p1, p0, Lm/lq;->n:Lm/fa;

    new-instance p1, Lm/ez;

    invoke-direct {p1}, Lm/ez;-><init>()V

    iput-object p1, p0, Lm/lq;->o:Lm/ez;

    iput-object p0, p2, Lm/yf;->h:Lm/ye;

    iput-object p5, p2, Lm/yf;->i:Lm/yl;

    const p1, 0x1

    iput-boolean p1, p0, Lm/lq;->L:Z

    const/4 p1, 0x0

    invoke-interface {p10, p9, p1}, Lm/fx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm/ge;

    move-result-object p1

    new-instance p2, Lm/mb;

    new-instance p3, Lm/lj;

    invoke-direct {p3, p0}, Lm/lj;-><init>(Lm/lq;)V

    invoke-direct {p2, p6, p1, p3, p13}, Lm/mb;-><init>(Lm/pe;Lm/ge;Lm/lj;Lm/kc;)V

    iput-object p2, p0, Lm/lq;->t:Lm/mb;

    new-instance p2, Lm/mn;

    invoke-direct {p2, p0, p6, p1, p12}, Lm/mn;-><init>(Lm/mm;Lm/pe;Lm/ge;Lm/pl;)V

    iput-object p2, p0, Lm/lq;->g:Lm/mn;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lm/lq;->m:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lm/lq;->f:Landroid/os/Looper;

    invoke-interface {p10, p1, p0}, Lm/fx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm/ge;

    move-result-object p1

    iput-object p1, p0, Lm/lq;->e:Lm/ge;

    return-void
.end method

.method private final A()V
    .locals 1

    invoke-direct {p0}, Lm/lq;->z()V

    const v0, 0x1

    invoke-direct {p0, v0}, Lm/lq;->G(Z)V

    return-void
.end method

.method private final B(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lm/lq;->e:Lm/ge;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lm/ge;->a(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lm/lq;->M:Lm/js;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lm/lq;->Q(ZZ)V

    iget-object v0, v1, Lm/lq;->q:Lm/jr;

    invoke-virtual {v0}, Lm/jr;->e()V

    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lm/lq;->I:J

    iget-object v6, v1, Lm/lq;->j:[Lm/mt;

    array-length v0, v6

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v2, :cond_0

    aget-object v0, v6, v7

    :try_start_0
    invoke-direct {v1, v0}, Lm/lq;->o(Lm/mt;)V
    :try_end_0
    .catch Lm/js; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v6, v1, Lm/lq;->j:[Lm/mt;

    array-length v0, v6

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_2

    aget-object v0, v6, v7

    iget-object v9, v1, Lm/lq;->k:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :try_start_1
    invoke-interface {v0}, Lm/mt;->D()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v8, v0, v9}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    iput v4, v1, Lm/lq;->G:I

    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-object v2, v0, Lm/mo;->c:Lm/ux;

    iget-wide v6, v0, Lm/mo;->s:J

    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    invoke-virtual {v0}, Lm/ux;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-object v8, v1, Lm/lq;->o:Lm/ez;

    invoke-static {v0, v8}, Lm/lq;->U(Lm/mo;Lm/ez;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-wide v8, v0, Lm/mo;->s:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-wide v8, v0, Lm/mo;->d:J

    :goto_6
    if-eqz p2, :cond_5

    iput-object v3, v1, Lm/lq;->H:Lm/lp;

    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    invoke-direct {v1, v0}, Lm/lq;->l(Lm/fb;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lm/ux;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    invoke-virtual {v2, v0}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    move v5, v4

    :goto_7
    move-wide/from16 v27, v6

    move-wide v9, v8

    iget-object v0, v1, Lm/lq;->t:Lm/mb;

    invoke-virtual {v0}, Lm/mb;->f()V

    iput-boolean v4, v1, Lm/lq;->C:Z

    iget-object v0, v1, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    if-eqz p3, :cond_8

    instance-of v6, v0, Lm/jf;

    if-eqz v6, :cond_8

    check-cast v0, Lm/jf;

    iget-object v6, v1, Lm/lq;->g:Lm/mn;

    iget-object v7, v0, Lm/jf;->c:[Lm/fb;

    iget-object v6, v6, Lm/mn;->k:Lm/wl;

    array-length v7, v7

    new-array v7, v7, [Lm/fb;

    move v8, v4

    :goto_8
    iget-object v11, v0, Lm/jf;->c:[Lm/fb;

    array-length v12, v11

    if-ge v8, v12, :cond_6

    new-instance v12, Lm/ms;

    aget-object v11, v11, v8

    invoke-direct {v12, v11}, Lm/ms;-><init>(Lm/fb;)V

    aput-object v12, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_6
    iget-object v0, v0, Lm/jf;->d:[Ljava/lang/Object;

    new-instance v8, Lm/jf;

    invoke-direct {v8, v7, v0, v6}, Lm/jf;-><init>([Lm/fb;[Ljava/lang/Object;Lm/wl;)V

    iget v0, v2, Lm/ux;->b:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_7

    iget-object v0, v2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v6, v1, Lm/lq;->o:Lm/ez;

    invoke-virtual {v8, v0, v6}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v0, v1, Lm/lq;->o:Lm/ez;

    iget-object v6, v1, Lm/lq;->n:Lm/fa;

    iget v0, v0, Lm/ez;->c:I

    invoke-virtual {v8, v0, v6}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v0

    invoke-virtual {v0}, Lm/fa;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lm/ux;

    iget-object v6, v2, Lm/ux;->a:Ljava/lang/Object;

    iget-wide v11, v2, Lm/ux;->d:J

    invoke-direct {v0, v6, v11, v12}, Lm/ux;-><init>(Ljava/lang/Object;J)V

    move-object/from16 v19, v0

    goto :goto_9

    :cond_7
    move-object/from16 v19, v2

    :goto_9
    move-object v7, v8

    goto :goto_a

    :cond_8
    move-object v7, v0

    move-object/from16 v19, v2

    :goto_a
    new-instance v0, Lm/mo;

    iget-object v2, v1, Lm/lq;->w:Lm/mo;

    iget v13, v2, Lm/mo;->f:I

    if-eqz p4, :cond_9

    goto :goto_b

    :cond_9
    iget-object v3, v2, Lm/mo;->g:Lm/js;

    :goto_b
    move-object v14, v3

    if-eqz v5, :cond_a

    sget-object v2, Lm/wt;->a:Lm/wt;

    goto :goto_c

    :cond_a
    iget-object v2, v2, Lm/mo;->i:Lm/wt;

    :goto_c
    move-object/from16 v16, v2

    if-eqz v5, :cond_b

    iget-object v2, v1, Lm/lq;->c:Lm/yg;

    goto :goto_d

    :cond_b
    iget-object v2, v1, Lm/lq;->w:Lm/mo;

    iget-object v2, v2, Lm/mo;->j:Lm/yg;

    :goto_d
    move-object/from16 v17, v2

    if-eqz v5, :cond_c

    sget v2, Lm/bwz;->d:I

    sget-object v2, Lm/byo;->a:Lm/bwz;

    goto :goto_e

    :cond_c
    iget-object v2, v1, Lm/lq;->w:Lm/mo;

    iget-object v2, v2, Lm/mo;->k:Ljava/util/List;

    :goto_e
    move-object/from16 v18, v2

    iget-object v2, v1, Lm/lq;->w:Lm/mo;

    iget-boolean v3, v2, Lm/mo;->m:Z

    move/from16 v20, v3

    iget v3, v2, Lm/mo;->n:I

    move/from16 v21, v3

    iget-object v2, v2, Lm/mo;->o:Lm/es;

    move-object/from16 v22, v2

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-wide/from16 v11, v27

    move-wide/from16 v23, v27

    invoke-direct/range {v6 .. v31}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    iput-object v0, v1, Lm/lq;->w:Lm/mo;

    if-eqz p3, :cond_e

    iget-object v0, v1, Lm/lq;->t:Lm/mb;

    invoke-virtual {v0}, Lm/mb;->i()V

    iget-object v2, v1, Lm/lq;->g:Lm/mn;

    iget-object v0, v2, Lm/mn;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lm/mk;

    :try_start_2
    iget-object v0, v5, Lm/mk;->a:Lm/uz;

    iget-object v6, v5, Lm/mk;->b:Lm/uy;

    invoke-interface {v0, v6}, Lm/uz;->l(Lm/uy;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_10

    :catch_3
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v5, Lm/mk;->a:Lm/uz;

    iget-object v6, v5, Lm/mk;->c:Lm/mj;

    invoke-interface {v0, v6}, Lm/uz;->o(Lm/vh;)V

    iget-object v0, v5, Lm/mk;->a:Lm/uz;

    iget-object v5, v5, Lm/mk;->c:Lm/mj;

    invoke-interface {v0, v5}, Lm/uz;->n(Lm/se;)V

    goto :goto_f

    :cond_d
    iget-object v0, v2, Lm/mn;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lm/mn;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v4, v2, Lm/mn;->h:Z

    :cond_e
    return-void
.end method

.method private final C()V
    .locals 2

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/ly;->f:Lm/lz;

    iget-boolean v0, v0, Lm/lz;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm/lq;->y:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lm/lq;->z:Z

    return-void
.end method

.method private final D(J)V
    .locals 4

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lm/ly;->f(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lm/lq;->I:J

    iget-object v0, p0, Lm/lq;->q:Lm/jr;

    iget-object v0, v0, Lm/jr;->a:Lm/mz;

    invoke-virtual {v0, p1, p2}, Lm/mz;->d(J)V

    iget-object p1, p0, Lm/lq;->j:[Lm/mt;

    array-length p2, p1

    const/4 p2, 0x0

    move v0, p2

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    aget-object v1, p1, v0

    invoke-static {v1}, Lm/lq;->S(Lm/mt;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lm/lq;->I:J

    invoke-interface {v1, v2, v3}, Lm/mt;->E(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lm/lq;->t:Lm/mb;

    iget-object p1, p1, Lm/mb;->c:Lm/ly;

    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p1, Lm/ly;->j:Lm/yg;

    iget-object v0, v0, Lm/yg;->c:[Lm/yb;

    array-length v1, v0

    move v2, p2

    :goto_3
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object p1, p1, Lm/ly;->h:Lm/ly;

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final E(Lm/fb;Lm/fb;)V
    .locals 0

    invoke-virtual {p1}, Lm/fb;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lm/fb;->p()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lm/lq;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    iget-object p1, p0, Lm/lq;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object p2, p0, Lm/lq;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/ln;

    iget-object p2, p1, Lm/ln;->b:Ljava/lang/Object;

    iget-object p1, p1, Lm/ln;->a:Lm/mr;

    const/4 p1, 0x0

    throw p1
.end method

.method private final F(J)V
    .locals 3

    iget-object v0, p0, Lm/lq;->w:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lm/lq;->V()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, Lm/lq;->i:J

    :goto_0
    iget-object v2, p0, Lm/lq;->e:Lm/ge;

    add-long/2addr p1, v0

    check-cast v2, Lm/ha;

    iget-object v0, v2, Lm/ha;->b:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method private final G(Z)V
    .locals 11

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    iget-object v0, v0, Lm/ly;->f:Lm/lz;

    iget-object v0, v0, Lm/lz;->a:Lm/ux;

    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    iget-wide v3, v1, Lm/mo;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lm/lq;->k(Lm/ux;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    iget-wide v1, v1, Lm/mo;->s:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    iget-wide v5, v1, Lm/mo;->d:J

    iget-wide v7, v1, Lm/mo;->e:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object p1

    iput-object p1, p0, Lm/lq;->w:Lm/mo;

    :cond_0
    return-void
.end method

.method private final H(Lm/es;)V
    .locals 2

    iget-object v0, p0, Lm/lq;->e:Lm/ge;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lm/ge;->a(I)V

    iget-object v0, p0, Lm/lq;->q:Lm/jr;

    iget-object v1, v0, Lm/jr;->d:Lm/lx;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lm/lx;->c(Lm/es;)V

    iget-object p1, v0, Lm/jr;->d:Lm/lx;

    invoke-interface {p1}, Lm/lx;->b()Lm/es;

    move-result-object p1

    :cond_0
    iget-object v0, v0, Lm/jr;->a:Lm/mz;

    invoke-virtual {v0, p1}, Lm/mz;->c(Lm/es;)V

    return-void
.end method

.method private final I(ZIZI)V
    .locals 2

    iget-object v0, p0, Lm/lq;->x:Lm/lo;

    invoke-virtual {v0, p3}, Lm/lo;->a(I)V

    iget-object p3, p0, Lm/lq;->x:Lm/lo;

    const v0, 0x1

    iput-boolean v0, p3, Lm/lo;->a:Z

    iput-boolean v0, p3, Lm/lo;->f:Z

    iput p4, p3, Lm/lo;->g:I

    iget-object p3, p0, Lm/lq;->w:Lm/mo;

    invoke-virtual {p3, p1, p2}, Lm/mo;->c(ZI)Lm/mo;

    move-result-object p1

    iput-object p1, p0, Lm/lq;->w:Lm/mo;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lm/lq;->Q(ZZ)V

    iget-object p2, p0, Lm/lq;->t:Lm/mb;

    iget-object p2, p2, Lm/mb;->c:Lm/ly;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lm/ly;->j:Lm/yg;

    iget-object p3, p3, Lm/yg;->c:[Lm/yb;

    array-length p4, p3

    move v0, p1

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lm/ly;->h:Lm/ly;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lm/lq;->V()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lm/lq;->M()V

    invoke-direct {p0}, Lm/lq;->O()V

    return-void

    :cond_2
    iget-object p1, p0, Lm/lq;->w:Lm/mo;

    iget p1, p1, Lm/mo;->f:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lm/lq;->q:Lm/jr;

    invoke-virtual {p1}, Lm/jr;->d()V

    invoke-direct {p0}, Lm/lq;->K()V

    iget-object p1, p0, Lm/lq;->e:Lm/ge;

    invoke-interface {p1, p3}, Lm/ge;->g(I)V

    return-void

    :cond_3
    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lm/lq;->e:Lm/ge;

    invoke-interface {p1, p3}, Lm/ge;->g(I)V

    :cond_4
    return-void
.end method

.method private final J(I)V
    .locals 3

    iget-object v0, p0, Lm/lq;->w:Lm/mo;

    iget v1, v0, Lm/mo;->f:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lm/lq;->N:J

    :cond_0
    invoke-virtual {v0, p1}, Lm/mo;->e(I)Lm/mo;

    move-result-object p1

    iput-object p1, p0, Lm/lq;->w:Lm/mo;

    :cond_1
    return-void
.end method

.method private final K()V
    .locals 4

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lm/ly;->j:Lm/yg;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm/lq;->j:[Lm/mt;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lm/yg;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm/lq;->j:[Lm/mt;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lm/mt;->ba()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lm/lq;->j:[Lm/mt;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lm/mt;->I()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final L(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lm/lq;->F:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Lm/lq;->B(ZZZZ)V

    iget-object p1, p0, Lm/lq;->x:Lm/lo;

    invoke-virtual {p1, p2}, Lm/lo;->a(I)V

    iget-object p1, p0, Lm/lq;->d:Lm/lu;

    iget-object p2, p0, Lm/lq;->u:Lm/pl;

    invoke-interface {p1, p2}, Lm/lu;->d(Lm/pl;)V

    invoke-direct {p0, v1}, Lm/lq;->J(I)V

    return-void
.end method

.method private final M()V
    .locals 4

    iget-object v0, p0, Lm/lq;->q:Lm/jr;

    invoke-virtual {v0}, Lm/jr;->e()V

    iget-object v0, p0, Lm/lq;->j:[Lm/mt;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-static {v2}, Lm/lq;->S(Lm/mt;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lm/lq;->Y(Lm/mt;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final N()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->e:Lm/ly;

    iget-boolean v2, v0, Lm/lq;->C:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm/ly;->a:Lm/uw;

    invoke-interface {v1}, Lm/uw;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v13, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v13, v3

    :goto_1
    iget-object v1, v0, Lm/lq;->w:Lm/mo;

    iget-boolean v2, v1, Lm/mo;->h:Z

    if-eq v13, v2, :cond_2

    iget-object v5, v1, Lm/mo;->b:Lm/fb;

    iget-object v6, v1, Lm/mo;->c:Lm/ux;

    iget-wide v7, v1, Lm/mo;->d:J

    iget-wide v9, v1, Lm/mo;->e:J

    iget v11, v1, Lm/mo;->f:I

    iget-object v12, v1, Lm/mo;->g:Lm/js;

    iget-object v14, v1, Lm/mo;->i:Lm/wt;

    iget-object v15, v1, Lm/mo;->j:Lm/yg;

    iget-object v2, v1, Lm/mo;->k:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v1, Lm/mo;->l:Lm/ux;

    move-object/from16 v17, v2

    iget-boolean v2, v1, Lm/mo;->m:Z

    move/from16 v18, v2

    iget v2, v1, Lm/mo;->n:I

    move/from16 v19, v2

    iget-object v2, v1, Lm/mo;->o:Lm/es;

    move-object/from16 v20, v2

    new-instance v2, Lm/mo;

    move-object v4, v2

    move-object/from16 v30, v2

    iget-wide v2, v1, Lm/mo;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lm/mo;->r:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lm/mo;->s:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Lm/mo;->t:J

    move-wide/from16 v27, v2

    iget-boolean v1, v1, Lm/mo;->p:Z

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v29}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    move-object/from16 v1, v30

    iput-object v1, v0, Lm/lq;->w:Lm/mo;

    :cond_2
    return-void
.end method

.method private final O()V
    .locals 25

    move-object/from16 v10, p0

    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-boolean v1, v0, Lm/ly;->d:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lm/ly;->a:Lm/uw;

    invoke-interface {v1}, Lm/uw;->f()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_1
    move-wide v6, v11

    :goto_0
    cmp-long v1, v6, v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lm/ly;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Lm/lq;->t:Lm/mb;

    invoke-virtual {v1, v0}, Lm/mb;->l(Lm/ly;)Z

    invoke-direct {v10, v8}, Lm/lq;->t(Z)V

    invoke-direct/range {p0 .. p0}, Lm/lq;->x()V

    :cond_2
    invoke-direct {v10, v6, v7}, Lm/lq;->D(J)V

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-wide v0, v0, Lm/mo;->s:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-object v1, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    const/16 v16, 0x1

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    move v11, v8

    move/from16 v8, v16

    move v12, v9

    move/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v0

    iput-object v0, v10, Lm/lq;->w:Lm/mo;

    goto/16 :goto_8

    :cond_3
    move v11, v8

    move v12, v9

    goto/16 :goto_8

    :cond_4
    move v11, v8

    move v12, v9

    iget-object v1, v10, Lm/lq;->q:Lm/jr;

    iget-object v2, v10, Lm/lq;->t:Lm/mb;

    iget-object v2, v2, Lm/mb;->d:Lm/ly;

    if-eq v0, v2, :cond_5

    move v9, v12

    goto :goto_1

    :cond_5
    move v9, v11

    :goto_1
    iget-object v2, v1, Lm/jr;->c:Lm/mt;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lm/mt;->U()Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v9, :cond_6

    iget-object v2, v1, Lm/jr;->c:Lm/mt;

    invoke-interface {v2}, Lm/mt;->ba()I

    move-result v2

    if-ne v2, v15, :cond_a

    :cond_6
    iget-object v2, v1, Lm/jr;->c:Lm/mt;

    invoke-interface {v2}, Lm/mt;->V()Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v9, :cond_a

    iget-object v2, v1, Lm/jr;->c:Lm/mt;

    invoke-interface {v2}, Lm/mt;->K()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lm/jr;->d:Lm/lx;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v2}, Lm/lx;->a()J

    move-result-wide v3

    iget-boolean v5, v1, Lm/jr;->e:Z

    if-eqz v5, :cond_9

    iget-object v5, v1, Lm/jr;->a:Lm/mz;

    invoke-virtual {v5}, Lm/mz;->a()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_8

    iget-object v2, v1, Lm/jr;->a:Lm/mz;

    invoke-virtual {v2}, Lm/mz;->f()V

    goto :goto_3

    :cond_8
    iput-boolean v11, v1, Lm/jr;->e:Z

    iget-boolean v5, v1, Lm/jr;->f:Z

    if-eqz v5, :cond_9

    iget-object v5, v1, Lm/jr;->a:Lm/mz;

    invoke-virtual {v5}, Lm/mz;->e()V

    :cond_9
    iget-object v5, v1, Lm/jr;->a:Lm/mz;

    invoke-virtual {v5, v3, v4}, Lm/mz;->d(J)V

    invoke-interface {v2}, Lm/lx;->b()Lm/es;

    move-result-object v2

    iget-object v3, v1, Lm/jr;->a:Lm/mz;

    iget-object v3, v3, Lm/mz;->a:Lm/es;

    invoke-virtual {v2, v3}, Lm/es;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v1, Lm/jr;->a:Lm/mz;

    invoke-virtual {v3, v2}, Lm/mz;->c(Lm/es;)V

    iget-object v3, v1, Lm/jr;->b:Lm/jq;

    check-cast v3, Lm/lq;

    iget-object v3, v3, Lm/lq;->e:Lm/ge;

    const/16 v4, 0x10

    invoke-interface {v3, v4, v2}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object v2

    invoke-virtual {v2}, Lm/gz;->b()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v12, v1, Lm/jr;->e:Z

    iget-boolean v2, v1, Lm/jr;->f:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, Lm/jr;->a:Lm/mz;

    invoke-virtual {v2}, Lm/mz;->e()V

    :cond_b
    :goto_3
    iget-boolean v2, v1, Lm/jr;->e:Z

    if-eqz v2, :cond_c

    iget-object v1, v1, Lm/jr;->a:Lm/mz;

    invoke-virtual {v1}, Lm/mz;->a()J

    move-result-wide v1

    goto :goto_4

    :cond_c
    iget-object v1, v1, Lm/jr;->d:Lm/lx;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Lm/lx;->a()J

    move-result-wide v1

    :goto_4
    iput-wide v1, v10, Lm/lq;->I:J

    invoke-virtual {v0, v1, v2}, Lm/ly;->e(J)J

    move-result-wide v6

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-wide v0, v0, Lm/mo;->s:J

    iget-object v2, v10, Lm/lq;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v10, Lm/lq;->w:Lm/mo;

    iget-object v2, v2, Lm/mo;->c:Lm/ux;

    invoke-virtual {v2}, Lm/ux;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    iget-boolean v2, v10, Lm/lq;->L:Z

    if-eqz v2, :cond_e

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-boolean v11, v10, Lm/lq;->L:Z

    :cond_e
    iget-object v2, v10, Lm/lq;->w:Lm/mo;

    iget-object v3, v2, Lm/mo;->b:Lm/fb;

    iget-object v2, v2, Lm/mo;->c:Lm/ux;

    iget-object v2, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v2

    iget v3, v10, Lm/lq;->K:I

    iget-object v4, v10, Lm/lq;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_11

    iget-object v5, v10, Lm/lq;->r:Ljava/util/ArrayList;

    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/ln;

    :goto_5
    if-eqz v5, :cond_12

    if-ltz v2, :cond_f

    if-nez v2, :cond_12

    cmp-long v5, v0, v13

    if-gez v5, :cond_12

    :cond_f
    add-int/lit8 v5, v3, -0x1

    if-lez v5, :cond_10

    iget-object v8, v10, Lm/lq;->r:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/ln;

    move/from16 v24, v5

    move-object v5, v3

    move/from16 v3, v24

    goto :goto_5

    :cond_10
    move v3, v5

    :cond_11
    move-object v5, v4

    goto :goto_5

    :cond_12
    iget-object v0, v10, Lm/lq;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_13

    iget-object v0, v10, Lm/lq;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ln;

    :cond_13
    iput v3, v10, Lm/lq;->K:I

    :cond_14
    :goto_6
    iget-object v0, v10, Lm/lq;->q:Lm/jr;

    iget-boolean v1, v0, Lm/jr;->e:Z

    if-eqz v1, :cond_15

    goto :goto_7

    :cond_15
    iget-object v0, v0, Lm/jr;->d:Lm/lx;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast v0, Lm/rv;

    iget-boolean v1, v0, Lm/rv;->i:Z

    iput-boolean v11, v0, Lm/rv;->i:Z

    if-eqz v1, :cond_16

    iget-object v0, v10, Lm/lq;->x:Lm/lo;

    iget-boolean v0, v0, Lm/lo;->d:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-object v1, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    const/4 v9, 0x6

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v9}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v0

    iput-object v0, v10, Lm/lq;->w:Lm/mo;

    goto :goto_8

    :cond_16
    :goto_7
    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iput-wide v6, v0, Lm/mo;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lm/mo;->t:J

    :goto_8
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->e:Lm/ly;

    iget-object v1, v10, Lm/lq;->w:Lm/mo;

    invoke-virtual {v0}, Lm/ly;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lm/mo;->q:J

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    invoke-direct/range {p0 .. p0}, Lm/lq;->h()J

    move-result-wide v1

    iput-wide v1, v0, Lm/mo;->r:J

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-boolean v1, v0, Lm/mo;->m:Z

    if-eqz v1, :cond_1f

    iget v1, v0, Lm/mo;->f:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1f

    iget-object v1, v0, Lm/mo;->b:Lm/fb;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    invoke-direct {v10, v1, v0}, Lm/lq;->W(Lm/fb;Lm/ux;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-object v1, v0, Lm/mo;->o:Lm/es;

    iget v1, v1, Lm/es;->b:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1f

    iget-object v1, v10, Lm/lq;->Q:Lm/jn;

    iget-object v4, v0, Lm/mo;->b:Lm/fb;

    iget-object v5, v0, Lm/mo;->c:Lm/ux;

    iget-object v5, v5, Lm/ux;->a:Ljava/lang/Object;

    iget-wide v6, v0, Lm/mo;->s:J

    invoke-direct {v10, v4, v5, v6, v7}, Lm/lq;->g(Lm/fb;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-direct/range {p0 .. p0}, Lm/lq;->h()J

    move-result-wide v6

    iget-wide v8, v1, Lm/jn;->c:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v16

    if-nez v0, :cond_17

    goto/16 :goto_d

    :cond_17
    sub-long v6, v4, v6

    iget-wide v8, v1, Lm/jn;->l:J

    cmp-long v0, v8, v16

    if-nez v0, :cond_18

    iput-wide v6, v1, Lm/jn;->l:J

    iput-wide v13, v1, Lm/jn;->m:J

    goto :goto_9

    :cond_18
    invoke-static {v8, v9, v6, v7}, Lm/jn;->c(JJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lm/jn;->l:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v1, Lm/jn;->m:J

    invoke-static {v8, v9, v6, v7}, Lm/jn;->c(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Lm/jn;->m:J

    :goto_9
    iget-wide v6, v1, Lm/jn;->k:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    const-wide/16 v6, 0x3e8

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v13, v1, Lm/jn;->k:J

    sub-long/2addr v8, v13

    cmp-long v0, v8, v6

    if-gez v0, :cond_19

    iget v3, v1, Lm/jn;->j:F

    goto/16 :goto_d

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v1, Lm/jn;->k:J

    iget-wide v8, v1, Lm/jn;->l:J

    iget-wide v13, v1, Lm/jn;->m:J

    const-wide/16 v16, 0x3

    mul-long v13, v13, v16

    add-long v22, v8, v13

    iget-wide v8, v1, Lm/jn;->g:J

    cmp-long v0, v8, v22

    const/high16 v9, -0x40800000    # -1.0f

    if-lez v0, :cond_1c

    invoke-static {v6, v7}, Lm/hd;->q(J)J

    move-result-wide v6

    iget v0, v1, Lm/jn;->j:F

    add-float/2addr v0, v9

    iget v13, v1, Lm/jn;->h:F

    add-float/2addr v13, v9

    move-wide/from16 v16, v4

    iget-wide v3, v1, Lm/jn;->d:J

    iget-wide v8, v1, Lm/jn;->g:J

    long-to-float v6, v6

    mul-float/2addr v13, v6

    mul-float/2addr v0, v6

    float-to-long v6, v0

    float-to-long v14, v13

    add-long/2addr v6, v14

    sub-long/2addr v8, v6

    new-array v6, v2, [J

    aput-wide v22, v6, v11

    aput-wide v3, v6, v12

    const/4 v0, 0x2

    aput-wide v8, v6, v0

    invoke-static {v12}, Lm/bua;->a(Z)V

    aget-wide v3, v6, v11

    move v9, v12

    :goto_a
    if-ge v9, v2, :cond_1b

    aget-wide v7, v6, v9

    cmp-long v0, v7, v3

    if-gtz v0, :cond_1a

    goto :goto_b

    :cond_1a
    move-wide v3, v7

    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1b
    iput-wide v3, v1, Lm/jn;->g:J

    goto :goto_c

    :cond_1c
    move-wide/from16 v16, v4

    iget v0, v1, Lm/jn;->j:F

    add-float/2addr v0, v9

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v2, 0x33d6bf95    # 1.0E-7f

    div-float/2addr v0, v2

    float-to-long v2, v0

    sub-long v18, v16, v2

    iget-wide v2, v1, Lm/jn;->g:J

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v23}, Lm/hd;->m(JJJ)J

    move-result-wide v3

    iput-wide v3, v1, Lm/jn;->g:J

    iget-wide v6, v1, Lm/jn;->f:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1d

    cmp-long v0, v3, v6

    if-lez v0, :cond_1d

    iput-wide v6, v1, Lm/jn;->g:J

    move-wide v3, v6

    :cond_1d
    :goto_c
    sub-long v2, v16, v3

    iget-wide v6, v1, Lm/jn;->a:J

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gez v0, :cond_1e

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lm/jn;->j:F

    move v3, v0

    goto :goto_d

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v2, v2

    const v3, 0x33d6bf95    # 1.0E-7f

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    iget v0, v1, Lm/jn;->i:F

    iget v3, v1, Lm/jn;->h:F

    invoke-static {v2, v0, v3}, Lm/hd;->a(FFF)F

    move-result v3

    iput v3, v1, Lm/jn;->j:F

    :goto_d
    iget-object v0, v10, Lm/lq;->q:Lm/jr;

    invoke-virtual {v0}, Lm/jr;->b()Lm/es;

    move-result-object v0

    iget v0, v0, Lm/es;->b:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->o:Lm/es;

    iget v0, v0, Lm/es;->c:F

    new-instance v1, Lm/es;

    invoke-direct {v1, v3, v0}, Lm/es;-><init>(FF)V

    invoke-direct {v10, v1}, Lm/lq;->H(Lm/es;)V

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->o:Lm/es;

    iget-object v1, v10, Lm/lq;->q:Lm/jr;

    invoke-virtual {v1}, Lm/jr;->b()Lm/es;

    move-result-object v1

    iget v1, v1, Lm/es;->b:F

    invoke-direct {v10, v0, v1, v11, v11}, Lm/lq;->w(Lm/es;FZZ)V

    :cond_1f
    :goto_e
    return-void
.end method

.method private final P(Lm/fb;Lm/ux;Lm/fb;Lm/ux;JZ)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lm/lq;->W(Lm/fb;Lm/ux;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lm/ux;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lm/es;->a:Lm/es;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/lq;->w:Lm/mo;

    iget-object p1, p1, Lm/mo;->o:Lm/es;

    :goto_0
    iget-object p2, p0, Lm/lq;->q:Lm/jr;

    invoke-virtual {p2}, Lm/jr;->b()Lm/es;

    move-result-object p2

    invoke-virtual {p2, p1}, Lm/es;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, Lm/lq;->H(Lm/es;)V

    iget-object p2, p0, Lm/lq;->w:Lm/mo;

    iget-object p2, p2, Lm/mo;->o:Lm/es;

    iget p1, p1, Lm/es;->b:F

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Lm/lq;->w(Lm/es;FZZ)V

    return-void

    :cond_1
    iget-object v0, p2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v1, p0, Lm/lq;->o:Lm/ez;

    invoke-virtual {p1, v0, v1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v0

    iget v0, v0, Lm/ez;->c:I

    iget-object v1, p0, Lm/lq;->n:Lm/fa;

    invoke-virtual {p1, v0, v1}, Lm/fb;->o(ILm/fa;)Lm/fa;

    iget-object v0, p0, Lm/lq;->Q:Lm/jn;

    iget-object v1, p0, Lm/lq;->n:Lm/fa;

    iget-object v1, v1, Lm/fa;->j:Lm/ec;

    sget v2, Lm/hd;->a:I

    iget-wide v2, v1, Lm/ec;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v4

    iput-wide v4, v0, Lm/jn;->c:J

    iget-wide v4, v1, Lm/ec;->b:J

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v4

    iput-wide v4, v0, Lm/jn;->e:J

    iget-wide v4, v1, Lm/ec;->c:J

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v4

    iput-wide v4, v0, Lm/jn;->f:J

    iget v4, v1, Lm/ec;->d:F

    const v4, 0x3f7851ec    # 0.97f

    iput v4, v0, Lm/jn;->i:F

    iget v1, v1, Lm/ec;->e:F

    const v1, 0x3f83d70a    # 1.03f

    iput v1, v0, Lm/jn;->h:F

    invoke-virtual {v0}, Lm/jn;->a()V

    cmp-long v0, p5, v2

    if-eqz v0, :cond_2

    iget-object p3, p0, Lm/lq;->Q:Lm/jn;

    iget-object p2, p2, Lm/ux;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, Lm/lq;->g(Lm/fb;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lm/jn;->b(J)V

    return-void

    :cond_2
    iget-object p1, p0, Lm/lq;->n:Lm/fa;

    iget-object p1, p1, Lm/fa;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Lm/fb;->p()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p4, Lm/ux;->a:Ljava/lang/Object;

    iget-object p4, p0, Lm/lq;->o:Lm/ez;

    invoke-virtual {p3, p2, p4}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object p2

    iget p2, p2, Lm/ez;->c:I

    iget-object p4, p0, Lm/lq;->n:Lm/fa;

    invoke-virtual {p3, p2, p4}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object p2

    iget-object p2, p2, Lm/fa;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2, p1}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lm/lq;->Q:Lm/jn;

    invoke-virtual {p1, v2, v3}, Lm/jn;->b(J)V

    return-void
.end method

.method private final Q(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lm/lq;->A:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lm/lq;->B:J

    return-void
.end method

.method private final R()Z
    .locals 6

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->e:Lm/ly;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lm/ly;->c()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const v0, 0x1

    return v0
.end method

.method private static S(Lm/mt;)Z
    .locals 0

    invoke-interface {p0}, Lm/mt;->ba()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final T()Z
    .locals 7

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    iget-object v1, v0, Lm/ly;->f:Lm/lz;

    iget-wide v1, v1, Lm/lz;->e:J

    iget-boolean v0, v0, Lm/ly;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/lq;->w:Lm/mo;

    iget-wide v5, v0, Lm/mo;->s:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lm/lq;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    return v3
.end method

.method private static U(Lm/mo;Lm/ez;)Z
    .locals 2

    iget-object v0, p0, Lm/mo;->c:Lm/ux;

    iget-object p0, p0, Lm/mo;->b:Lm/fb;

    invoke-virtual {p0}, Lm/fb;->p()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object p0

    iget-boolean p0, p0, Lm/ez;->f:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final V()Z
    .locals 2

    iget-object v0, p0, Lm/lq;->w:Lm/mo;

    iget-boolean v1, v0, Lm/mo;->m:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lm/mo;->n:I

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final W(Lm/fb;Lm/ux;)Z
    .locals 4

    invoke-virtual {p2}, Lm/ux;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lm/fb;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v0, p0, Lm/lq;->o:Lm/ez;

    invoke-virtual {p1, p2, v0}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object p2

    iget p2, p2, Lm/ez;->c:I

    iget-object v0, p0, Lm/lq;->n:Lm/fa;

    invoke-virtual {p1, p2, v0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    iget-object p1, p0, Lm/lq;->n:Lm/fa;

    invoke-virtual {p1}, Lm/fa;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm/lq;->n:Lm/fa;

    iget-boolean p2, p1, Lm/fa;->i:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lm/fa;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private static X(Lm/yb;)[Lm/ds;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lm/yb;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Lm/ds;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lm/yb;->d(I)Lm/ds;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private static final Y(Lm/mt;)V
    .locals 2

    invoke-interface {p0}, Lm/mt;->ba()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lm/mt;->J()V

    :cond_0
    return-void
.end method

.method private static final Z(Lm/mt;)V
    .locals 1

    invoke-interface {p0}, Lm/mt;->F()V

    instance-of v0, p0, Lm/ww;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lm/ww;

    const/4 p0, 0x0

    throw p0
.end method

.method static a(Lm/fa;Lm/ez;IZLjava/lang/Object;Lm/fb;Lm/fb;)I
    .locals 9

    invoke-virtual {p5, p4, p1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v0

    iget v0, v0, Lm/ez;->c:I

    invoke-virtual {p5, v0, p0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v0

    iget-object v0, v0, Lm/fa;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p6}, Lm/fb;->c()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p6, v2, p0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v3

    iget-object v3, v3, Lm/fa;->b:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p5, p4}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lm/fb;->b()I

    move-result v0

    const/4 v2, -0x1

    move v4, p4

    move p4, v2

    :goto_1
    if-ge v1, v0, :cond_3

    if-ne p4, v2, :cond_3

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lm/fb;->i(ILm/ez;Lm/fa;IZ)I

    move-result v4

    if-ne v4, v2, :cond_2

    move p4, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p5, v4}, Lm/fb;->f(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne p4, v2, :cond_4

    return v2

    :cond_4
    invoke-virtual {p6, p4, p1}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object p0

    iget p0, p0, Lm/ez;->c:I

    return p0
.end method

.method private final aa(Lm/yg;)V
    .locals 3

    iget-object v0, p0, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    iget-object v0, p0, Lm/lq;->d:Lm/lu;

    iget-object v1, p0, Lm/lq;->u:Lm/pl;

    iget-object v2, p0, Lm/lq;->j:[Lm/mt;

    iget-object p1, p1, Lm/yg;->c:[Lm/yb;

    invoke-interface {v0, v1, v2, p1}, Lm/lu;->i(Lm/pl;[Lm/mt;[Lm/yb;)V

    return-void
.end method

.method private final declared-synchronized ab(Lm/but;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    :try_start_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x1

    move v4, v2

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v0, v2

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final f(Lm/mr;)V
    .locals 4

    invoke-virtual {p0}, Lm/mr;->c()V

    const v0, 0x1

    :try_start_0
    iget-object v1, p0, Lm/mr;->a:Lm/mq;

    iget v2, p0, Lm/mr;->b:I

    iget-object v3, p0, Lm/mr;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lm/mq;->r(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lm/mr;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lm/mr;->a(Z)V

    throw v1
.end method

.method private final g(Lm/fb;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lm/lq;->o:Lm/ez;

    invoke-virtual {p1, p2, v0}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object p2

    iget p2, p2, Lm/ez;->c:I

    iget-object v0, p0, Lm/lq;->n:Lm/fa;

    invoke-virtual {p1, p2, v0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    iget-object p1, p0, Lm/lq;->n:Lm/fa;

    iget-wide v0, p1, Lm/fa;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lm/fa;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm/lq;->n:Lm/fa;

    iget-boolean p2, p1, Lm/fa;->i:Z

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p1, Lm/fa;->g:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_0
    iget-object v0, p0, Lm/lq;->n:Lm/fa;

    iget-wide v0, v0, Lm/fa;->f:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lm/hd;->q(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method private final h()J
    .locals 2

    iget-object v0, p0, Lm/lq;->w:Lm/mo;

    iget-wide v0, v0, Lm/mo;->q:J

    invoke-direct {p0, v0, v1}, Lm/lq;->i(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final i(J)J
    .locals 5

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->e:Lm/ly;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lm/lq;->I:J

    invoke-virtual {v0, v3, v4}, Lm/ly;->e(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final j(Lm/ux;JZ)J
    .locals 7

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v1, v0, Lm/mb;->c:Lm/ly;

    iget-object v0, v0, Lm/mb;->d:Lm/ly;

    if-eq v1, v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lm/lq;->k(Lm/ux;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final k(Lm/ux;JZZ)J
    .locals 5

    invoke-direct {p0}, Lm/lq;->M()V

    const v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lm/lq;->Q(ZZ)V

    const/4 v0, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lm/lq;->w:Lm/mo;

    iget p5, p5, Lm/mo;->f:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-direct {p0, v0}, Lm/lq;->J(I)V

    :cond_1
    iget-object p5, p0, Lm/lq;->t:Lm/mb;

    iget-object p5, p5, Lm/mb;->c:Lm/ly;

    move-object v2, p5

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v2, Lm/ly;->f:Lm/lz;

    iget-object v3, v3, Lm/lz;->a:Lm/ux;

    invoke-virtual {p1, v3}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lm/ly;->h:Lm/ly;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v2, :cond_4

    if-eqz v2, :cond_7

    invoke-virtual {v2, p2, p3}, Lm/ly;->f(J)J

    move-result-wide p4

    const-wide/16 v3, 0x0

    cmp-long p1, p4, v3

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lm/lq;->j:[Lm/mt;

    array-length p4, p1

    move p4, v1

    :goto_2
    if-ge p4, v0, :cond_5

    aget-object p5, p1, p4

    invoke-direct {p0, p5}, Lm/lq;->o(Lm/mt;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    :goto_3
    iget-object p1, p0, Lm/lq;->t:Lm/mb;

    iget-object p4, p1, Lm/mb;->c:Lm/ly;

    if-eq p4, v2, :cond_6

    invoke-virtual {p1}, Lm/mb;->a()Lm/ly;

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2}, Lm/mb;->l(Lm/ly;)Z

    const-wide p4, 0xe8d4a51000L

    iput-wide p4, v2, Lm/ly;->k:J

    invoke-direct {p0}, Lm/lq;->q()V

    :cond_7
    if-eqz v2, :cond_a

    iget-object p1, p0, Lm/lq;->t:Lm/mb;

    invoke-virtual {p1, v2}, Lm/mb;->l(Lm/ly;)Z

    iget-boolean p1, v2, Lm/ly;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v2, Lm/ly;->f:Lm/lz;

    invoke-virtual {p1, p2, p3}, Lm/lz;->b(J)Lm/lz;

    move-result-object p1

    iput-object p1, v2, Lm/ly;->f:Lm/lz;

    goto :goto_4

    :cond_8
    iget-boolean p1, v2, Lm/ly;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v2, Lm/ly;->a:Lm/uw;

    invoke-interface {p1, p2, p3}, Lm/uw;->g(J)J

    move-result-wide p2

    iget-object p1, v2, Lm/ly;->a:Lm/uw;

    iget-wide p4, p0, Lm/lq;->p:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Lm/uw;->p(J)V

    :cond_9
    :goto_4
    invoke-direct {p0, p2, p3}, Lm/lq;->D(J)V

    invoke-direct {p0}, Lm/lq;->x()V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lm/lq;->t:Lm/mb;

    invoke-virtual {p1}, Lm/mb;->f()V

    invoke-direct {p0, p2, p3}, Lm/lq;->D(J)V

    :goto_5
    invoke-direct {p0, v1}, Lm/lq;->t(Z)V

    iget-object p1, p0, Lm/lq;->e:Lm/ge;

    invoke-interface {p1, v0}, Lm/ge;->g(I)V

    return-wide p2
.end method

.method private final l(Lm/fb;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lm/fb;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lm/mo;->a:Lm/ux;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lm/lq;->E:Z

    invoke-virtual {p1, v0}, Lm/fb;->g(Z)I

    move-result v6

    iget-object v4, p0, Lm/lq;->n:Lm/fa;

    iget-object v5, p0, Lm/lq;->o:Lm/ez;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lm/lq;->t:Lm/mb;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lm/mb;->e(Lm/fb;Ljava/lang/Object;J)Lm/ux;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lm/ux;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lm/ux;->a:Ljava/lang/Object;

    iget-object v4, p0, Lm/lq;->o:Lm/ez;

    invoke-virtual {p1, v0, v4}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget p1, v3, Lm/ux;->c:I

    iget-object v0, p0, Lm/lq;->o:Lm/ez;

    iget v4, v3, Lm/ux;->b:I

    invoke-virtual {v0, v4}, Lm/ez;->d(I)I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lm/lq;->o:Lm/ez;

    invoke-virtual {p1}, Lm/ez;->i()V

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private static m(Lm/fb;Lm/lp;ZIZLm/fa;Lm/ez;)Landroid/util/Pair;
    .locals 13

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Lm/lp;->a:Lm/fb;

    invoke-virtual {p0}, Lm/fb;->p()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1}, Lm/fb;->p()Z

    move-result v3

    if-ne v2, v3, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lm/lp;->b:I

    iget-wide v5, v0, Lm/lp;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lm/fb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v2

    iget-boolean v2, v2, Lm/ez;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lm/ez;->c:I

    move-object/from16 v12, p5

    invoke-virtual {v10, v2, v12}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v2

    iget v2, v2, Lm/fa;->n:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    iget v3, v1, Lm/ez;->c:I

    iget-wide v4, v0, Lm/lp;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lm/lq;->a(Lm/fa;Lm/ez;IZLjava/lang/Object;Lm/fb;Lm/fb;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method private final n(Lm/ux;JJJZI)Lm/mo;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Lm/lq;->L:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lm/lq;->w:Lm/mo;

    iget-wide v8, v3, Lm/mo;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lm/lq;->w:Lm/mo;

    iget-object v3, v3, Lm/mo;->c:Lm/ux;

    invoke-virtual {v2, v3}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lm/lq;->L:Z

    invoke-direct/range {p0 .. p0}, Lm/lq;->C()V

    iget-object v3, v0, Lm/lq;->w:Lm/mo;

    iget-object v8, v3, Lm/mo;->i:Lm/wt;

    iget-object v9, v3, Lm/mo;->j:Lm/yg;

    iget-object v10, v3, Lm/mo;->k:Ljava/util/List;

    iget-object v11, v0, Lm/lq;->g:Lm/mn;

    iget-boolean v11, v11, Lm/mn;->h:Z

    if-eqz v11, :cond_b

    iget-object v3, v0, Lm/lq;->t:Lm/mb;

    iget-object v3, v3, Lm/mb;->c:Lm/ly;

    if-nez v3, :cond_2

    sget-object v8, Lm/wt;->a:Lm/wt;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lm/ly;->i:Lm/wt;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lm/lq;->c:Lm/yg;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lm/ly;->j:Lm/yg;

    :goto_3
    iget-object v10, v9, Lm/yg;->c:[Lm/yb;

    new-instance v11, Lm/bwv;

    invoke-direct {v11}, Lm/bwv;-><init>()V

    array-length v12, v10

    move v13, v4

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v4}, Lm/yb;->d(I)Lm/ds;

    move-result-object v15

    iget-object v15, v15, Lm/ds;->k:Lm/em;

    if-nez v15, :cond_4

    new-instance v15, Lm/em;

    new-array v7, v4, [Lm/el;

    invoke-direct {v15, v7}, Lm/em;-><init>([Lm/el;)V

    invoke-virtual {v11, v15}, Lm/bwv;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, Lm/bwv;->g(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lm/bwv;->f()Lm/bwz;

    move-result-object v7

    goto :goto_6

    :cond_7
    sget v7, Lm/bwz;->d:I

    sget-object v7, Lm/byo;->a:Lm/bwz;

    :goto_6
    if-eqz v3, :cond_8

    iget-object v10, v3, Lm/ly;->f:Lm/lz;

    iget-wide v11, v10, Lm/lz;->c:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_8

    invoke-virtual {v10, v5, v6}, Lm/lz;->a(J)Lm/lz;

    move-result-object v10

    iput-object v10, v3, Lm/ly;->f:Lm/lz;

    :cond_8
    iget-object v3, v0, Lm/lq;->t:Lm/mb;

    iget-object v3, v3, Lm/mb;->c:Lm/ly;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lm/ly;->j:Lm/yg;

    move v10, v4

    :goto_7
    iget-object v11, v0, Lm/lq;->j:[Lm/mt;

    array-length v11, v11

    const/4 v11, 0x2

    if-ge v10, v11, :cond_a

    invoke-virtual {v3, v10}, Lm/yg;->b(I)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v0, Lm/lq;->j:[Lm/mt;

    aget-object v11, v11, v10

    invoke-interface {v11}, Lm/mt;->bb()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_a

    iget-object v11, v3, Lm/yg;->b:[Lm/mw;

    aget-object v11, v11, v10

    iget v11, v11, Lm/mw;->b:I

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v13, v7

    move-object v11, v8

    move-object v12, v9

    goto :goto_8

    :cond_b
    iget-object v3, v3, Lm/mo;->c:Lm/ux;

    invoke-virtual {v2, v3}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lm/lq;->c:Lm/yg;

    sget-object v7, Lm/wt;->a:Lm/wt;

    sget v8, Lm/bwz;->d:I

    sget-object v8, Lm/byo;->a:Lm/bwz;

    move-object v12, v3

    move-object v11, v7

    move-object v13, v8

    goto :goto_8

    :cond_c
    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    :goto_8
    if-eqz p8, :cond_f

    iget-object v3, v0, Lm/lq;->x:Lm/lo;

    iget-boolean v7, v3, Lm/lo;->d:Z

    if-eqz v7, :cond_e

    iget v7, v3, Lm/lo;->e:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_e

    if-ne v1, v8, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {v4}, Lm/fw;->a(Z)V

    goto :goto_9

    :cond_e
    const/4 v4, 0x1

    iput-boolean v4, v3, Lm/lo;->a:Z

    iput-boolean v4, v3, Lm/lo;->d:Z

    iput v1, v3, Lm/lo;->e:I

    :cond_f
    :goto_9
    iget-object v1, v0, Lm/lq;->w:Lm/mo;

    invoke-direct/range {p0 .. p0}, Lm/lq;->h()J

    move-result-wide v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lm/mo;->b(Lm/ux;JJJJLm/wt;Lm/yg;Ljava/util/List;)Lm/mo;

    move-result-object v1

    return-object v1
.end method

.method private final o(Lm/mt;)V
    .locals 2

    invoke-static {p1}, Lm/lq;->S(Lm/mt;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm/lq;->q:Lm/jr;

    iget-object v1, v0, Lm/jr;->c:Lm/mt;

    if-ne p1, v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Lm/jr;->d:Lm/lx;

    iput-object v1, v0, Lm/jr;->c:Lm/mt;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm/jr;->e:Z

    :cond_1
    invoke-static {p1}, Lm/lq;->Y(Lm/mt;)V

    invoke-interface {p1}, Lm/mt;->p()V

    iget p1, p0, Lm/lq;->G:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lm/lq;->G:I

    return-void
.end method

.method private final p()V
    .locals 34

    move-object/from16 v10, p0

    iget-object v0, v10, Lm/lq;->e:Lm/ge;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x2

    invoke-interface {v0, v13}, Lm/ge;->a(I)V

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_29

    iget-object v0, v10, Lm/lq;->g:Lm/mn;

    iget-boolean v0, v0, Lm/mn;->h:Z

    if-nez v0, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-wide v1, v10, Lm/lq;->I:J

    invoke-virtual {v0, v1, v2}, Lm/mb;->h(J)V

    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v1, v0, Lm/mb;->e:Lm/ly;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lm/ly;->f:Lm/lz;

    iget-boolean v2, v2, Lm/lz;->i:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lm/ly;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lm/mb;->e:Lm/ly;

    iget-object v1, v1, Lm/ly;->f:Lm/lz;

    iget-wide v1, v1, Lm/lz;->e:J

    cmp-long v1, v1, v8

    if-eqz v1, :cond_9

    iget v0, v0, Lm/mb;->f:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_9

    :cond_1
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-wide v1, v10, Lm/lq;->I:J

    iget-object v3, v10, Lm/lq;->w:Lm/mo;

    iget-object v4, v0, Lm/mb;->e:Lm/ly;

    if-nez v4, :cond_2

    iget-object v1, v3, Lm/mo;->b:Lm/fb;

    iget-object v2, v3, Lm/mo;->c:Lm/ux;

    iget-wide v8, v3, Lm/mo;->d:J

    iget-wide v3, v3, Lm/mo;->s:J

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v8

    move-wide/from16 v21, v3

    invoke-virtual/range {v16 .. v22}, Lm/mb;->c(Lm/fb;Lm/ux;JJ)Lm/lz;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lm/mo;->b:Lm/fb;

    invoke-virtual {v0, v3, v4, v1, v2}, Lm/mb;->b(Lm/fb;Lm/ly;J)Lm/lz;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v1, v10, Lm/lq;->t:Lm/mb;

    iget-object v2, v1, Lm/mb;->e:Lm/ly;

    if-nez v2, :cond_3

    const-wide v2, 0xe8d4a51000L

    goto :goto_1

    :cond_3
    iget-wide v3, v2, Lm/ly;->k:J

    iget-object v2, v2, Lm/ly;->f:Lm/lz;

    iget-wide v8, v2, Lm/lz;->e:J

    add-long/2addr v3, v8

    iget-wide v8, v0, Lm/lz;->b:J

    sub-long/2addr v3, v8

    move-wide v2, v3

    :goto_1
    move v4, v5

    :goto_2
    iget-object v6, v1, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    iget-object v6, v1, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/ly;

    iget-object v6, v6, Lm/ly;->f:Lm/lz;

    iget-wide v8, v6, Lm/lz;->e:J

    iget-wide v13, v0, Lm/lz;->e:J

    invoke-static {v8, v9, v13, v14}, Lm/mb;->j(JJ)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-wide v8, v6, Lm/lz;->b:J

    iget-wide v13, v0, Lm/lz;->b:J

    cmp-long v8, v8, v13

    if-nez v8, :cond_4

    iget-object v6, v6, Lm/lz;->a:Lm/ux;

    iget-object v8, v0, Lm/lz;->a:Lm/ux;

    invoke-virtual {v6, v8}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/ly;

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x2

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    iget-object v4, v1, Lm/mb;->k:Lm/lj;

    iget-object v4, v4, Lm/lj;->a:Lm/lq;

    iget-object v6, v4, Lm/lq;->b:Lm/yf;

    iget-object v8, v4, Lm/lq;->d:Lm/lu;

    new-instance v9, Lm/ly;

    invoke-interface {v8}, Lm/lu;->g()Lm/ym;

    move-result-object v30

    iget-object v8, v4, Lm/lq;->a:[Lm/mv;

    iget-object v13, v4, Lm/lq;->g:Lm/mn;

    iget-object v4, v4, Lm/lq;->c:Lm/yg;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-wide/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    invoke-direct/range {v25 .. v33}, Lm/ly;-><init>([Lm/mv;JLm/yf;Lm/ym;Lm/mn;Lm/lz;Lm/yg;)V

    move-object v4, v9

    goto :goto_4

    :cond_6
    iput-object v0, v4, Lm/ly;->f:Lm/lz;

    iput-wide v2, v4, Lm/ly;->k:J

    :goto_4
    iget-object v2, v1, Lm/mb;->e:Lm/ly;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lm/ly;->h(Lm/ly;)V

    goto :goto_5

    :cond_7
    iput-object v4, v1, Lm/mb;->c:Lm/ly;

    iput-object v4, v1, Lm/mb;->d:Lm/ly;

    :goto_5
    const/4 v2, 0x0

    iput-object v2, v1, Lm/mb;->g:Ljava/lang/Object;

    iput-object v4, v1, Lm/mb;->e:Lm/ly;

    iget v2, v1, Lm/mb;->f:I

    add-int/2addr v2, v7

    iput v2, v1, Lm/mb;->f:I

    invoke-virtual {v1}, Lm/mb;->g()V

    iget-object v1, v4, Lm/ly;->a:Lm/uw;

    iget-wide v2, v0, Lm/lz;->b:J

    invoke-interface {v1, v10, v2, v3}, Lm/uw;->k(Lm/uv;J)V

    iget-object v1, v10, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->c:Lm/ly;

    if-ne v1, v4, :cond_8

    iget-wide v0, v0, Lm/lz;->b:J

    invoke-direct {v10, v0, v1}, Lm/lq;->D(J)V

    :cond_8
    invoke-direct {v10, v5}, Lm/lq;->t(Z)V

    :cond_9
    iget-boolean v0, v10, Lm/lq;->C:Z

    if-eqz v0, :cond_a

    invoke-direct/range {p0 .. p0}, Lm/lq;->R()Z

    move-result v0

    iput-boolean v0, v10, Lm/lq;->C:Z

    invoke-direct/range {p0 .. p0}, Lm/lq;->N()V

    goto :goto_6

    :cond_a
    invoke-direct/range {p0 .. p0}, Lm/lq;->x()V

    :goto_6
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->d:Lm/ly;

    if-nez v0, :cond_c

    :cond_b
    :goto_7
    move v15, v5

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_d

    :cond_c
    iget-object v1, v0, Lm/ly;->h:Lm/ly;

    if-eqz v1, :cond_17

    iget-boolean v1, v10, Lm/lq;->z:Z

    if-eqz v1, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-boolean v1, v0, Lm/ly;->d:Z

    if-eqz v1, :cond_b

    move v1, v5

    :goto_8
    iget-object v2, v10, Lm/lq;->j:[Lm/mt;

    array-length v3, v2

    const/4 v3, 0x2

    if-ge v1, v3, :cond_f

    aget-object v2, v2, v1

    iget-object v3, v0, Lm/ly;->c:[Lm/wi;

    aget-object v3, v3, v1

    invoke-interface {v2}, Lm/mt;->n()Lm/wi;

    move-result-object v4

    if-ne v4, v3, :cond_b

    if-eqz v3, :cond_e

    invoke-interface {v2}, Lm/mt;->K()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v0, v0, Lm/ly;->f:Lm/lz;

    iget-boolean v0, v0, Lm/lz;->f:Z

    goto :goto_7

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, v0, Lm/ly;->h:Lm/ly;

    iget-boolean v2, v1, Lm/ly;->d:Z

    if-nez v2, :cond_10

    iget-wide v2, v10, Lm/lq;->I:J

    invoke-virtual {v1}, Lm/ly;->d()J

    move-result-wide v8

    cmp-long v1, v2, v8

    if-ltz v1, :cond_b

    :cond_10
    iget-object v8, v0, Lm/ly;->j:Lm/yg;

    iget-object v1, v10, Lm/lq;->t:Lm/mb;

    iget-object v2, v1, Lm/mb;->d:Lm/ly;

    invoke-static {v2}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/ly;->h:Lm/ly;

    iput-object v2, v1, Lm/mb;->d:Lm/ly;

    invoke-virtual {v1}, Lm/mb;->g()V

    iget-object v9, v1, Lm/mb;->d:Lm/ly;

    invoke-static {v9}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v13, v9, Lm/ly;->j:Lm/yg;

    iget-object v1, v10, Lm/lq;->w:Lm/mo;

    iget-object v3, v1, Lm/mo;->b:Lm/fb;

    iget-object v1, v9, Lm/ly;->f:Lm/lz;

    iget-object v2, v1, Lm/lz;->a:Lm/ux;

    iget-object v0, v0, Lm/ly;->f:Lm/lz;

    iget-object v4, v0, Lm/lz;->a:Lm/ux;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move v15, v5

    move-wide/from16 v5, v18

    move v7, v14

    invoke-direct/range {v0 .. v7}, Lm/lq;->P(Lm/fb;Lm/ux;Lm/fb;Lm/ux;JZ)V

    iget-boolean v0, v9, Lm/ly;->d:Z

    if-eqz v0, :cond_13

    iget-object v0, v9, Lm/ly;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->f()J

    move-result-wide v0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v18

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Lm/ly;->d()J

    iget-object v0, v10, Lm/lq;->j:[Lm/mt;

    array-length v1, v0

    move v5, v15

    :goto_9
    const/4 v1, 0x2

    if-ge v5, v1, :cond_12

    aget-object v1, v0, v5

    invoke-interface {v1}, Lm/mt;->n()Lm/wi;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v1}, Lm/lq;->Z(Lm/mt;)V

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v9}, Lm/ly;->j()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    invoke-virtual {v0, v9}, Lm/mb;->l(Lm/ly;)Z

    invoke-direct {v10, v15}, Lm/lq;->t(Z)V

    invoke-direct/range {p0 .. p0}, Lm/lq;->x()V

    goto/16 :goto_d

    :cond_13
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :cond_14
    move v5, v15

    :goto_a
    iget-object v0, v10, Lm/lq;->j:[Lm/mt;

    array-length v0, v0

    const/4 v0, 0x2

    if-ge v5, v0, :cond_1a

    invoke-virtual {v8, v5}, Lm/yg;->b(I)Z

    move-result v0

    invoke-virtual {v13, v5}, Lm/yg;->b(I)Z

    move-result v1

    if-eqz v0, :cond_16

    iget-object v0, v10, Lm/lq;->j:[Lm/mt;

    aget-object v0, v0, v5

    invoke-interface {v0}, Lm/mt;->L()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v10, Lm/lq;->a:[Lm/mv;

    aget-object v0, v0, v5

    invoke-interface {v0}, Lm/mv;->bb()I

    iget-object v0, v8, Lm/yg;->b:[Lm/mw;

    aget-object v0, v0, v5

    iget-object v2, v13, Lm/yg;->b:[Lm/mw;

    aget-object v2, v2, v5

    if-eqz v1, :cond_15

    invoke-virtual {v2, v0}, Lm/mw;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v10, Lm/lq;->j:[Lm/mt;

    aget-object v0, v0, v5

    invoke-virtual {v9}, Lm/ly;->d()J

    invoke-static {v0}, Lm/lq;->Z(Lm/mt;)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_17
    :goto_b
    move v15, v5

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, v0, Lm/ly;->f:Lm/lz;

    iget-boolean v1, v1, Lm/lz;->i:Z

    if-nez v1, :cond_18

    iget-boolean v1, v10, Lm/lq;->z:Z

    if-eqz v1, :cond_1a

    :cond_18
    move v5, v15

    :goto_c
    iget-object v1, v10, Lm/lq;->j:[Lm/mt;

    array-length v2, v1

    const/4 v2, 0x2

    if-ge v5, v2, :cond_1a

    aget-object v1, v1, v5

    iget-object v2, v0, Lm/ly;->c:[Lm/wi;

    aget-object v2, v2, v5

    if-eqz v2, :cond_19

    invoke-interface {v1}, Lm/mt;->n()Lm/wi;

    move-result-object v3

    if-ne v3, v2, :cond_19

    invoke-interface {v1}, Lm/mt;->K()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lm/ly;->f:Lm/lz;

    iget-wide v2, v2, Lm/lz;->e:J

    invoke-static {v1}, Lm/lq;->Z(Lm/mt;)V

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1a
    :goto_d
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v1, v0, Lm/mb;->d:Lm/ly;

    if-eqz v1, :cond_21

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    if-eq v0, v1, :cond_21

    iget-boolean v0, v1, Lm/ly;->g:Z

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v0, v1, Lm/ly;->j:Lm/yg;

    move v5, v15

    move v7, v5

    :goto_e
    iget-object v2, v10, Lm/lq;->j:[Lm/mt;

    array-length v3, v2

    const/4 v3, 0x2

    if-ge v5, v3, :cond_20

    aget-object v2, v2, v5

    invoke-static {v2}, Lm/lq;->S(Lm/mt;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Lm/mt;->n()Lm/wi;

    move-result-object v3

    iget-object v4, v1, Lm/ly;->c:[Lm/wi;

    aget-object v4, v4, v5

    invoke-virtual {v0, v5}, Lm/yg;->b(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    if-eq v3, v4, :cond_1f

    :cond_1c
    invoke-interface {v2}, Lm/mt;->L()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lm/yg;->c:[Lm/yb;

    aget-object v3, v3, v5

    invoke-static {v3}, Lm/lq;->X(Lm/yb;)[Lm/ds;

    move-result-object v22

    iget-object v3, v1, Lm/ly;->c:[Lm/wi;

    aget-object v23, v3, v5

    invoke-virtual {v1}, Lm/ly;->d()J

    move-result-wide v24

    iget-wide v3, v1, Lm/ly;->k:J

    iget-object v6, v1, Lm/ly;->f:Lm/lz;

    iget-object v6, v6, Lm/lz;->a:Lm/ux;

    move-object/from16 v21, v2

    move-wide/from16 v26, v3

    invoke-interface/range {v21 .. v27}, Lm/mt;->P([Lm/ds;Lm/wi;JJ)V

    goto :goto_f

    :cond_1d
    invoke-interface {v2}, Lm/mt;->U()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-direct {v10, v2}, Lm/lq;->o(Lm/mt;)V

    goto :goto_f

    :cond_1e
    const/4 v7, 0x1

    :cond_1f
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_20
    if-nez v7, :cond_21

    invoke-direct/range {p0 .. p0}, Lm/lq;->q()V

    :cond_21
    :goto_10
    move v7, v15

    :goto_11
    invoke-direct/range {p0 .. p0}, Lm/lq;->V()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    const/4 v13, 0x1

    goto/16 :goto_14

    :cond_23
    iget-boolean v0, v10, Lm/lq;->z:Z

    if-nez v0, :cond_22

    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lm/ly;->h:Lm/ly;

    if-eqz v0, :cond_22

    iget-wide v1, v10, Lm/lq;->I:J

    invoke-virtual {v0}, Lm/ly;->d()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_22

    iget-boolean v0, v0, Lm/ly;->g:Z

    if-eqz v0, :cond_22

    if-eqz v7, :cond_24

    invoke-direct/range {p0 .. p0}, Lm/lq;->y()V

    :cond_24
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    invoke-virtual {v0}, Lm/mb;->a()Lm/ly;

    move-result-object v0

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v10, Lm/lq;->w:Lm/mo;

    iget-object v1, v1, Lm/mo;->c:Lm/ux;

    iget-object v1, v1, Lm/ux;->a:Ljava/lang/Object;

    iget-object v2, v0, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    iget-object v2, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v10, Lm/lq;->w:Lm/mo;

    iget-object v1, v1, Lm/mo;->c:Lm/ux;

    iget v2, v1, Lm/ux;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_25

    iget-object v2, v0, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    iget v4, v2, Lm/ux;->b:I

    if-ne v4, v3, :cond_25

    iget v1, v1, Lm/ux;->e:I

    iget v2, v2, Lm/ux;->e:I

    if-eq v1, v2, :cond_25

    const/4 v7, 0x1

    goto :goto_12

    :cond_25
    move v7, v15

    :goto_12
    iget-object v0, v0, Lm/ly;->f:Lm/lz;

    iget-object v1, v0, Lm/lz;->a:Lm/ux;

    iget-wide v8, v0, Lm/lz;->b:J

    iget-wide v4, v0, Lm/lz;->c:J

    const/4 v13, 0x1

    xor-int/lit8 v14, v7, 0x1

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-wide v2, v8

    move-wide v6, v8

    move v8, v14

    move/from16 v9, v21

    invoke-direct/range {v0 .. v9}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v0

    iput-object v0, v10, Lm/lq;->w:Lm/mo;

    invoke-direct/range {p0 .. p0}, Lm/lq;->C()V

    invoke-direct/range {p0 .. p0}, Lm/lq;->O()V

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_26

    invoke-direct/range {p0 .. p0}, Lm/lq;->K()V

    :cond_26
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    iget-object v0, v0, Lm/ly;->j:Lm/yg;

    move v5, v15

    :goto_13
    iget-object v1, v10, Lm/lq;->j:[Lm/mt;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v5, v1, :cond_28

    invoke-virtual {v0, v5}, Lm/yg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v10, Lm/lq;->j:[Lm/mt;

    aget-object v1, v1, v5

    invoke-interface {v1}, Lm/mt;->q()V

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_28
    move v7, v13

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_11

    :goto_14
    iget-object v0, v10, Lm/lq;->O:Lm/kc;

    iget-wide v0, v0, Lm/kc;->b:J

    goto :goto_16

    :cond_29
    :goto_15
    move v15, v5

    move v13, v7

    :goto_16
    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    if-eq v0, v13, :cond_50

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2a

    goto/16 :goto_2d

    :cond_2a
    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    if-nez v0, :cond_2b

    invoke-direct {v10, v11, v12}, Lm/lq;->F(J)V

    return-void

    :cond_2b
    const-string v2, "doSomeWork"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lm/lq;->O()V

    iget-boolean v2, v0, Lm/ly;->d:Z

    if-eqz v2, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lm/hd;->q(J)J

    move-result-wide v2

    iput-wide v2, v10, Lm/lq;->J:J

    iget-object v2, v0, Lm/ly;->a:Lm/uw;

    iget-object v3, v10, Lm/lq;->w:Lm/mo;

    iget-wide v3, v3, Lm/mo;->s:J

    iget-wide v5, v10, Lm/lq;->p:J

    sub-long/2addr v3, v5

    invoke-interface {v2, v3, v4}, Lm/uw;->p(J)V

    move v2, v13

    move v7, v2

    move v5, v15

    :goto_17
    iget-object v3, v10, Lm/lq;->j:[Lm/mt;

    array-length v4, v3

    const/4 v4, 0x2

    if-ge v5, v4, :cond_34

    aget-object v3, v3, v5

    invoke-static {v3}, Lm/lq;->S(Lm/mt;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-wide v8, v10, Lm/lq;->I:J

    iget-wide v13, v10, Lm/lq;->J:J

    invoke-interface {v3, v8, v9, v13, v14}, Lm/mt;->T(JJ)V

    if-eqz v7, :cond_2c

    invoke-interface {v3}, Lm/mt;->U()Z

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v7, 0x1

    goto :goto_18

    :cond_2c
    move v7, v15

    :goto_18
    iget-object v4, v0, Lm/ly;->c:[Lm/wi;

    aget-object v4, v4, v5

    invoke-interface {v3}, Lm/mt;->n()Lm/wi;

    move-result-object v6

    if-eq v4, v6, :cond_2d

    const/4 v4, 0x1

    goto :goto_19

    :cond_2d
    move v4, v15

    :goto_19
    if-nez v4, :cond_2e

    invoke-interface {v3}, Lm/mt;->K()Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_1a

    :cond_2e
    move v6, v15

    :goto_1a
    if-nez v4, :cond_30

    if-nez v6, :cond_30

    invoke-interface {v3}, Lm/mt;->V()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-interface {v3}, Lm/mt;->U()Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_1b

    :cond_2f
    move v4, v15

    goto :goto_1c

    :cond_30
    :goto_1b
    const/4 v4, 0x1

    :goto_1c
    if-eqz v2, :cond_31

    if-eqz v4, :cond_31

    const/4 v2, 0x1

    goto :goto_1d

    :cond_31
    move v2, v15

    :goto_1d
    if-nez v4, :cond_32

    invoke-interface {v3}, Lm/mt;->t()V

    :cond_32
    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    goto :goto_17

    :cond_33
    iget-object v2, v0, Lm/ly;->a:Lm/uw;

    invoke-interface {v2}, Lm/uw;->j()V

    const/4 v2, 0x1

    const/4 v7, 0x1

    :cond_34
    iget-object v3, v0, Lm/ly;->f:Lm/lz;

    iget-wide v3, v3, Lm/lz;->e:J

    if-eqz v7, :cond_37

    iget-boolean v5, v0, Lm/ly;->d:Z

    if-eqz v5, :cond_37

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_35

    iget-object v7, v10, Lm/lq;->w:Lm/mo;

    iget-wide v7, v7, Lm/mo;->s:J

    cmp-long v3, v3, v7

    if-gtz v3, :cond_38

    :cond_35
    iget-boolean v3, v10, Lm/lq;->z:Z

    if-eqz v3, :cond_36

    iput-boolean v15, v10, Lm/lq;->z:Z

    iget-object v3, v10, Lm/lq;->w:Lm/mo;

    iget v3, v3, Lm/mo;->n:I

    const/4 v4, 0x5

    invoke-direct {v10, v15, v3, v15, v4}, Lm/lq;->I(ZIZI)V

    :cond_36
    iget-object v3, v0, Lm/ly;->f:Lm/lz;

    iget-boolean v3, v3, Lm/lz;->i:Z

    if-eqz v3, :cond_38

    invoke-direct {v10, v1}, Lm/lq;->J(I)V

    invoke-direct/range {p0 .. p0}, Lm/lq;->M()V

    goto/16 :goto_28

    :cond_37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :cond_38
    iget-object v3, v10, Lm/lq;->w:Lm/mo;

    iget v4, v3, Lm/mo;->f:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_3f

    iget v4, v10, Lm/lq;->G:I

    if-nez v4, :cond_3a

    invoke-direct/range {p0 .. p0}, Lm/lq;->T()Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_39
    :goto_1e
    const/4 v2, 0x3

    goto/16 :goto_22

    :cond_3a
    if-nez v2, :cond_3b

    goto/16 :goto_23

    :cond_3b
    iget-boolean v4, v3, Lm/mo;->h:Z

    if-eqz v4, :cond_39

    iget-object v4, v10, Lm/lq;->t:Lm/mb;

    iget-object v4, v4, Lm/mb;->c:Lm/ly;

    iget-object v3, v3, Lm/mo;->b:Lm/fb;

    iget-object v7, v4, Lm/ly;->f:Lm/lz;

    iget-object v7, v7, Lm/lz;->a:Lm/ux;

    invoke-direct {v10, v3, v7}, Lm/lq;->W(Lm/fb;Lm/ux;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v10, Lm/lq;->Q:Lm/jn;

    iget-wide v8, v3, Lm/jn;->g:J

    move-wide/from16 v27, v8

    goto :goto_1f

    :cond_3c
    move-wide/from16 v27, v5

    :goto_1f
    iget-object v3, v10, Lm/lq;->t:Lm/mb;

    iget-object v3, v3, Lm/mb;->e:Lm/ly;

    invoke-virtual {v3}, Lm/ly;->j()Z

    move-result v7

    if-eqz v7, :cond_3d

    iget-object v7, v3, Lm/ly;->f:Lm/lz;

    iget-boolean v7, v7, Lm/lz;->i:Z

    if-eqz v7, :cond_3d

    const/4 v7, 0x1

    goto :goto_20

    :cond_3d
    move v7, v15

    :goto_20
    iget-object v8, v3, Lm/ly;->f:Lm/lz;

    iget-object v8, v8, Lm/lz;->a:Lm/ux;

    invoke-virtual {v8}, Lm/ux;->b()Z

    move-result v8

    if-eqz v8, :cond_3e

    iget-boolean v3, v3, Lm/ly;->d:Z

    if-nez v3, :cond_3e

    const/4 v3, 0x1

    goto :goto_21

    :cond_3e
    move v3, v15

    :goto_21
    if-nez v7, :cond_39

    if-nez v3, :cond_39

    iget-object v3, v10, Lm/lq;->d:Lm/lu;

    iget-object v7, v10, Lm/lq;->u:Lm/pl;

    new-instance v8, Lm/lt;

    iget-object v9, v10, Lm/lq;->w:Lm/mo;

    iget-object v9, v9, Lm/mo;->b:Lm/fb;

    iget-object v9, v4, Lm/ly;->f:Lm/lz;

    iget-object v9, v9, Lm/lz;->a:Lm/ux;

    iget-wide v13, v10, Lm/lq;->I:J

    invoke-virtual {v4, v13, v14}, Lm/ly;->e(J)J

    invoke-direct/range {p0 .. p0}, Lm/lq;->h()J

    move-result-wide v23

    iget-object v4, v10, Lm/lq;->q:Lm/jr;

    invoke-virtual {v4}, Lm/jr;->b()Lm/es;

    move-result-object v4

    iget v4, v4, Lm/es;->b:F

    iget-object v9, v10, Lm/lq;->w:Lm/mo;

    iget-boolean v9, v9, Lm/mo;->m:Z

    iget-boolean v9, v10, Lm/lq;->A:Z

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v25, v4

    move/from16 v26, v9

    invoke-direct/range {v21 .. v28}, Lm/lt;-><init>(Lm/pl;JFZJ)V

    invoke-interface {v3, v8}, Lm/lu;->f(Lm/lt;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto/16 :goto_1e

    :goto_22
    invoke-direct {v10, v2}, Lm/lq;->J(I)V

    const/4 v2, 0x0

    iput-object v2, v10, Lm/lq;->M:Lm/js;

    invoke-direct/range {p0 .. p0}, Lm/lq;->V()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-direct {v10, v15, v15}, Lm/lq;->Q(ZZ)V

    iget-object v2, v10, Lm/lq;->q:Lm/jr;

    invoke-virtual {v2}, Lm/jr;->d()V

    invoke-direct/range {p0 .. p0}, Lm/lq;->K()V

    goto :goto_28

    :cond_3f
    :goto_23
    iget-object v3, v10, Lm/lq;->w:Lm/mo;

    iget v3, v3, Lm/mo;->f:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_46

    iget v3, v10, Lm/lq;->G:I

    if-nez v3, :cond_40

    invoke-direct/range {p0 .. p0}, Lm/lq;->T()Z

    move-result v2

    if-nez v2, :cond_46

    goto :goto_24

    :cond_40
    if-nez v2, :cond_46

    :goto_24
    invoke-direct/range {p0 .. p0}, Lm/lq;->V()Z

    move-result v2

    invoke-direct {v10, v2, v15}, Lm/lq;->Q(ZZ)V

    const/4 v2, 0x2

    invoke-direct {v10, v2}, Lm/lq;->J(I)V

    iget-boolean v2, v10, Lm/lq;->A:Z

    if-eqz v2, :cond_45

    iget-object v2, v10, Lm/lq;->t:Lm/mb;

    iget-object v2, v2, Lm/mb;->c:Lm/ly;

    :goto_25
    if-eqz v2, :cond_42

    iget-object v3, v2, Lm/ly;->j:Lm/yg;

    iget-object v3, v3, Lm/yg;->c:[Lm/yb;

    array-length v4, v3

    move v7, v15

    :goto_26
    if-ge v7, v4, :cond_41

    aget-object v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_41
    iget-object v2, v2, Lm/ly;->h:Lm/ly;

    goto :goto_25

    :cond_42
    iget-object v2, v10, Lm/lq;->Q:Lm/jn;

    iget-wide v3, v2, Lm/jn;->g:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_43

    goto :goto_27

    :cond_43
    iget-wide v7, v2, Lm/jn;->b:J

    add-long/2addr v3, v7

    iput-wide v3, v2, Lm/jn;->g:J

    iget-wide v7, v2, Lm/jn;->f:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_44

    cmp-long v3, v3, v7

    if-lez v3, :cond_44

    iput-wide v7, v2, Lm/jn;->g:J

    :cond_44
    iput-wide v5, v2, Lm/jn;->k:J

    :cond_45
    :goto_27
    invoke-direct/range {p0 .. p0}, Lm/lq;->M()V

    :cond_46
    :goto_28
    iget-object v2, v10, Lm/lq;->w:Lm/mo;

    iget v2, v2, Lm/mo;->f:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4b

    move v2, v15

    :goto_29
    iget-object v4, v10, Lm/lq;->j:[Lm/mt;

    array-length v7, v4

    if-ge v2, v3, :cond_48

    aget-object v3, v4, v2

    invoke-static {v3}, Lm/lq;->S(Lm/mt;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v10, Lm/lq;->j:[Lm/mt;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lm/mt;->n()Lm/wi;

    move-result-object v3

    iget-object v4, v0, Lm/ly;->c:[Lm/wi;

    aget-object v4, v4, v2

    if-ne v3, v4, :cond_47

    iget-object v3, v10, Lm/lq;->j:[Lm/mt;

    aget-object v3, v3, v2

    invoke-interface {v3}, Lm/mt;->t()V

    :cond_47
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    goto :goto_29

    :cond_48
    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-boolean v2, v0, Lm/mo;->h:Z

    if-nez v2, :cond_4b

    iget-wide v2, v0, Lm/mo;->r:J

    const-wide/32 v7, 0x7a120

    cmp-long v0, v2, v7

    if-gez v0, :cond_4b

    invoke-direct/range {p0 .. p0}, Lm/lq;->R()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-wide v2, v10, Lm/lq;->N:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v10, Lm/lq;->N:J

    goto :goto_2a

    :cond_49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v10, Lm/lq;->N:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa0

    cmp-long v0, v2, v4

    if-gez v0, :cond_4a

    goto :goto_2a

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    iput-wide v5, v10, Lm/lq;->N:J

    :goto_2a
    invoke-direct/range {p0 .. p0}, Lm/lq;->V()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4c

    const/4 v7, 0x1

    goto :goto_2b

    :cond_4c
    move v7, v15

    :goto_2b
    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-boolean v0, v0, Lm/mo;->p:Z

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    if-ne v0, v1, :cond_4d

    goto :goto_2c

    :cond_4d
    if-nez v7, :cond_4e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4e

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4f

    iget v0, v10, Lm/lq;->G:I

    if-eqz v0, :cond_4f

    :cond_4e
    invoke-direct {v10, v11, v12}, Lm/lq;->F(J)V

    :cond_4f
    :goto_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_50
    :goto_2d
    return-void
.end method

.method private final q()V
    .locals 3

    iget-object v0, p0, Lm/lq;->j:[Lm/mt;

    array-length v0, v0

    const/4 v0, 0x2

    new-array v0, v0, [Z

    iget-object v1, p0, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->d:Lm/ly;

    invoke-virtual {v1}, Lm/ly;->d()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lm/lq;->r([ZJ)V

    return-void
.end method

.method private final r([ZJ)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->d:Lm/ly;

    iget-object v2, v1, Lm/ly;->j:Lm/yg;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lm/lq;->j:[Lm/mt;

    array-length v5, v5

    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Lm/yg;->b(I)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lm/lq;->k:Ljava/util/Set;

    iget-object v6, v0, Lm/lq;->j:[Lm/mt;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lm/lq;->j:[Lm/mt;

    aget-object v5, v5, v4

    invoke-interface {v5}, Lm/mt;->D()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    iget-object v6, v0, Lm/lq;->j:[Lm/mt;

    array-length v6, v6

    const/4 v6, 0x1

    if-ge v4, v5, :cond_9

    invoke-virtual {v2, v4}, Lm/yg;->b(I)Z

    move-result v7

    if-eqz v7, :cond_8

    aget-boolean v7, p1, v4

    iget-object v8, v0, Lm/lq;->j:[Lm/mt;

    aget-object v8, v8, v4

    invoke-static {v8}, Lm/lq;->S(Lm/mt;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v9, v0, Lm/lq;->t:Lm/mb;

    iget-object v10, v9, Lm/mb;->d:Lm/ly;

    iget-object v9, v9, Lm/mb;->c:Lm/ly;

    if-ne v10, v9, :cond_3

    move/from16 v19, v6

    goto :goto_2

    :cond_3
    move/from16 v19, v3

    :goto_2
    iget-object v9, v10, Lm/ly;->j:Lm/yg;

    iget-object v11, v9, Lm/yg;->b:[Lm/mw;

    aget-object v11, v11, v4

    iget-object v9, v9, Lm/yg;->c:[Lm/yb;

    aget-object v9, v9, v4

    invoke-static {v9}, Lm/lq;->X(Lm/yb;)[Lm/ds;

    move-result-object v12

    invoke-direct/range {p0 .. p0}, Lm/lq;->V()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lm/lq;->w:Lm/mo;

    iget v9, v9, Lm/mo;->f:I

    const/4 v13, 0x3

    if-ne v9, v13, :cond_4

    move/from16 v20, v6

    goto :goto_3

    :cond_4
    move/from16 v20, v3

    :goto_3
    if-nez v7, :cond_5

    if-eqz v20, :cond_5

    move v13, v6

    goto :goto_4

    :cond_5
    move v13, v3

    :goto_4
    iget v7, v0, Lm/lq;->G:I

    add-int/2addr v7, v6

    iput v7, v0, Lm/lq;->G:I

    iget-object v6, v0, Lm/lq;->k:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v10, Lm/ly;->c:[Lm/wi;

    aget-object v6, v6, v4

    iget-wide v14, v10, Lm/ly;->k:J

    iget-object v7, v10, Lm/ly;->f:Lm/lz;

    iget-object v7, v7, Lm/lz;->a:Lm/ux;

    move-object v9, v8

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    move-wide v6, v14

    move/from16 v14, v19

    move-wide/from16 v15, p2

    move-wide/from16 v17, v6

    invoke-interface/range {v9 .. v18}, Lm/mt;->R(Lm/mw;[Lm/ds;Lm/wi;ZZJJ)V

    new-instance v6, Lm/lk;

    invoke-direct {v6, v0}, Lm/lk;-><init>(Lm/lq;)V

    const/16 v7, 0xb

    invoke-interface {v8, v7, v6}, Lm/mt;->r(ILjava/lang/Object;)V

    iget-object v6, v0, Lm/lq;->q:Lm/jr;

    invoke-interface {v8}, Lm/mt;->k()Lm/lx;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v9, v6, Lm/jr;->d:Lm/lx;

    if-eq v7, v9, :cond_7

    if-nez v9, :cond_6

    iput-object v7, v6, Lm/jr;->d:Lm/lx;

    iput-object v8, v6, Lm/jr;->c:Lm/mt;

    iget-object v7, v6, Lm/jr;->d:Lm/lx;

    iget-object v6, v6, Lm/jr;->a:Lm/mz;

    iget-object v6, v6, Lm/mz;->a:Lm/es;

    invoke-interface {v7, v6}, Lm/lx;->c(Lm/es;)V

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3e8

    invoke-static {v1, v2}, Lm/js;->b(Ljava/lang/RuntimeException;I)Lm/js;

    move-result-object v1

    throw v1

    :cond_7
    :goto_5
    if-eqz v20, :cond_8

    if-eqz v19, :cond_8

    invoke-interface {v8}, Lm/mt;->I()V

    :cond_8
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_9
    iput-boolean v6, v1, Lm/ly;->g:Z

    return-void
.end method

.method private final s(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lm/js;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lm/js;-><init>(ILjava/lang/Throwable;I)V

    iget-object p1, p0, Lm/lq;->t:Lm/mb;

    iget-object p1, p1, Lm/mb;->c:Lm/ly;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lm/ly;->f:Lm/lz;

    iget-object p1, p1, Lm/lz;->a:Lm/ux;

    invoke-virtual {v0, p1}, Lm/js;->a(Lm/ux;)Lm/js;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1, v1}, Lm/lq;->L(ZZ)V

    iget-object p1, p0, Lm/lq;->w:Lm/mo;

    invoke-virtual {p1, v0}, Lm/mo;->d(Lm/js;)Lm/mo;

    move-result-object p1

    iput-object p1, p0, Lm/lq;->w:Lm/mo;

    return-void
.end method

.method private final t(Z)V
    .locals 5

    iget-object v0, p0, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->e:Lm/ly;

    if-nez v0, :cond_0

    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    iget-object v1, v1, Lm/mo;->c:Lm/ux;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lm/ly;->f:Lm/lz;

    iget-object v1, v1, Lm/lz;->a:Lm/ux;

    :goto_0
    iget-object v2, p0, Lm/lq;->w:Lm/mo;

    iget-object v2, v2, Lm/mo;->l:Lm/ux;

    invoke-virtual {v2, v1}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lm/lq;->w:Lm/mo;

    invoke-virtual {v3, v1}, Lm/mo;->a(Lm/ux;)Lm/mo;

    move-result-object v1

    iput-object v1, p0, Lm/lq;->w:Lm/mo;

    :cond_1
    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lm/mo;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lm/ly;->b()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lm/mo;->q:J

    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    invoke-direct {p0}, Lm/lq;->h()J

    move-result-wide v3

    iput-wide v3, v1, Lm/mo;->r:J

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lm/ly;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lm/ly;->f:Lm/lz;

    iget-object p1, p1, Lm/lz;->a:Lm/ux;

    iget-object p1, v0, Lm/ly;->j:Lm/yg;

    invoke-direct {p0, p1}, Lm/lq;->aa(Lm/yg;)V

    :cond_4
    return-void
.end method

.method private final u(Lm/fb;Z)V
    .locals 30

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-object v8, v11, Lm/lq;->H:Lm/lp;

    iget v4, v11, Lm/lq;->D:I

    iget-boolean v9, v11, Lm/lq;->E:Z

    invoke-virtual/range {p1 .. p1}, Lm/fb;->p()Z

    move-result v1

    const/4 v10, 0x4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    sget-object v0, Lm/mo;->a:Lm/ux;

    move-object v9, v0

    move-wide/from16 v17, v15

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    goto/16 :goto_11

    :cond_0
    iget-object v3, v11, Lm/lq;->o:Lm/ez;

    iget-object v2, v0, Lm/mo;->c:Lm/ux;

    iget-object v1, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-static {v0, v3}, Lm/lq;->U(Lm/mo;Lm/ez;)Z

    move-result v17

    iget-object v5, v0, Lm/mo;->c:Lm/ux;

    invoke-virtual {v5}, Lm/ux;->b()Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v17, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v0, Lm/mo;->s:J

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v6, v0, Lm/mo;->d:J

    :goto_1
    move-wide/from16 v21, v6

    iget-object v7, v11, Lm/lq;->n:Lm/fa;

    if-eqz v8, :cond_6

    const/4 v5, 0x1

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v8

    move-object v14, v3

    move v3, v5

    move v5, v9

    move-object/from16 v25, v6

    move-object v6, v7

    move-object/from16 v18, v7

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lm/lq;->m(Lm/fb;Lm/lp;ZIZLm/fa;Lm/ez;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v12, v9}, Lm/fb;->g(Z)I

    move-result v1

    move v7, v1

    move-wide/from16 v3, v21

    move-object/from16 v1, v25

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    iget-wide v2, v8, Lm/lp;->c:J

    cmp-long v2, v2, v15

    if-nez v2, :cond_4

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    iget v7, v1, Lm/ez;->c:I

    move-wide/from16 v3, v21

    move-object/from16 v1, v25

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    const/4 v6, 0x1

    const/4 v7, -0x1

    :goto_2
    iget v2, v0, Lm/mo;->f:I

    if-ne v2, v10, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    move v5, v2

    move v2, v6

    const/4 v6, 0x0

    :goto_4
    move v8, v5

    move v9, v6

    move v5, v7

    move-object/from16 v7, v18

    const/4 v10, -0x1

    move/from16 v18, v2

    goto/16 :goto_9

    :cond_6
    move-object/from16 v25, v1

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v18, v7

    iget-object v1, v0, Lm/mo;->b:Lm/fb;

    invoke-virtual {v1}, Lm/fb;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12, v9}, Lm/fb;->g(Z)I

    move-result v1

    move v5, v1

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    move-object/from16 v1, v25

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_5
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_7
    move-object/from16 v8, v25

    invoke-virtual {v12, v8}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    iget-object v6, v0, Lm/mo;->b:Lm/fb;

    move-object/from16 v1, v18

    move-object v2, v14

    move v3, v4

    move v4, v9

    move-object v5, v8

    move v10, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lm/lq;->a(Lm/fa;Lm/ez;IZLjava/lang/Object;Lm/fb;Lm/fb;)I

    move-result v1

    if-ne v1, v10, :cond_8

    invoke-virtual {v12, v9}, Lm/fb;->g(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    move v5, v1

    move v9, v6

    move-object v1, v8

    move-object/from16 v7, v18

    move-wide/from16 v3, v21

    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    move v10, v7

    cmp-long v1, v21, v15

    if-nez v1, :cond_a

    invoke-virtual {v12, v8, v14}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    iget v1, v1, Lm/ez;->c:I

    move v5, v1

    move-object v1, v8

    move-object/from16 v7, v18

    :goto_7
    move-wide/from16 v3, v21

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    if-eqz v17, :cond_c

    iget-object v1, v0, Lm/mo;->b:Lm/fb;

    iget-object v2, v13, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v1, v0, Lm/mo;->b:Lm/fb;

    iget v2, v14, Lm/ez;->c:I

    move-object/from16 v7, v18

    invoke-virtual {v1, v2, v7}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v1

    iget v1, v1, Lm/fa;->n:I

    iget-object v2, v0, Lm/mo;->b:Lm/fb;

    iget-object v3, v13, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_b

    invoke-virtual {v12, v8, v14}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    iget v4, v1, Lm/ez;->c:I

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v14

    move-wide/from16 v5, v21

    invoke-virtual/range {v1 .. v6}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    goto :goto_8

    :cond_b
    move-object v1, v8

    move-wide/from16 v3, v21

    :goto_8
    move v5, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x1

    goto :goto_9

    :cond_c
    move-object/from16 v7, v18

    move-object v1, v8

    move v5, v10

    goto :goto_7

    :goto_9
    if-eq v5, v10, :cond_d

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v25

    invoke-virtual/range {v1 .. v6}, Lm/fb;->k(Lm/fa;Lm/ez;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    move-wide v5, v15

    goto :goto_a

    :cond_d
    move-wide v5, v3

    :goto_a
    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    invoke-virtual {v2, v12, v1, v3, v4}, Lm/mb;->e(Lm/fb;Ljava/lang/Object;J)Lm/ux;

    move-result-object v2

    iget v7, v2, Lm/ux;->e:I

    if-eq v7, v10, :cond_f

    iget v15, v13, Lm/ux;->e:I

    if-eq v15, v10, :cond_e

    if-lt v7, v15, :cond_e

    goto :goto_b

    :cond_e
    const/4 v7, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v7, 0x1

    :goto_c
    iget-object v15, v13, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v13}, Lm/ux;->b()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-virtual {v2}, Lm/ux;->b()Z

    move-result v15

    if-nez v15, :cond_10

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v12, v1, v14}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    if-nez v17, :cond_13

    cmp-long v15, v21, v5

    if-nez v15, :cond_13

    iget-object v15, v13, Lm/ux;->a:Ljava/lang/Object;

    iget-object v10, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v13}, Lm/ux;->b()Z

    move-result v10

    if-eqz v10, :cond_12

    iget v10, v13, Lm/ux;->b:I

    invoke-virtual {v1, v10}, Lm/ez;->j(I)V

    :cond_12
    invoke-virtual {v2}, Lm/ux;->b()Z

    move-result v10

    if-eqz v10, :cond_13

    iget v10, v2, Lm/ux;->b:I

    invoke-virtual {v1, v10}, Lm/ez;->j(I)V

    :cond_13
    :goto_e
    const/4 v10, 0x1

    if-eq v10, v7, :cond_14

    goto :goto_f

    :cond_14
    move-object v2, v13

    :goto_f
    invoke-virtual {v2}, Lm/ux;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v2, v13}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v3, v0, Lm/mo;->s:J

    goto :goto_10

    :cond_15
    iget-object v0, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget v0, v2, Lm/ux;->c:I

    iget v1, v2, Lm/ux;->b:I

    invoke-virtual {v14, v1}, Lm/ez;->d(I)I

    move-result v1

    if-ne v0, v1, :cond_16

    invoke-virtual {v14}, Lm/ez;->i()V

    :cond_16
    const-wide/16 v3, 0x0

    :cond_17
    :goto_10
    move-wide v13, v3

    move/from16 v1, v18

    move-wide/from16 v17, v5

    move v5, v8

    move v6, v9

    move-object v9, v2

    :goto_11
    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    invoke-virtual {v0, v9}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-wide v2, v0, Lm/mo;->s:J

    cmp-long v0, v13, v2

    if-eqz v0, :cond_18

    goto :goto_12

    :cond_18
    const/4 v15, 0x0

    goto :goto_13

    :cond_19
    :goto_12
    move v15, v10

    :goto_13
    const/16 v20, 0x3

    const/4 v7, 0x2

    if-eqz v6, :cond_1b

    :try_start_0
    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget v0, v0, Lm/mo;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v0, v10, :cond_1a

    const/4 v6, 0x4

    :try_start_1
    invoke-direct {v11, v6}, Lm/lq;->J(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    move/from16 v19, v6

    move v8, v7

    const/4 v5, 0x0

    goto/16 :goto_34

    :cond_1a
    const/4 v6, 0x4

    :goto_14
    const/4 v4, 0x0

    :try_start_2
    invoke-direct {v11, v4, v4, v4, v10}, Lm/lq;->B(ZZZZ)V

    goto :goto_15

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    const/4 v6, 0x4

    goto/16 :goto_33

    :cond_1b
    const/4 v4, 0x0

    const/4 v6, 0x4

    :goto_15
    iget-object v0, v11, Lm/lq;->j:[Lm/mt;

    array-length v2, v0

    move v2, v4

    :goto_16
    if-ge v2, v7, :cond_1c

    aget-object v3, v0, v2

    invoke-interface {v3, v12}, Lm/mt;->H(Lm/fb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1c
    if-nez v15, :cond_2d

    :try_start_3
    iget-object v0, v11, Lm/lq;->t:Lm/mb;

    iget-wide v2, v11, Lm/lq;->I:J

    iget-object v5, v0, Lm/mb;->d:Lm/ly;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    const-wide/high16 v21, -0x8000000000000000L

    if-nez v5, :cond_1d

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    goto :goto_1b

    :cond_1d
    move-object/from16 v19, v9

    :try_start_4
    iget-wide v8, v5, Lm/ly;->k:J

    iget-boolean v6, v5, Lm/ly;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v6, :cond_22

    move v6, v4

    :goto_17
    :try_start_5
    iget-object v10, v11, Lm/lq;->j:[Lm/mt;

    array-length v4, v10

    if-ge v6, v7, :cond_21

    aget-object v4, v10, v6

    invoke-static {v4}, Lm/lq;->S(Lm/mt;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v11, Lm/lq;->j:[Lm/mt;

    aget-object v4, v4, v6

    invoke-interface {v4}, Lm/mt;->n()Lm/wi;

    move-result-object v4

    iget-object v10, v5, Lm/ly;->c:[Lm/wi;

    aget-object v10, v10, v6

    if-eq v4, v10, :cond_1e

    goto :goto_18

    :cond_1e
    iget-object v4, v11, Lm/lq;->j:[Lm/mt;

    aget-object v4, v4, v6

    move-wide/from16 v27, v8

    invoke-interface {v4}, Lm/mt;->f()J

    move-result-wide v7

    cmp-long v4, v7, v21

    if-nez v4, :cond_1f

    move-wide/from16 v8, v21

    goto :goto_1b

    :cond_1f
    move-wide/from16 v10, v27

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_19

    :cond_20
    :goto_18
    move-wide v10, v8

    move-wide v8, v10

    :goto_19
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    move-object/from16 v11, p0

    const/4 v7, 0x2

    goto :goto_17

    :cond_21
    move-wide v10, v8

    goto :goto_1b

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1a
    const/4 v10, 0x0

    move-object/from16 v11, p0

    move-object/from16 v9, v19

    const/4 v8, 0x2

    goto/16 :goto_32

    :cond_22
    :goto_1b
    :try_start_6
    iget-object v4, v0, Lm/mb;->c:Lm/ly;

    const/4 v5, 0x0

    :goto_1c
    if-eqz v4, :cond_2c

    iget-object v6, v4, Lm/ly;->f:Lm/lz;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v5, :cond_23

    :try_start_7
    invoke-virtual {v0, v12, v6}, Lm/mb;->d(Lm/fb;Lm/lz;)Lm/lz;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-wide/from16 v28, v2

    goto :goto_1e

    :cond_23
    :try_start_8
    invoke-virtual {v0, v12, v5, v2, v3}, Lm/mb;->b(Lm/fb;Lm/ly;J)Lm/lz;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-nez v7, :cond_25

    :try_start_9
    invoke-virtual {v0, v5}, Lm/mb;->l(Lm/ly;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_24

    goto/16 :goto_24

    :cond_24
    const/4 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1d
    move-object/from16 v11, p0

    goto/16 :goto_23

    :cond_25
    :try_start_a
    iget-wide v10, v6, Lm/lz;->b:J

    move-wide/from16 v28, v2

    iget-wide v2, v7, Lm/lz;->b:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    cmp-long v2, v10, v2

    if-nez v2, :cond_2a

    :try_start_b
    iget-object v2, v6, Lm/lz;->a:Lm/ux;

    iget-object v3, v7, Lm/lz;->a:Lm/ux;

    invoke-virtual {v2, v3}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object v5, v7

    :goto_1e
    iget-wide v2, v6, Lm/lz;->c:J

    invoke-virtual {v5, v2, v3}, Lm/lz;->a(J)Lm/lz;

    move-result-object v2

    iput-object v2, v4, Lm/ly;->f:Lm/lz;

    iget-wide v2, v6, Lm/lz;->e:J

    iget-wide v6, v5, Lm/lz;->e:J

    invoke-static {v2, v3, v6, v7}, Lm/mb;->j(JJ)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v4}, Lm/ly;->i()V

    iget-wide v2, v5, Lm/lz;->e:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v2, v6

    if-nez v5, :cond_26

    const-wide v2, 0x7fffffffffffffffL

    goto :goto_1f

    :cond_26
    :try_start_c
    invoke-virtual {v4, v2, v3}, Lm/ly;->f(J)J

    move-result-wide v2

    :goto_1f
    iget-object v5, v0, Lm/mb;->d:Lm/ly;

    if-ne v4, v5, :cond_28

    iget-object v5, v4, Lm/ly;->f:Lm/lz;

    iget-boolean v5, v5, Lm/lz;->f:Z

    cmp-long v5, v8, v21

    if-eqz v5, :cond_27

    cmp-long v2, v8, v2

    if-ltz v2, :cond_28

    :cond_27
    const/4 v2, 0x1

    goto :goto_20

    :cond_28
    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v0, v4}, Lm/mb;->l(Lm/ly;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez v2, :cond_2b

    goto :goto_22

    :cond_29
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v2, v4, Lm/ly;->h:Lm/ly;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object v5, v4

    move-object v4, v2

    move-wide/from16 v2, v28

    goto/16 :goto_1c

    :catchall_3
    move-exception v0

    goto :goto_21

    :catchall_4
    move-exception v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_21
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_2a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_d
    invoke-virtual {v0, v5}, Lm/mb;->l(Lm/ly;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-nez v0, :cond_2b

    :goto_22
    const/4 v4, 0x0

    goto :goto_25

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_1d

    :goto_23
    :try_start_e
    invoke-direct {v11, v4}, Lm/lq;->G(Z)V

    goto/16 :goto_29

    :catchall_5
    move-exception v0

    const/4 v4, 0x0

    goto :goto_26

    :cond_2c
    :goto_24
    const/4 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_25
    move-object/from16 v11, p0

    goto :goto_29

    :catchall_6
    move-exception v0

    const/4 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_26
    move-object/from16 v11, p0

    goto/16 :goto_30

    :catchall_7
    move-exception v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_30

    :catchall_8
    move-exception v0

    move-object/from16 v19, v9

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_27
    move v5, v4

    goto/16 :goto_31

    :cond_2d
    move-object/from16 v19, v9

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {p1 .. p1}, Lm/fb;->p()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    if-nez v0, :cond_30

    :try_start_f
    iget-object v0, v11, Lm/lq;->t:Lm/mb;

    iget-object v0, v0, Lm/mb;->c:Lm/ly;

    :goto_28
    if-eqz v0, :cond_2f

    iget-object v2, v0, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move-object/from16 v9, v19

    :try_start_10
    invoke-virtual {v2, v9}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    iget-object v3, v0, Lm/ly;->f:Lm/lz;

    invoke-virtual {v2, v12, v3}, Lm/mb;->d(Lm/fb;Lm/lz;)Lm/lz;

    move-result-object v2

    iput-object v2, v0, Lm/ly;->f:Lm/lz;

    invoke-virtual {v0}, Lm/ly;->i()V

    :cond_2e
    iget-object v0, v0, Lm/ly;->h:Lm/ly;

    move-object/from16 v19, v9

    goto :goto_28

    :cond_2f
    move-object/from16 v9, v19

    invoke-direct {v11, v9, v13, v14, v5}, Lm/lq;->j(Lm/ux;JZ)J

    move-result-wide v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-wide v13, v2

    goto :goto_2a

    :catchall_9
    move-exception v0

    goto :goto_27

    :catchall_a
    move-exception v0

    move-object/from16 v9, v19

    goto :goto_27

    :cond_30
    :goto_29
    move-object/from16 v9, v19

    :goto_2a
    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-object v5, v0, Lm/mo;->b:Lm/fb;

    iget-object v0, v0, Lm/mo;->c:Lm/ux;

    const/4 v2, 0x1

    if-eq v2, v1, :cond_31

    goto :goto_2b

    :cond_31
    move-wide v6, v13

    :goto_2b
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move v10, v4

    move-object v4, v5

    move-object v5, v0

    const/16 v19, 0x4

    invoke-direct/range {v1 .. v8}, Lm/lq;->P(Lm/fb;Lm/ux;Lm/fb;Lm/ux;JZ)V

    if-nez v15, :cond_33

    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-wide v0, v0, Lm/mo;->d:J

    cmp-long v0, v17, v0

    if-eqz v0, :cond_32

    goto :goto_2c

    :cond_32
    move v13, v10

    goto :goto_2f

    :cond_33
    :goto_2c
    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-object v1, v0, Lm/mo;->c:Lm/ux;

    iget-object v1, v1, Lm/ux;->a:Ljava/lang/Object;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    if-eqz v15, :cond_34

    if-eqz p2, :cond_34

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v11, Lm/lq;->o:Lm/ez;

    invoke-virtual {v0, v1, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v0

    iget-boolean v0, v0, Lm/ez;->f:Z

    if-nez v0, :cond_34

    const/16 v24, 0x1

    goto :goto_2d

    :cond_34
    move/from16 v24, v10

    :goto_2d
    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-wide v7, v0, Lm/mo;->e:J

    invoke-virtual {v12, v1}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_35

    goto :goto_2e

    :cond_35
    move/from16 v19, v20

    :goto_2e
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v17

    move/from16 v9, v24

    move v13, v10

    move/from16 v10, v19

    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v0

    iput-object v0, v11, Lm/lq;->w:Lm/mo;

    :goto_2f
    invoke-direct/range {p0 .. p0}, Lm/lq;->C()V

    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    iget-object v0, v0, Lm/mo;->b:Lm/fb;

    invoke-direct {v11, v12, v0}, Lm/lq;->E(Lm/fb;Lm/fb;)V

    iget-object v0, v11, Lm/lq;->w:Lm/mo;

    invoke-virtual {v0, v12}, Lm/mo;->f(Lm/fb;)Lm/mo;

    move-result-object v0

    iput-object v0, v11, Lm/lq;->w:Lm/mo;

    invoke-virtual/range {p1 .. p1}, Lm/fb;->p()Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v10, 0x0

    iput-object v10, v11, Lm/lq;->H:Lm/lp;

    :cond_36
    invoke-direct {v11, v13}, Lm/lq;->t(Z)V

    iget-object v0, v11, Lm/lq;->e:Lm/ge;

    const/4 v8, 0x2

    invoke-interface {v0, v8}, Lm/ge;->g(I)V

    return-void

    :catchall_b
    move-exception v0

    :goto_30
    move v5, v4

    move-object/from16 v9, v19

    :goto_31
    const/4 v8, 0x2

    const/4 v10, 0x0

    :goto_32
    const/16 v19, 0x4

    goto :goto_35

    :catchall_c
    move-exception v0

    :goto_33
    move v5, v4

    move/from16 v19, v6

    move v8, v7

    :goto_34
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    :goto_35
    iget-object v2, v11, Lm/lq;->w:Lm/mo;

    iget-object v4, v2, Lm/mo;->b:Lm/fb;

    iget-object v3, v2, Lm/mo;->c:Lm/ux;

    const/4 v2, 0x1

    if-eq v2, v1, :cond_37

    goto :goto_36

    :cond_37
    move-wide v6, v13

    :goto_36
    const/16 v21, 0x0

    move-object/from16 v1, p0

    move/from16 v22, v2

    move-object/from16 v2, p1

    move-object/from16 v23, v3

    move-object v3, v9

    move-object/from16 v5, v23

    move/from16 v8, v21

    invoke-direct/range {v1 .. v8}, Lm/lq;->P(Lm/fb;Lm/ux;Lm/fb;Lm/ux;JZ)V

    if-nez v15, :cond_39

    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget-wide v1, v1, Lm/mo;->d:J

    cmp-long v1, v17, v1

    if-eqz v1, :cond_38

    goto :goto_37

    :cond_38
    move-object v13, v10

    goto :goto_3a

    :cond_39
    :goto_37
    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget-object v2, v1, Lm/mo;->c:Lm/ux;

    iget-object v2, v2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v1, v1, Lm/mo;->b:Lm/fb;

    if-eqz v15, :cond_3a

    if-eqz p2, :cond_3a

    invoke-virtual {v1}, Lm/fb;->p()Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v3, v11, Lm/lq;->o:Lm/ez;

    invoke-virtual {v1, v2, v3}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    iget-boolean v1, v1, Lm/ez;->f:Z

    if-nez v1, :cond_3a

    goto :goto_38

    :cond_3a
    const/16 v22, 0x0

    :goto_38
    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget-wide v7, v1, Lm/mo;->e:J

    invoke-virtual {v12, v2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3b

    goto :goto_39

    :cond_3b
    move/from16 v19, v20

    :goto_39
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v17

    move/from16 v9, v22

    move-object v13, v10

    move/from16 v10, v19

    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v1

    iput-object v1, v11, Lm/lq;->w:Lm/mo;

    :goto_3a
    invoke-direct/range {p0 .. p0}, Lm/lq;->C()V

    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget-object v1, v1, Lm/mo;->b:Lm/fb;

    invoke-direct {v11, v12, v1}, Lm/lq;->E(Lm/fb;Lm/fb;)V

    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    invoke-virtual {v1, v12}, Lm/mo;->f(Lm/fb;)Lm/mo;

    move-result-object v1

    iput-object v1, v11, Lm/lq;->w:Lm/mo;

    invoke-virtual/range {p1 .. p1}, Lm/fb;->p()Z

    move-result v1

    if-nez v1, :cond_3c

    iput-object v13, v11, Lm/lq;->H:Lm/lp;

    :cond_3c
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lm/lq;->t(Z)V

    iget-object v1, v11, Lm/lq;->e:Lm/ge;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lm/ge;->g(I)V

    throw v0
.end method

.method private final v(Lm/es;Z)V
    .locals 2

    iget v0, p1, Lm/es;->b:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Lm/lq;->w(Lm/es;FZZ)V

    return-void
.end method

.method private final w(Lm/es;FZZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v2, v0, Lm/lq;->x:Lm/lo;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lm/lo;->a(I)V

    :cond_0
    iget-object v15, v0, Lm/lq;->w:Lm/mo;

    iget-object v2, v15, Lm/mo;->b:Lm/fb;

    iget-object v3, v15, Lm/mo;->c:Lm/ux;

    iget-wide v4, v15, Lm/mo;->d:J

    iget-wide v6, v15, Lm/mo;->e:J

    iget v8, v15, Lm/mo;->f:I

    iget-object v9, v15, Lm/mo;->g:Lm/js;

    iget-boolean v10, v15, Lm/mo;->h:Z

    iget-object v11, v15, Lm/mo;->i:Lm/wt;

    iget-object v12, v15, Lm/mo;->j:Lm/yg;

    iget-object v13, v15, Lm/mo;->k:Ljava/util/List;

    iget-object v14, v15, Lm/mo;->l:Lm/ux;

    iget-boolean v1, v15, Lm/mo;->m:Z

    move-object v0, v15

    move v15, v1

    iget v1, v0, Lm/mo;->n:I

    move/from16 v16, v1

    new-instance v1, Lm/mo;

    move-object/from16 p3, v1

    move-object/from16 v27, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Lm/mo;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lm/mo;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lm/mo;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lm/mo;->t:J

    move-wide/from16 v24, v1

    iget-boolean v0, v0, Lm/mo;->p:Z

    const/16 v26, 0x0

    move-object/from16 v17, p1

    move-object/from16 v2, p4

    move-object/from16 v1, v27

    invoke-direct/range {v1 .. v26}, Lm/mo;-><init>(Lm/fb;Lm/ux;JJILm/js;ZLm/wt;Lm/yg;Ljava/util/List;Lm/ux;ZILm/es;JJJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lm/lq;->w:Lm/mo;

    :cond_1
    move-object/from16 v1, p1

    iget v2, v1, Lm/es;->b:F

    iget-object v2, v0, Lm/lq;->t:Lm/mb;

    iget-object v2, v2, Lm/mb;->c:Lm/ly;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, Lm/ly;->j:Lm/yg;

    iget-object v4, v4, Lm/yg;->c:[Lm/yb;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lm/ly;->h:Lm/ly;

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lm/lq;->j:[Lm/mt;

    array-length v4, v2

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    iget v5, v1, Lm/es;->b:F

    move/from16 v6, p2

    invoke-interface {v4, v6, v5}, Lm/mt;->G(FF)V

    goto :goto_3

    :cond_4
    move/from16 v6, p2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final x()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lm/lq;->R()Z

    move-result v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->e:Lm/ly;

    invoke-virtual {v1}, Lm/ly;->c()J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Lm/lq;->i(J)J

    move-result-wide v7

    iget-object v9, v0, Lm/lq;->t:Lm/mb;

    iget-object v9, v9, Lm/mb;->c:Lm/ly;

    if-ne v1, v9, :cond_1

    iget-wide v9, v0, Lm/lq;->I:J

    invoke-virtual {v1, v9, v10}, Lm/ly;->e(J)J

    goto :goto_0

    :cond_1
    iget-wide v9, v0, Lm/lq;->I:J

    invoke-virtual {v1, v9, v10}, Lm/ly;->e(J)J

    iget-object v9, v1, Lm/ly;->f:Lm/lz;

    iget-wide v9, v9, Lm/lz;->b:J

    :goto_0
    iget-object v9, v0, Lm/lq;->w:Lm/mo;

    iget-object v9, v9, Lm/mo;->b:Lm/fb;

    iget-object v10, v1, Lm/ly;->f:Lm/lz;

    iget-object v10, v10, Lm/lz;->a:Lm/ux;

    invoke-direct {v0, v9, v10}, Lm/lq;->W(Lm/fb;Lm/ux;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Lm/lq;->Q:Lm/jn;

    iget-wide v9, v9, Lm/jn;->g:J

    move-wide v15, v9

    goto :goto_1

    :cond_2
    move-wide v15, v4

    :goto_1
    iget-object v10, v0, Lm/lq;->u:Lm/pl;

    new-instance v14, Lm/lt;

    iget-object v9, v0, Lm/lq;->w:Lm/mo;

    iget-object v9, v9, Lm/mo;->b:Lm/fb;

    iget-object v1, v1, Lm/ly;->f:Lm/lz;

    iget-object v1, v1, Lm/lz;->a:Lm/ux;

    iget-object v1, v0, Lm/lq;->q:Lm/jr;

    invoke-virtual {v1}, Lm/jr;->b()Lm/es;

    move-result-object v1

    iget v13, v1, Lm/es;->b:F

    iget-object v1, v0, Lm/lq;->w:Lm/mo;

    iget-boolean v1, v1, Lm/mo;->m:Z

    iget-boolean v1, v0, Lm/lq;->A:Z

    move-object v9, v14

    move-wide v11, v7

    move-object v6, v14

    move v14, v1

    invoke-direct/range {v9 .. v16}, Lm/lt;-><init>(Lm/pl;JFZJ)V

    iget-object v1, v0, Lm/lq;->d:Lm/lu;

    invoke-interface {v1, v6}, Lm/lu;->e(Lm/lt;)Z

    move-result v1

    iget-object v9, v0, Lm/lq;->t:Lm/mb;

    iget-object v9, v9, Lm/mb;->c:Lm/ly;

    if-nez v1, :cond_3

    iget-boolean v10, v9, Lm/ly;->d:Z

    if-eqz v10, :cond_3

    const-wide/32 v10, 0x7a120

    cmp-long v7, v7, v10

    if-gez v7, :cond_3

    iget-wide v7, v0, Lm/lq;->p:J

    cmp-long v7, v7, v2

    if-lez v7, :cond_3

    iget-object v1, v9, Lm/ly;->a:Lm/uw;

    iget-object v7, v0, Lm/lq;->w:Lm/mo;

    iget-wide v7, v7, Lm/mo;->s:J

    invoke-interface {v1, v7, v8}, Lm/uw;->p(J)V

    iget-object v1, v0, Lm/lq;->d:Lm/lu;

    invoke-interface {v1, v6}, Lm/lu;->e(Lm/lt;)Z

    move-result v1

    :cond_3
    :goto_2
    iput-boolean v1, v0, Lm/lq;->C:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->e:Lm/ly;

    iget-wide v6, v0, Lm/lq;->I:J

    iget-object v8, v0, Lm/lq;->q:Lm/jr;

    invoke-virtual {v8}, Lm/jr;->b()Lm/es;

    move-result-object v8

    iget v8, v8, Lm/es;->b:F

    iget-wide v9, v0, Lm/lq;->B:J

    invoke-virtual {v1}, Lm/ly;->k()Z

    move-result v11

    invoke-static {v11}, Lm/fw;->c(Z)V

    invoke-virtual {v1, v6, v7}, Lm/ly;->e(J)J

    move-result-wide v6

    iget-object v1, v1, Lm/ly;->a:Lm/uw;

    new-instance v11, Lm/lv;

    invoke-direct {v11}, Lm/lv;-><init>()V

    iput-wide v6, v11, Lm/lv;->a:J

    const/4 v6, 0x0

    cmpl-float v6, v8, v6

    const/4 v7, 0x1

    if-gtz v6, :cond_5

    const v6, -0x800001

    cmpl-float v6, v8, v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move v6, v7

    :goto_4
    invoke-static {v6}, Lm/fw;->a(Z)V

    iput v8, v11, Lm/lv;->b:F

    cmp-long v2, v9, v2

    if-gez v2, :cond_7

    cmp-long v2, v9, v4

    if-nez v2, :cond_6

    move v6, v7

    goto :goto_5

    :cond_6
    move-wide v4, v9

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    move v6, v7

    move-wide v4, v9

    :goto_5
    invoke-static {v6}, Lm/fw;->a(Z)V

    iput-wide v4, v11, Lm/lv;->c:J

    invoke-virtual {v11}, Lm/lv;->a()Lm/lw;

    move-result-object v2

    invoke-interface {v1, v2}, Lm/uw;->m(Lm/lw;)Z

    :cond_8
    invoke-direct/range {p0 .. p0}, Lm/lq;->N()V

    return-void
.end method

.method private final y()V
    .locals 4

    iget-object v0, p0, Lm/lq;->x:Lm/lo;

    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    iget-boolean v2, v0, Lm/lo;->a:Z

    iget-object v3, v0, Lm/lo;->b:Lm/mo;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lm/lo;->a:Z

    iput-object v1, v0, Lm/lo;->b:Lm/mo;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lm/lq;->P:Lm/ke;

    invoke-virtual {v1, v0}, Lm/ke;->a(Lm/lo;)V

    new-instance v0, Lm/lo;

    iget-object v1, p0, Lm/lq;->w:Lm/mo;

    invoke-direct {v0, v1}, Lm/lo;-><init>(Lm/mo;)V

    iput-object v0, p0, Lm/lq;->x:Lm/lo;

    :cond_1
    return-void
.end method

.method private final z()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, Lm/lq;->q:Lm/jr;

    invoke-virtual {v0}, Lm/jr;->b()Lm/es;

    move-result-object v0

    iget v0, v0, Lm/es;->b:F

    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v1, v0, Lm/mb;->c:Lm/ly;

    iget-object v0, v0, Lm/mb;->d:Lm/ly;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-eqz v1, :cond_d

    iget-boolean v4, v1, Lm/ly;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v4, v10, Lm/lq;->w:Lm/mo;

    iget-object v4, v4, Lm/mo;->b:Lm/fb;

    invoke-virtual {v1}, Lm/ly;->m()Lm/yg;

    move-result-object v4

    iget-object v5, v10, Lm/lq;->t:Lm/mb;

    iget-object v5, v5, Lm/mb;->c:Lm/ly;

    if-ne v1, v5, :cond_1

    move-object v13, v4

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    iget-object v2, v1, Lm/ly;->j:Lm/yg;

    const/16 v18, 0x0

    if-eqz v2, :cond_5

    iget-object v5, v4, Lm/yg;->c:[Lm/yb;

    iget-object v6, v2, Lm/yg;->c:[Lm/yb;

    array-length v6, v6

    array-length v5, v5

    if-eq v6, v5, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v5, v18

    :goto_2
    iget-object v6, v4, Lm/yg;->c:[Lm/yb;

    array-length v6, v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v4, v2, v5}, Lm/yg;->a(Lm/yg;I)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v18, 0x1

    :goto_3
    and-int v3, v18, v3

    iget-object v1, v1, Lm/ly;->h:Lm/ly;

    move-object v2, v13

    goto :goto_0

    :cond_5
    :goto_4
    const/4 v9, 0x4

    const/4 v8, 0x2

    if-eqz v3, :cond_b

    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    iget-object v6, v0, Lm/mb;->c:Lm/ly;

    invoke-virtual {v0, v6}, Lm/mb;->l(Lm/ly;)Z

    move-result v16

    iget-object v0, v10, Lm/lq;->j:[Lm/mt;

    array-length v0, v0

    new-array v7, v8, [Z

    invoke-static {v13}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-wide v14, v0, Lm/mo;->s:J

    move-object v12, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lm/ly;->a(Lm/yg;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget v1, v0, Lm/mo;->f:I

    if-eq v1, v9, :cond_6

    iget-wide v0, v0, Lm/mo;->s:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    move/from16 v14, v18

    :goto_5
    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget-object v1, v0, Lm/mo;->c:Lm/ux;

    iget-wide v4, v0, Lm/mo;->d:J

    iget-wide v2, v0, Lm/mo;->e:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object v11, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, v16

    move-object/from16 v16, v11

    move v11, v8

    move v8, v14

    move v9, v15

    invoke-direct/range {v0 .. v9}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v0

    iput-object v0, v10, Lm/lq;->w:Lm/mo;

    if-eqz v14, :cond_7

    invoke-direct {v10, v12, v13}, Lm/lq;->D(J)V

    :cond_7
    iget-object v0, v10, Lm/lq;->j:[Lm/mt;

    array-length v0, v0

    new-array v0, v11, [Z

    move/from16 v1, v18

    :goto_6
    iget-object v2, v10, Lm/lq;->j:[Lm/mt;

    array-length v3, v2

    if-ge v1, v11, :cond_a

    aget-object v2, v2, v1

    invoke-static {v2}, Lm/lq;->S(Lm/mt;)Z

    move-result v3

    aput-boolean v3, v0, v1

    move-object/from16 v4, v16

    iget-object v5, v4, Lm/ly;->c:[Lm/wi;

    aget-object v5, v5, v1

    if-eqz v3, :cond_9

    invoke-interface {v2}, Lm/mt;->n()Lm/wi;

    move-result-object v3

    if-eq v5, v3, :cond_8

    invoke-direct {v10, v2}, Lm/lq;->o(Lm/mt;)V

    goto :goto_7

    :cond_8
    aget-boolean v3, v19, v1

    if-eqz v3, :cond_9

    iget-wide v5, v10, Lm/lq;->I:J

    invoke-interface {v2, v5, v6}, Lm/mt;->E(J)V

    :cond_9
    :goto_7
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v16, v4

    goto :goto_6

    :cond_a
    iget-wide v1, v10, Lm/lq;->I:J

    invoke-direct {v10, v0, v1, v2}, Lm/lq;->r([ZJ)V

    goto :goto_8

    :cond_b
    move v11, v8

    iget-object v0, v10, Lm/lq;->t:Lm/mb;

    invoke-virtual {v0, v1}, Lm/mb;->l(Lm/ly;)Z

    iget-boolean v0, v1, Lm/ly;->d:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lm/ly;->f:Lm/lz;

    iget-wide v2, v0, Lm/lz;->b:J

    iget-wide v5, v10, Lm/lq;->I:J

    invoke-virtual {v1, v5, v6}, Lm/ly;->e(J)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v4, v2, v3}, Lm/ly;->l(Lm/yg;J)J

    :cond_c
    :goto_8
    const v0, 0x1

    invoke-direct {v10, v0}, Lm/lq;->t(Z)V

    iget-object v0, v10, Lm/lq;->w:Lm/mo;

    iget v0, v0, Lm/mo;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    invoke-direct/range {p0 .. p0}, Lm/lq;->x()V

    invoke-direct/range {p0 .. p0}, Lm/lq;->O()V

    iget-object v0, v10, Lm/lq;->e:Lm/ge;

    invoke-interface {v0, v11}, Lm/ge;->g(I)V

    :cond_d
    :goto_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lm/wk;)V
    .locals 2

    iget-object v0, p0, Lm/lq;->e:Lm/ge;

    const/16 v1, 0x9

    check-cast p1, Lm/uw;

    invoke-interface {v0, v1, p1}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object p1

    invoke-virtual {p1}, Lm/gz;->b()V

    return-void
.end method

.method public final c(Lm/uw;)V
    .locals 2

    iget-object v0, p0, Lm/lq;->e:Lm/ge;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object p1

    invoke-virtual {p1}, Lm/gz;->b()V

    return-void
.end method

.method public final declared-synchronized d(Lm/mr;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm/lq;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/lq;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/lq;->e:Lm/ge;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object p1

    invoke-virtual {p1}, Lm/gz;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/mr;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lm/lq;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/lq;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/lq;->e:Lm/ge;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lm/ge;->g(I)V

    new-instance v0, Lm/lh;

    invoke-direct {v0, p0}, Lm/lh;-><init>(Lm/lq;)V

    invoke-direct {p0, v0}, Lm/lq;->ab(Lm/but;)V

    iget-boolean v0, p0, Lm/lq;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
    monitor-exit p0

    const v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 25

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x4

    const-wide/16 v7, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    move v1, v13

    return v1

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/kc;

    iput-object v1, v11, Lm/lq;->O:Lm/kc;

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    iget-object v3, v11, Lm/lq;->w:Lm/mo;

    iget-object v3, v3, Lm/mo;->b:Lm/fb;

    iput-object v1, v2, Lm/mb;->h:Lm/kc;

    iget-object v1, v2, Lm/mb;->h:Lm/kc;

    iget-wide v3, v1, Lm/kc;->b:J

    invoke-virtual {v2}, Lm/mb;->i()V

    goto/16 :goto_a

    :pswitch_2
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lm/lq;->x:Lm/lo;

    invoke-virtual {v4, v14}, Lm/lo;->a(I)V

    iget-object v4, v11, Lm/lq;->g:Lm/mn;

    if-ltz v2, :cond_0

    if-gt v2, v3, :cond_0

    invoke-virtual {v4}, Lm/mn;->a()I

    move-result v5

    if-gt v3, v5, :cond_0

    move v5, v14

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    invoke-static {v5}, Lm/fw;->a(Z)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int v6, v3, v2

    if-ne v5, v6, :cond_1

    move v5, v14

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    invoke-static {v5}, Lm/fw;->a(Z)V

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_2

    iget-object v6, v4, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/ml;

    iget-object v6, v6, Lm/ml;->a:Lm/ut;

    sub-int v7, v5, v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/eg;

    invoke-virtual {v6, v7}, Lm/tz;->p(Lm/eg;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lm/mn;->b()Lm/fb;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lm/lq;->u(Lm/fb;Z)V

    goto/16 :goto_a

    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lm/lq;->A()V

    goto/16 :goto_a

    :pswitch_4
    invoke-direct/range {p0 .. p0}, Lm/lq;->A()V

    goto/16 :goto_a

    :pswitch_5
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_3

    move v1, v14

    goto :goto_3

    :cond_3
    move v1, v13

    :goto_3
    iput-boolean v1, v11, Lm/lq;->y:Z

    invoke-direct/range {p0 .. p0}, Lm/lq;->C()V

    iget-boolean v1, v11, Lm/lq;->z:Z

    if-eqz v1, :cond_17

    iget-object v1, v11, Lm/lq;->t:Lm/mb;

    iget-object v2, v1, Lm/mb;->d:Lm/ly;

    iget-object v1, v1, Lm/mb;->c:Lm/ly;

    if-eq v2, v1, :cond_17

    invoke-direct {v11, v14}, Lm/lq;->G(Z)V

    invoke-direct {v11, v13}, Lm/lq;->t(Z)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v11, Lm/lq;->g:Lm/mn;

    invoke-virtual {v1}, Lm/mn;->b()Lm/fb;

    move-result-object v1

    invoke-direct {v11, v1, v14}, Lm/lq;->u(Lm/fb;Z)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/wl;

    iget-object v2, v11, Lm/lq;->x:Lm/lo;

    invoke-virtual {v2, v14}, Lm/lo;->a(I)V

    iget-object v2, v11, Lm/lq;->g:Lm/mn;

    invoke-virtual {v2}, Lm/mn;->a()I

    move-result v3

    invoke-virtual {v1}, Lm/wl;->a()I

    move-result v4

    if-eq v4, v3, :cond_4

    iget-object v1, v1, Lm/wl;->a:Ljava/util/Random;

    new-instance v4, Lm/wl;

    new-instance v5, Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v4, v5}, Lm/wl;-><init>(Ljava/util/Random;)V

    invoke-virtual {v4, v3}, Lm/wl;->b(I)Lm/wl;

    move-result-object v1

    :cond_4
    iput-object v1, v2, Lm/mn;->k:Lm/wl;

    invoke-virtual {v2}, Lm/mn;->b()Lm/fb;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lm/lq;->u(Lm/fb;Z)V

    goto/16 :goto_a

    :pswitch_8
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/wl;

    iget-object v4, v11, Lm/lq;->x:Lm/lo;

    invoke-virtual {v4, v14}, Lm/lo;->a(I)V

    iget-object v4, v11, Lm/lq;->g:Lm/mn;

    if-ltz v2, :cond_5

    if-gt v2, v3, :cond_5

    invoke-virtual {v4}, Lm/mn;->a()I

    move-result v5

    if-gt v3, v5, :cond_5

    move v5, v14

    goto :goto_4

    :cond_5
    move v5, v13

    :goto_4
    invoke-static {v5}, Lm/fw;->a(Z)V

    iput-object v1, v4, Lm/mn;->k:Lm/wl;

    invoke-virtual {v4, v2, v3}, Lm/mn;->f(II)V

    invoke-virtual {v4}, Lm/mn;->b()Lm/fb;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lm/lq;->u(Lm/fb;Z)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/lm;

    iget-object v2, v11, Lm/lq;->x:Lm/lo;

    invoke-virtual {v2, v14}, Lm/lo;->a(I)V

    iget-object v2, v11, Lm/lq;->g:Lm/mn;

    iget v3, v1, Lm/lm;->a:I

    iget v3, v1, Lm/lm;->b:I

    iget v3, v1, Lm/lm;->c:I

    iget-object v1, v1, Lm/lm;->d:Lm/wl;

    invoke-virtual {v2}, Lm/mn;->a()I

    move-result v1

    if-ltz v1, :cond_6

    move v1, v14

    goto :goto_5

    :cond_6
    move v1, v13

    :goto_5
    invoke-static {v1}, Lm/fw;->a(Z)V

    iput-object v4, v2, Lm/mn;->k:Lm/wl;

    invoke-virtual {v2}, Lm/mn;->b()Lm/fb;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lm/lq;->u(Lm/fb;Z)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lm/ll;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lm/lq;->x:Lm/lo;

    invoke-virtual {v3, v14}, Lm/lo;->a(I)V

    iget-object v3, v11, Lm/lq;->g:Lm/mn;

    if-ne v1, v5, :cond_7

    invoke-virtual {v3}, Lm/mn;->a()I

    move-result v1

    :cond_7
    iget-object v4, v2, Lm/ll;->a:Ljava/util/List;

    iget-object v2, v2, Lm/ll;->d:Lm/wl;

    invoke-virtual {v3, v1, v4, v2}, Lm/mn;->g(ILjava/util/List;Lm/wl;)Lm/fb;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lm/lq;->u(Lm/fb;Z)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/ll;

    iget-object v2, v11, Lm/lq;->x:Lm/lo;

    invoke-virtual {v2, v14}, Lm/lo;->a(I)V

    iget v2, v1, Lm/ll;->b:I

    if-eq v2, v5, :cond_8

    new-instance v2, Lm/lp;

    new-instance v3, Lm/jf;

    iget-object v4, v1, Lm/ll;->a:Ljava/util/List;

    iget-object v5, v1, Lm/ll;->d:Lm/wl;

    invoke-direct {v3, v4, v5}, Lm/jf;-><init>(Ljava/util/Collection;Lm/wl;)V

    iget v4, v1, Lm/ll;->b:I

    iget-wide v5, v1, Lm/ll;->c:J

    invoke-direct {v2, v3, v4, v5, v6}, Lm/lp;-><init>(Lm/fb;IJ)V

    iput-object v2, v11, Lm/lq;->H:Lm/lp;

    :cond_8
    iget-object v2, v11, Lm/lq;->g:Lm/mn;

    iget-object v3, v1, Lm/ll;->a:Ljava/util/List;

    iget-object v1, v1, Lm/ll;->d:Lm/wl;

    iget-object v4, v2, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v13, v4}, Lm/mn;->f(II)V

    iget-object v4, v2, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4, v3, v1}, Lm/mn;->g(ILjava/util/List;Lm/wl;)Lm/fb;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lm/lq;->u(Lm/fb;Z)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/es;

    invoke-direct {v11, v1, v13}, Lm/lq;->v(Lm/es;Z)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/mr;

    iget-object v2, v1, Lm/mr;->d:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Lm/mr;->a(Z)V

    goto/16 :goto_a

    :cond_9
    iget-object v3, v11, Lm/lq;->s:Lm/fx;

    invoke-interface {v3, v2, v4}, Lm/fx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm/ge;

    move-result-object v2

    new-instance v3, Lm/li;

    invoke-direct {v3, v1}, Lm/li;-><init>(Lm/mr;)V

    invoke-interface {v2, v3}, Lm/ge;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/mr;

    iget-wide v4, v1, Lm/mr;->e:J

    iget-object v2, v11, Lm/lq;->f:Landroid/os/Looper;

    iget-object v4, v1, Lm/mr;->d:Landroid/os/Looper;

    if-ne v4, v2, :cond_b

    invoke-static {v1}, Lm/lq;->f(Lm/mr;)V

    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget v1, v1, Lm/mo;->f:I

    if-eq v1, v3, :cond_a

    if-ne v1, v15, :cond_17

    :cond_a
    iget-object v1, v11, Lm/lq;->e:Lm/ge;

    invoke-interface {v1, v15}, Lm/ge;->g(I)V

    goto/16 :goto_a

    :cond_b
    iget-object v2, v11, Lm/lq;->e:Lm/ge;

    const/16 v3, 0xf

    invoke-interface {v2, v3, v1}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object v1

    invoke-virtual {v1}, Lm/gz;->b()V

    goto/16 :goto_a

    :pswitch_f
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_c

    move v2, v14

    goto :goto_6

    :cond_c
    move v2, v13

    :goto_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, v11, Lm/lq;->F:Z

    if-eq v3, v2, :cond_e

    iput-boolean v2, v11, Lm/lq;->F:Z

    if-nez v2, :cond_e

    iget-object v2, v11, Lm/lq;->j:[Lm/mt;

    array-length v3, v2

    move v3, v13

    :goto_7
    if-ge v3, v15, :cond_e

    aget-object v4, v2, v3

    invoke-static {v4}, Lm/lq;->S(Lm/mt;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v11, Lm/lq;->k:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Lm/mt;->D()V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_17

    monitor-enter p0
    :try_end_0
    .catch Lm/js; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lm/sb; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lm/eq; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lm/hy; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lm/ua; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :pswitch_10
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_f

    move v1, v14

    goto :goto_8

    :cond_f
    move v1, v13

    :goto_8
    iput-boolean v1, v11, Lm/lq;->E:Z

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    iget-object v3, v11, Lm/lq;->w:Lm/mo;

    iget-object v3, v3, Lm/mo;->b:Lm/fb;

    iput-boolean v1, v2, Lm/mb;->b:Z

    invoke-virtual {v2, v3}, Lm/mb;->m(Lm/fb;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-direct {v11, v14}, Lm/lq;->G(Z)V

    :cond_10
    invoke-direct {v11, v13}, Lm/lq;->t(Z)V

    goto/16 :goto_a

    :pswitch_11
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lm/lq;->D:I

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    iget-object v3, v11, Lm/lq;->w:Lm/mo;

    iget-object v3, v3, Lm/mo;->b:Lm/fb;

    iput v1, v2, Lm/mb;->a:I

    invoke-virtual {v2, v3}, Lm/mb;->m(Lm/fb;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-direct {v11, v14}, Lm/lq;->G(Z)V

    :cond_11
    invoke-direct {v11, v13}, Lm/lq;->t(Z)V

    goto/16 :goto_a

    :pswitch_12
    invoke-direct/range {p0 .. p0}, Lm/lq;->z()V

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/uw;

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    invoke-virtual {v2, v1}, Lm/mb;->k(Lm/uw;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v11, Lm/lq;->t:Lm/mb;

    iget-wide v2, v11, Lm/lq;->I:J

    invoke-virtual {v1, v2, v3}, Lm/mb;->h(J)V

    invoke-direct/range {p0 .. p0}, Lm/lq;->x()V

    goto/16 :goto_a

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/uw;

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    invoke-virtual {v2, v1}, Lm/mb;->k(Lm/uw;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v11, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->e:Lm/ly;

    iget-object v2, v11, Lm/lq;->q:Lm/jr;

    invoke-virtual {v2}, Lm/jr;->b()Lm/es;

    move-result-object v2

    iget v2, v2, Lm/es;->b:F

    iget-object v2, v11, Lm/lq;->w:Lm/mo;

    iget-object v2, v2, Lm/mo;->b:Lm/fb;

    iput-boolean v14, v1, Lm/ly;->d:Z

    iget-object v2, v1, Lm/ly;->a:Lm/uw;

    invoke-interface {v2}, Lm/uw;->i()Lm/wt;

    move-result-object v2

    iput-object v2, v1, Lm/ly;->i:Lm/wt;

    invoke-virtual {v1}, Lm/ly;->m()Lm/yg;

    move-result-object v2

    iget-object v3, v1, Lm/ly;->f:Lm/lz;

    iget-wide v4, v3, Lm/lz;->b:J

    iget-wide v12, v3, Lm/lz;->e:J

    cmp-long v3, v12, v9

    if-eqz v3, :cond_12

    cmp-long v3, v4, v12

    if-ltz v3, :cond_12

    const-wide/16 v3, -0x1

    add-long/2addr v12, v3

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_12
    invoke-virtual {v1, v2, v4, v5}, Lm/ly;->l(Lm/yg;J)J

    move-result-wide v2

    iget-wide v4, v1, Lm/ly;->k:J

    iget-object v6, v1, Lm/ly;->f:Lm/lz;

    iget-wide v7, v6, Lm/lz;->b:J

    sub-long/2addr v7, v2

    add-long/2addr v4, v7

    iput-wide v4, v1, Lm/ly;->k:J

    invoke-virtual {v6, v2, v3}, Lm/lz;->b(J)Lm/lz;

    move-result-object v2

    iput-object v2, v1, Lm/ly;->f:Lm/lz;

    iget-object v2, v1, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    iget-object v2, v1, Lm/ly;->i:Lm/wt;

    iget-object v2, v1, Lm/ly;->j:Lm/yg;

    invoke-direct {v11, v2}, Lm/lq;->aa(Lm/yg;)V

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    iget-object v2, v2, Lm/mb;->c:Lm/ly;

    if-ne v1, v2, :cond_13

    iget-object v2, v1, Lm/ly;->f:Lm/lz;

    iget-wide v2, v2, Lm/lz;->b:J

    invoke-direct {v11, v2, v3}, Lm/lq;->D(J)V

    invoke-direct/range {p0 .. p0}, Lm/lq;->q()V

    iget-object v2, v11, Lm/lq;->w:Lm/mo;

    iget-object v3, v2, Lm/mo;->c:Lm/ux;

    iget-object v1, v1, Lm/ly;->f:Lm/lz;

    iget-wide v7, v1, Lm/lz;->b:J

    iget-wide v5, v2, Lm/mo;->d:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v1

    iput-object v1, v11, Lm/lq;->w:Lm/mo;

    :cond_13
    invoke-direct/range {p0 .. p0}, Lm/lq;->x()V
    :try_end_2
    .catch Lm/js; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lm/sb; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lm/eq; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lm/hy; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lm/ua; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :pswitch_15
    move v1, v13

    :try_start_3
    invoke-direct {v11, v14, v1, v14, v1}, Lm/lq;->B(ZZZZ)V

    const/4 v1, 0x0

    :goto_9
    iget-object v2, v11, Lm/lq;->j:[Lm/mt;

    array-length v2, v2

    if-ge v1, v15, :cond_14

    iget-object v2, v11, Lm/lq;->a:[Lm/mv;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lm/mv;->o()V

    iget-object v2, v11, Lm/lq;->j:[Lm/mt;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lm/mt;->C()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    iget-object v1, v11, Lm/lq;->d:Lm/lu;

    iget-object v2, v11, Lm/lq;->u:Lm/pl;

    invoke-interface {v1, v2}, Lm/lu;->c(Lm/pl;)V

    invoke-direct {v11, v14}, Lm/lq;->J(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v11, Lm/lq;->m:Landroid/os/HandlerThread;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_15
    monitor-enter p0
    :try_end_4
    .catch Lm/js; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lm/sb; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lm/eq; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lm/hy; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lm/ua; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-boolean v14, v11, Lm/lq;->h:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v14

    :catchall_1
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1

    :catchall_2
    move-exception v0

    move-object v1, v0

    iget-object v2, v11, Lm/lq;->m:Landroid/os/HandlerThread;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_16
    monitor-enter p0
    :try_end_6
    .catch Lm/js; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lm/sb; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lm/eq; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lm/hy; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lm/ua; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iput-boolean v14, v11, Lm/lq;->h:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v1
    :try_end_8
    .catch Lm/js; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lm/sb; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lm/eq; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lm/hy; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lm/ua; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v1

    :pswitch_16
    move v1, v13

    invoke-direct {v11, v1, v14}, Lm/lq;->L(ZZ)V

    :cond_17
    :goto_a
    move v2, v14

    goto/16 :goto_1e

    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/mx;

    iput-object v1, v11, Lm/lq;->v:Lm/mx;

    goto :goto_a

    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/es;

    invoke-direct {v11, v1}, Lm/lq;->H(Lm/es;)V

    iget-object v1, v11, Lm/lq;->q:Lm/jr;

    invoke-virtual {v1}, Lm/jr;->b()Lm/es;

    move-result-object v1

    invoke-direct {v11, v1, v14}, Lm/lq;->v(Lm/es;Z)V

    goto :goto_a

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lm/lp;

    iget-object v2, v11, Lm/lq;->x:Lm/lo;

    invoke-virtual {v2, v14}, Lm/lo;->a(I)V

    iget-object v2, v11, Lm/lq;->w:Lm/mo;

    iget-object v2, v2, Lm/mo;->b:Lm/fb;

    iget v4, v11, Lm/lq;->D:I

    iget-boolean v5, v11, Lm/lq;->E:Z

    iget-object v12, v11, Lm/lq;->n:Lm/fa;

    iget-object v13, v11, Lm/lq;->o:Lm/ez;

    const/16 v18, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v22}, Lm/lq;->m(Lm/fb;Lm/lp;ZIZLm/fa;Lm/ez;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_18

    iget-object v4, v11, Lm/lq;->w:Lm/mo;

    iget-object v4, v4, Lm/mo;->b:Lm/fb;

    invoke-direct {v11, v4}, Lm/lq;->l(Lm/fb;)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lm/ux;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v4, v11, Lm/lq;->w:Lm/mo;

    iget-object v4, v4, Lm/mo;->b:Lm/fb;

    invoke-virtual {v4}, Lm/fb;->p()Z

    move-result v4

    xor-int/2addr v4, v14

    move-wide/from16 v23, v9

    move v10, v4

    move-object v9, v5

    move-wide v3, v12

    move-wide/from16 v12, v23

    goto :goto_d

    :cond_18
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v7, v1, Lm/lp;->c:J

    cmp-long v5, v7, v9

    if-nez v5, :cond_19

    move-wide v7, v9

    goto :goto_b

    :cond_19
    move-wide v7, v12

    :goto_b
    iget-object v5, v11, Lm/lq;->t:Lm/mb;

    iget-object v3, v11, Lm/lq;->w:Lm/mo;

    iget-object v3, v3, Lm/mo;->b:Lm/fb;

    invoke-virtual {v5, v3, v4, v12, v13}, Lm/mb;->e(Lm/fb;Ljava/lang/Object;J)Lm/ux;

    move-result-object v3

    invoke-virtual {v3}, Lm/ux;->b()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v11, Lm/lq;->w:Lm/mo;

    iget-object v4, v4, Lm/mo;->b:Lm/fb;

    iget-object v5, v3, Lm/ux;->a:Ljava/lang/Object;

    iget-object v9, v11, Lm/lq;->o:Lm/ez;

    invoke-virtual {v4, v5, v9}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v4, v11, Lm/lq;->o:Lm/ez;

    iget v5, v3, Lm/ux;->b:I

    invoke-virtual {v4, v5}, Lm/ez;->d(I)I

    move-result v4

    iget v5, v3, Lm/ux;->c:I

    if-ne v4, v5, :cond_1a

    iget-object v4, v11, Lm/lq;->o:Lm/ez;

    invoke-virtual {v4}, Lm/ez;->i()V

    :cond_1a
    move-object v9, v3

    move-wide v12, v7

    move v10, v14

    const-wide/16 v3, 0x0

    goto :goto_d

    :cond_1b
    iget-wide v4, v1, Lm/lp;->c:J
    :try_end_a
    .catch Lm/js; {:try_start_a .. :try_end_a} :catch_6
    .catch Lm/sb; {:try_start_a .. :try_end_a} :catch_5
    .catch Lm/eq; {:try_start_a .. :try_end_a} :catch_4
    .catch Lm/hy; {:try_start_a .. :try_end_a} :catch_3
    .catch Lm/ua; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    cmp-long v4, v4, v9

    if-nez v4, :cond_1c

    move v4, v14

    goto :goto_c

    :cond_1c
    const/4 v4, 0x0

    :goto_c
    move-object v9, v3

    move v10, v4

    move-wide v3, v12

    move-wide v12, v7

    :goto_d
    :try_start_b
    iget-object v5, v11, Lm/lq;->w:Lm/mo;

    iget-object v5, v5, Lm/mo;->b:Lm/fb;

    invoke-virtual {v5}, Lm/fb;->p()Z

    move-result v5

    if-eqz v5, :cond_1d

    iput-object v1, v11, Lm/lq;->H:Lm/lp;

    goto :goto_e

    :cond_1d
    if-nez v2, :cond_1f

    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget v1, v1, Lm/mo;->f:I

    if-eq v1, v14, :cond_1e

    invoke-direct {v11, v6}, Lm/lq;->J(I)V

    :cond_1e
    const/4 v1, 0x0

    invoke-direct {v11, v1, v14, v1, v14}, Lm/lq;->B(ZZZZ)V

    :goto_e
    move-wide v7, v3

    goto/16 :goto_13

    :cond_1f
    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget-object v1, v1, Lm/mo;->c:Lm/ux;

    invoke-virtual {v9, v1}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v11, Lm/lq;->t:Lm/mb;

    iget-object v1, v1, Lm/mb;->c:Lm/ly;

    if-eqz v1, :cond_20

    iget-boolean v2, v1, Lm/ly;->d:Z

    if-eqz v2, :cond_20

    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-eqz v2, :cond_20

    iget-object v1, v1, Lm/ly;->a:Lm/uw;

    iget-object v2, v11, Lm/lq;->v:Lm/mx;

    invoke-interface {v1, v3, v4, v2}, Lm/uw;->a(JLm/mx;)J

    move-result-wide v1

    goto :goto_f

    :cond_20
    move-wide v1, v3

    :goto_f
    invoke-static {v1, v2}, Lm/hd;->u(J)J

    move-result-wide v7

    iget-object v5, v11, Lm/lq;->w:Lm/mo;

    iget-wide v14, v5, Lm/mo;->s:J

    invoke-static {v14, v15}, Lm/hd;->u(J)J

    move-result-wide v14

    cmp-long v5, v7, v14

    if-nez v5, :cond_23

    iget-object v5, v11, Lm/lq;->w:Lm/mo;

    iget v7, v5, Lm/mo;->f:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_21

    const/4 v8, 0x3

    if-ne v7, v8, :cond_23

    :cond_21
    iget-wide v7, v5, Lm/mo;->s:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    :try_start_c
    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v1

    :goto_10
    iput-object v1, v11, Lm/lq;->w:Lm/mo;
    :try_end_c
    .catch Lm/js; {:try_start_c .. :try_end_c} :catch_6
    .catch Lm/sb; {:try_start_c .. :try_end_c} :catch_5
    .catch Lm/eq; {:try_start_c .. :try_end_c} :catch_4
    .catch Lm/hy; {:try_start_c .. :try_end_c} :catch_3
    .catch Lm/ua; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    goto/16 :goto_1a

    :cond_22
    move-wide v1, v3

    :cond_23
    :try_start_d
    iget-object v5, v11, Lm/lq;->w:Lm/mo;

    iget v5, v5, Lm/mo;->f:I

    if-ne v5, v6, :cond_24

    const/4 v5, 0x1

    goto :goto_11

    :cond_24
    const/4 v5, 0x0

    :goto_11
    invoke-direct {v11, v9, v1, v2, v5}, Lm/lq;->j(Lm/ux;JZ)J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    cmp-long v1, v3, v14

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    goto :goto_12

    :cond_25
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v10, v1

    :try_start_e
    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget-object v4, v1, Lm/mo;->b:Lm/fb;

    iget-object v5, v1, Lm/mo;->c:Lm/ux;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-direct/range {v1 .. v8}, Lm/lq;->P(Lm/fb;Lm/ux;Lm/fb;Lm/ux;JZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-wide v7, v14

    :goto_13
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    :try_start_f
    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v1

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-wide v7, v14

    move-object v14, v1

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v14, v1

    move-wide v7, v3

    :goto_14
    const/4 v15, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v15

    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v1

    iput-object v1, v11, Lm/lq;->w:Lm/mo;

    throw v14

    :pswitch_1a
    invoke-direct/range {p0 .. p0}, Lm/lq;->p()V

    goto/16 :goto_1a

    :pswitch_1b
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_26

    const/4 v2, 0x1

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    :goto_15
    iget v1, v1, Landroid/os/Message;->arg2:I

    const/4 v3, 0x1

    invoke-direct {v11, v2, v1, v3, v3}, Lm/lq;->I(ZIZI)V

    goto/16 :goto_1a

    :pswitch_1c
    iget-object v1, v11, Lm/lq;->x:Lm/lo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm/lo;->a(I)V

    const/4 v1, 0x0

    invoke-direct {v11, v1, v1, v1, v2}, Lm/lq;->B(ZZZZ)V

    iget-object v1, v11, Lm/lq;->d:Lm/lu;

    iget-object v2, v11, Lm/lq;->u:Lm/pl;

    invoke-interface {v1, v2}, Lm/lu;->b(Lm/pl;)V

    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    iget-object v1, v1, Lm/mo;->b:Lm/fb;

    invoke-virtual {v1}, Lm/fb;->p()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_27

    const/4 v6, 0x2

    :cond_27
    invoke-direct {v11, v6}, Lm/lq;->J(I)V

    iget-object v1, v11, Lm/lq;->g:Lm/mn;

    iget-object v3, v11, Lm/lq;->l:Lm/yl;

    iget-boolean v4, v1, Lm/mn;->h:Z

    xor-int/2addr v4, v2

    invoke-static {v4}, Lm/fw;->c(Z)V

    iput-object v3, v1, Lm/mn;->i:Lm/iw;

    const/4 v2, 0x0

    :goto_16
    iget-object v3, v1, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_28

    iget-object v3, v1, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/ml;

    invoke-virtual {v1, v3}, Lm/mn;->d(Lm/ml;)V

    iget-object v4, v1, Lm/mn;->f:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_28
    const/4 v2, 0x1

    iput-boolean v2, v1, Lm/mn;->h:Z

    iget-object v1, v11, Lm/lq;->e:Lm/ge;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lm/ge;->g(I)V
    :try_end_f
    .catch Lm/js; {:try_start_f .. :try_end_f} :catch_6
    .catch Lm/sb; {:try_start_f .. :try_end_f} :catch_5
    .catch Lm/eq; {:try_start_f .. :try_end_f} :catch_4
    .catch Lm/hy; {:try_start_f .. :try_end_f} :catch_3
    .catch Lm/ua; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object v1, v0

    instance-of v2, v1, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_2a

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    const/16 v12, 0x3e8

    goto :goto_18

    :cond_2a
    :goto_17
    move v12, v3

    :goto_18
    invoke-static {v1, v12}, Lm/js;->b(Ljava/lang/RuntimeException;I)Lm/js;

    move-result-object v1

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    invoke-static {v2, v3, v1}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v11, v3, v2}, Lm/lq;->L(ZZ)V

    iget-object v2, v11, Lm/lq;->w:Lm/mo;

    invoke-virtual {v2, v1}, Lm/mo;->d(Lm/js;)Lm/mo;

    move-result-object v1

    iput-object v1, v11, Lm/lq;->w:Lm/mo;

    goto :goto_1a

    :catch_1
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x7d0

    invoke-direct {v11, v1, v2}, Lm/lq;->s(Ljava/io/IOException;I)V

    goto :goto_1a

    :catch_2
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x3ea

    invoke-direct {v11, v1, v2}, Lm/lq;->s(Ljava/io/IOException;I)V

    goto :goto_1a

    :catch_3
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lm/hy;->a:I

    invoke-direct {v11, v1, v2}, Lm/lq;->s(Ljava/io/IOException;I)V

    goto :goto_1a

    :catch_4
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lm/eq;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2c

    iget-boolean v2, v1, Lm/eq;->a:Z

    if-eq v3, v2, :cond_2b

    const/16 v12, 0xbbb

    goto :goto_19

    :cond_2b
    const/16 v12, 0xbb9

    goto :goto_19

    :cond_2c
    const/16 v12, 0x3e8

    :goto_19
    invoke-direct {v11, v1, v12}, Lm/lq;->s(Ljava/io/IOException;I)V

    goto :goto_1a

    :catch_5
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lm/sb;->a:I

    invoke-direct {v11, v1, v2}, Lm/lq;->s(Ljava/io/IOException;I)V

    :goto_1a
    const/4 v2, 0x1

    goto/16 :goto_1e

    :catch_6
    move-exception v0

    move-object v1, v0

    iget v2, v1, Lm/js;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2d

    iget-object v2, v11, Lm/lq;->t:Lm/mb;

    iget-object v2, v2, Lm/mb;->d:Lm/ly;

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    invoke-virtual {v1, v2}, Lm/js;->a(Lm/ux;)Lm/js;

    move-result-object v1

    :cond_2d
    iget-boolean v2, v1, Lm/js;->i:Z

    if-eqz v2, :cond_30

    iget-object v2, v11, Lm/lq;->M:Lm/js;

    if-eqz v2, :cond_2e

    iget v2, v1, Lm/js;->a:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_2e

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_30

    :cond_2e
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    invoke-static {v2, v3, v1}, Lm/gn;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lm/lq;->M:Lm/js;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v1}, Lm/js;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lm/lq;->M:Lm/js;

    goto :goto_1b

    :cond_2f
    iput-object v1, v11, Lm/lq;->M:Lm/js;

    :goto_1b
    iget-object v2, v11, Lm/lq;->e:Lm/ge;

    const/16 v3, 0x19

    invoke-interface {v2, v3, v1}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object v1

    invoke-interface {v2, v1}, Lm/ge;->h(Lm/gz;)V

    goto :goto_1a

    :cond_30
    iget-object v2, v11, Lm/lq;->M:Lm/js;

    if-eqz v2, :cond_31

    invoke-virtual {v2, v1}, Lm/js;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lm/lq;->M:Lm/js;

    :cond_31
    move-object v12, v1

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Playback error"

    invoke-static {v1, v2, v12}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v12, Lm/js;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_34

    iget-object v1, v11, Lm/lq;->t:Lm/mb;

    iget-object v2, v1, Lm/mb;->c:Lm/ly;

    iget-object v1, v1, Lm/mb;->d:Lm/ly;

    if-eq v2, v1, :cond_33

    :goto_1c
    iget-object v1, v11, Lm/lq;->t:Lm/mb;

    iget-object v2, v1, Lm/mb;->c:Lm/ly;

    iget-object v3, v1, Lm/mb;->d:Lm/ly;

    if-eq v2, v3, :cond_32

    invoke-virtual {v1}, Lm/mb;->a()Lm/ly;

    goto :goto_1c

    :cond_32
    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v2, Lm/ly;->f:Lm/lz;

    iget-object v2, v1, Lm/lz;->a:Lm/ux;

    iget-wide v7, v1, Lm/lz;->b:J

    iget-wide v5, v1, Lm/lz;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lm/lq;->n(Lm/ux;JJJZI)Lm/mo;

    move-result-object v1

    iput-object v1, v11, Lm/lq;->w:Lm/mo;

    :cond_33
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_1d

    :cond_34
    const/4 v1, 0x0

    :goto_1d
    invoke-direct {v11, v2, v1}, Lm/lq;->L(ZZ)V

    iget-object v1, v11, Lm/lq;->w:Lm/mo;

    invoke-virtual {v1, v12}, Lm/mo;->d(Lm/js;)Lm/mo;

    move-result-object v1

    iput-object v1, v11, Lm/lq;->w:Lm/mo;

    :goto_1e
    invoke-direct/range {p0 .. p0}, Lm/lq;->y()V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
