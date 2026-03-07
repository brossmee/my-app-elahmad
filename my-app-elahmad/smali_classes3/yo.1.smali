.class public final Lyo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final F:Log;

.field public static final G:LPg;

.field public static final H:LNw;

.field public static final I:LYh;

.field public static final J:Lxo;

.field public static final K:LVo;

.field public static final L:Lwj;

.field public static final M:Lwj;

.field public static final N:LGr;

.field public static final O:LNw;

.field public static final P:LUo;

.field public static final Q:LK50;

.field public static final R:LK50;

.field public static final S:LK50;

.field public static final T:Lqo;

.field public static final U:Lqo;

.field public static final V:Lqo;

.field public static final W:Lqo;

.field public static final X:Lqo;

.field public static final Y:Lqo;

.field public static final Z:Lqo;

.field public static final a0:Lqo;

.field public static final b0:Lqo;

.field public static final c0:Lqo;

.field public static final d0:Lqo;

.field public static final e0:Lqo;

.field public static final f0:Lqo;

.field public static final g0:Lqo;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:LNw;

.field public final C:LOs;

.field public final D:Ljava/util/List;

.field public final E:LWo;

.field public final a:Log;

.field public final b:Lwg;

.field public final c:LPg;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;

.field public final h:Ljava/util/List;

.field public final i:LYh;

.field public final j:LNw;

.field public final k:Lxo;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:LTj;

.field public final o:LWo;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Lwj;

.field public final s:Lwj;

.field public final t:LNw;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:LGr;

.field public final x:Lni;

.field public final y:LZg;

.field public final z:LZg;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lyo;->F:Log;

    new-instance v0, LPg;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    sget-object v3, LOg;->d:LOg;

    invoke-static {v3}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v5

    invoke-direct {v0, v1, v2, v3, v5}, LPg;-><init>(LNw;LNw;LNw;LNw;)V

    sput-object v0, Lyo;->G:LPg;

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lyo;->H:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lyo;->I:LYh;

    new-instance v0, Lxo;

    invoke-direct {v0}, Lxo;-><init>()V

    sput-object v0, Lyo;->J:Lxo;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lyo;->K:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lyo;->L:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lyo;->M:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lyo;->N:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lyo;->O:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lyo;->P:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->u:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lyo;->Q:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->v:LVn;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lyo;->R:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->w:LVn;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lyo;->S:LK50;

    new-instance v0, Lqo;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->T:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->U:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->V:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->W:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->X:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->Y:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->Z:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->a0:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->b0:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->c0:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->d0:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->e0:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->f0:Lqo;

    new-instance v0, Lqo;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqo;-><init>(I)V

    sput-object v0, Lyo;->g0:Lqo;

    return-void
.end method

.method public constructor <init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Lxo;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;Ljava/util/List;Lwj;Lwj;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p15

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v9, p23

    move-object/from16 v10, p28

    move-object/from16 v11, p31

    const-string v12, "accessibility"

    invoke-static {p1, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "actionAnimation"

    invoke-static {v2, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "alpha"

    invoke-static {v3, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "border"

    invoke-static {v4, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "delimiterStyle"

    invoke-static {v5, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "height"

    invoke-static {v6, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "margins"

    invoke-static {v7, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "paddings"

    invoke-static {v8, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "transform"

    invoke-static {v9, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "visibility"

    invoke-static {v10, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "width"

    invoke-static {v11, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyo;->a:Log;

    move-object v1, p2

    iput-object v1, v0, Lyo;->b:Lwg;

    iput-object v2, v0, Lyo;->c:LPg;

    move-object/from16 v1, p4

    iput-object v1, v0, Lyo;->d:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v0, Lyo;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, Lyo;->f:LNw;

    iput-object v3, v0, Lyo;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, Lyo;->h:Ljava/util/List;

    iput-object v4, v0, Lyo;->i:LYh;

    move-object/from16 v1, p10

    iput-object v1, v0, Lyo;->j:LNw;

    iput-object v5, v0, Lyo;->k:Lxo;

    move-object/from16 v1, p12

    iput-object v1, v0, Lyo;->l:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lyo;->m:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lyo;->n:LTj;

    iput-object v6, v0, Lyo;->o:LWo;

    move-object/from16 v1, p16

    iput-object v1, v0, Lyo;->p:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lyo;->q:Ljava/util/List;

    iput-object v7, v0, Lyo;->r:Lwj;

    iput-object v8, v0, Lyo;->s:Lwj;

    move-object/from16 v1, p20

    iput-object v1, v0, Lyo;->t:LNw;

    move-object/from16 v1, p21

    iput-object v1, v0, Lyo;->u:Ljava/util/List;

    move-object/from16 v1, p22

    iput-object v1, v0, Lyo;->v:Ljava/util/List;

    iput-object v9, v0, Lyo;->w:LGr;

    move-object/from16 v1, p24

    iput-object v1, v0, Lyo;->x:Lni;

    move-object/from16 v1, p25

    iput-object v1, v0, Lyo;->y:LZg;

    move-object/from16 v1, p26

    iput-object v1, v0, Lyo;->z:LZg;

    move-object/from16 v1, p27

    iput-object v1, v0, Lyo;->A:Ljava/util/List;

    iput-object v10, v0, Lyo;->B:LNw;

    move-object/from16 v1, p29

    iput-object v1, v0, Lyo;->C:LOs;

    move-object/from16 v1, p30

    iput-object v1, v0, Lyo;->D:Ljava/util/List;

    iput-object v11, v0, Lyo;->E:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyo;->h:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lyo;->w:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyo;->D:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lyo;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lyo;->j:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lyo;->r:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lyo;->i:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lyo;->o:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyo;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lyo;->B:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lyo;->E:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lyo;->t:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lyo;->s:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyo;->A:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyo;->u:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lyo;->e:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyo;->m:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyo;->v:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lyo;->C:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lyo;->f:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lyo;->y:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lyo;->g:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lyo;->n:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lyo;->z:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lyo;->x:Lni;

    return-object v0
.end method
