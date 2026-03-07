.class public final Lwk;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final M:Log;

.field public static final N:LPg;

.field public static final O:LNw;

.field public static final P:LYh;

.field public static final Q:LNw;

.field public static final R:LNw;

.field public static final S:LVo;

.field public static final T:Lwj;

.field public static final U:Lwj;

.field public static final V:LNw;

.field public static final W:LNw;

.field public static final X:LNw;

.field public static final Y:LGr;

.field public static final Z:LNw;

.field public static final a0:LUo;

.field public static final b0:LK50;

.field public static final c0:LK50;

.field public static final d0:LK50;

.field public static final e0:LK50;

.field public static final f0:LK50;

.field public static final g0:LK50;

.field public static final h0:Lrk;

.field public static final i0:Lrk;

.field public static final j0:Lrk;

.field public static final k0:Lrk;

.field public static final l0:Lrk;

.field public static final m0:Lrk;

.field public static final n0:Lrk;

.field public static final o0:Lrk;

.field public static final p0:Lrk;

.field public static final q0:Lrk;

.field public static final r0:Lrk;

.field public static final s0:Lrk;

.field public static final t0:Lrk;

.field public static final u0:Lrk;

.field public static final v0:Lrk;


# instance fields
.field public final A:LNw;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:LGr;

.field public final E:Lni;

.field public final F:LZg;

.field public final G:LZg;

.field public final H:Ljava/util/List;

.field public final I:LNw;

.field public final J:LOs;

.field public final K:Ljava/util/List;

.field public final L:LWo;

.field public final a:Log;

.field public final b:Lwg;

.field public final c:LPg;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;

.field public final h:Lfh;

.field public final i:Ljava/util/List;

.field public final j:LYh;

.field public final k:LNw;

.field public final l:LNw;

.field public final m:LNw;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:LTj;

.field public final q:LNw;

.field public final r:LWo;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Lwj;

.field public final v:Lwj;

.field public final w:LNw;

.field public final x:LNw;

.field public final y:LNw;

.field public final z:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lwk;->M:Log;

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

    sput-object v0, Lwk;->N:LPg;

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwk;->O:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lwk;->P:LYh;

    sget-object v0, LMg;->e:LMg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwk;->Q:LNw;

    sget-object v0, LNg;->e:LNg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwk;->R:LNw;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lwk;->S:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lwk;->T:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lwk;->U:Lwj;

    const/high16 v0, 0x14000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwk;->V:LNw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwk;->W:LNw;

    sget-object v0, LZk;->d:LZk;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwk;->X:LNw;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lwk;->Y:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwk;->Z:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lwk;->a0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->m:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lwk;->b0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->n:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lwk;->c0:LK50;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->o:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lwk;->d0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->p:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lwk;->e0:LK50;

    invoke-static {}, LZk;->values()[LZk;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->q:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lwk;->f0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->r:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lwk;->g0:LK50;

    new-instance v0, Lrk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->h0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->i0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->j0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->k0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->l0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->m0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->n0:Lrk;

    new-instance v0, Lrk;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->o0:Lrk;

    new-instance v0, Lrk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->p0:Lrk;

    new-instance v0, Lrk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->q0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->r0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->s0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->t0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->u0:Lrk;

    new-instance v0, Lrk;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    sput-object v0, Lwk;->v0:Lrk;

    return-void
.end method

.method public constructor <init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;Lfh;Ljava/util/List;LYh;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;LTj;LNw;LWo;Ljava/lang/String;Ljava/util/List;Lwj;Lwj;LNw;LNw;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p21

    move-object/from16 v10, p22

    move-object/from16 v11, p23

    move-object/from16 v12, p24

    move-object/from16 v13, p27

    move-object/from16 v14, p30

    move-object/from16 v15, p35

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionAnimation"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentAlignmentHorizontal"

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentAlignmentVertical"

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifUrl"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderColor"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadRequired"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lwk;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, Lwk;->b:Lwg;

    iput-object v2, v0, Lwk;->c:LPg;

    move-object/from16 v1, p4

    iput-object v1, v0, Lwk;->d:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v0, Lwk;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, Lwk;->f:LNw;

    iput-object v3, v0, Lwk;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, Lwk;->h:Lfh;

    move-object/from16 v1, p9

    iput-object v1, v0, Lwk;->i:Ljava/util/List;

    iput-object v4, v0, Lwk;->j:LYh;

    move-object/from16 v1, p11

    iput-object v1, v0, Lwk;->k:LNw;

    iput-object v5, v0, Lwk;->l:LNw;

    iput-object v6, v0, Lwk;->m:LNw;

    move-object/from16 v1, p14

    iput-object v1, v0, Lwk;->n:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lwk;->o:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, Lwk;->p:LTj;

    iput-object v7, v0, Lwk;->q:LNw;

    iput-object v8, v0, Lwk;->r:LWo;

    move-object/from16 v1, p19

    iput-object v1, v0, Lwk;->s:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lwk;->t:Ljava/util/List;

    iput-object v9, v0, Lwk;->u:Lwj;

    iput-object v10, v0, Lwk;->v:Lwj;

    iput-object v11, v0, Lwk;->w:LNw;

    iput-object v12, v0, Lwk;->x:LNw;

    move-object/from16 v1, p25

    iput-object v1, v0, Lwk;->y:LNw;

    move-object/from16 v1, p26

    iput-object v1, v0, Lwk;->z:LNw;

    iput-object v13, v0, Lwk;->A:LNw;

    move-object/from16 v1, p28

    iput-object v1, v0, Lwk;->B:Ljava/util/List;

    move-object/from16 v1, p29

    iput-object v1, v0, Lwk;->C:Ljava/util/List;

    iput-object v14, v0, Lwk;->D:LGr;

    move-object/from16 v1, p31

    iput-object v1, v0, Lwk;->E:Lni;

    move-object/from16 v1, p32

    iput-object v1, v0, Lwk;->F:LZg;

    move-object/from16 v1, p33

    iput-object v1, v0, Lwk;->G:LZg;

    move-object/from16 v1, p34

    iput-object v1, v0, Lwk;->H:Ljava/util/List;

    move-object/from16 v1, p35

    iput-object v1, v0, Lwk;->I:LNw;

    move-object/from16 v1, p36

    iput-object v1, v0, Lwk;->J:LOs;

    move-object/from16 v1, p37

    iput-object v1, v0, Lwk;->K:Ljava/util/List;

    iput-object v15, v0, Lwk;->L:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwk;->i:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lwk;->D:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwk;->K:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lwk;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lwk;->k:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lwk;->u:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lwk;->j:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lwk;->r:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwk;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lwk;->I:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lwk;->L:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lwk;->z:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lwk;->v:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwk;->H:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwk;->B:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lwk;->e:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwk;->o:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwk;->C:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lwk;->J:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lwk;->f:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lwk;->F:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lwk;->g:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lwk;->p:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lwk;->G:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lwk;->E:Lni;

    return-object v0
.end method
