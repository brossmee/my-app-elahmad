.class public final LOk;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final A0:LIk;

.field public static final B0:LIk;

.field public static final C0:LIk;

.field public static final D0:LIk;

.field public static final E0:LIk;

.field public static final R:Log;

.field public static final S:LPg;

.field public static final T:LNw;

.field public static final U:LYh;

.field public static final V:LNw;

.field public static final W:LNw;

.field public static final X:LVo;

.field public static final Y:LNw;

.field public static final Z:Lwj;

.field public static final a0:Lwj;

.field public static final b0:LNw;

.field public static final c0:LNw;

.field public static final d0:LNw;

.field public static final e0:LNw;

.field public static final f0:LGr;

.field public static final g0:LNw;

.field public static final h0:LUo;

.field public static final i0:LK50;

.field public static final j0:LK50;

.field public static final k0:LK50;

.field public static final l0:LK50;

.field public static final m0:LK50;

.field public static final n0:LK50;

.field public static final o0:LK50;

.field public static final p0:LIk;

.field public static final q0:LIk;

.field public static final r0:LIk;

.field public static final s0:LMk;

.field public static final t0:LMk;

.field public static final u0:LMk;

.field public static final v0:LMk;

.field public static final w0:LMk;

.field public static final x0:LIk;

.field public static final y0:LIk;

.field public static final z0:LIk;


# instance fields
.field public final A:LNw;

.field public final B:LNw;

.field public final C:LNw;

.field public final D:LNw;

.field public final E:Ljava/util/List;

.field public final F:LNw;

.field public final G:LNw;

.field public final H:Ljava/util/List;

.field public final I:LGr;

.field public final J:Lni;

.field public final K:LZg;

.field public final L:LZg;

.field public final M:Ljava/util/List;

.field public final N:LNw;

.field public final O:LOs;

.field public final P:Ljava/util/List;

.field public final Q:LWo;

.field public final a:Log;

.field public final b:Lwg;

.field public final c:LPg;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;

.field public final h:LFj;

.field public final i:Lfh;

.field public final j:Ljava/util/List;

.field public final k:LYh;

.field public final l:LNw;

.field public final m:LNw;

.field public final n:LNw;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public final r:LTj;

.field public final s:LWo;

.field public final t:LNw;

.field public final u:Ljava/lang/String;

.field public final v:LNw;

.field public final w:Ljava/util/List;

.field public final x:Lwj;

.field public final y:Lwj;

.field public final z:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, LOk;->R:Log;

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

    sput-object v0, LOk;->S:LPg;

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOk;->T:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LOk;->U:LYh;

    sget-object v0, LMg;->e:LMg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOk;->V:LNw;

    sget-object v0, LNg;->e:LNg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOk;->W:LNw;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, LOk;->X:LVo;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LOk;->Y:LNw;

    new-instance v1, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, LOk;->Z:Lwj;

    new-instance v1, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, LOk;->a0:Lwj;

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LOk;->b0:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOk;->c0:LNw;

    sget-object v0, LZk;->d:LZk;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOk;->d0:LNw;

    sget-object v0, LUh;->d:LUh;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOk;->e0:LNw;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, LOk;->f0:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOk;->g0:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LOk;->h0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->e:LNk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LOk;->i0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->f:LNk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LOk;->j0:LK50;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->g:LNk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LOk;->k0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->h:LNk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LOk;->l0:LK50;

    invoke-static {}, LZk;->values()[LZk;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->i:LNk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LOk;->m0:LK50;

    invoke-static {}, LUh;->values()[LUh;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->j:LNk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LOk;->n0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->k:LNk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LOk;->o0:LK50;

    new-instance v0, LIk;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->p0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->q0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->r0:LIk;

    new-instance v0, LMk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LOk;->s0:LMk;

    new-instance v0, LMk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LOk;->t0:LMk;

    new-instance v0, LMk;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LOk;->u0:LMk;

    new-instance v0, LMk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LOk;->v0:LMk;

    new-instance v0, LMk;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LOk;->w0:LMk;

    new-instance v0, LIk;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->x0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->y0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->z0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->A0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->B0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->C0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->D0:LIk;

    new-instance v0, LIk;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LIk;-><init>(I)V

    sput-object v0, LOk;->E0:LIk;

    return-void
.end method

.method public constructor <init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;LFj;Lfh;Ljava/util/List;LYh;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTj;LWo;LNw;Ljava/lang/String;LNw;Ljava/util/List;Lwj;Lwj;LNw;LNw;LNw;LNw;LNw;Ljava/util/List;LNw;LNw;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p11

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p22

    move-object/from16 v10, p24

    move-object/from16 v11, p25

    move-object/from16 v12, p26

    move-object/from16 v13, p27

    move-object/from16 v14, p30

    move-object/from16 v15, p33

    move-object/from16 v0, p35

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

    const-string v0, "height"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highPriorityPreviewShow"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderColor"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preloadRequired"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tintMode"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p35

    iput-object v1, v0, LOk;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, LOk;->b:Lwg;

    iput-object v2, v0, LOk;->c:LPg;

    move-object/from16 v1, p4

    iput-object v1, v0, LOk;->d:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v0, LOk;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, LOk;->f:LNw;

    iput-object v3, v0, LOk;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, LOk;->h:LFj;

    move-object/from16 v1, p9

    iput-object v1, v0, LOk;->i:Lfh;

    move-object/from16 v1, p10

    iput-object v1, v0, LOk;->j:Ljava/util/List;

    iput-object v4, v0, LOk;->k:LYh;

    move-object/from16 v1, p12

    iput-object v1, v0, LOk;->l:LNw;

    iput-object v5, v0, LOk;->m:LNw;

    iput-object v6, v0, LOk;->n:LNw;

    move-object/from16 v1, p15

    iput-object v1, v0, LOk;->o:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, LOk;->p:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, LOk;->q:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, LOk;->r:LTj;

    iput-object v7, v0, LOk;->s:LWo;

    iput-object v8, v0, LOk;->t:LNw;

    move-object/from16 v1, p21

    iput-object v1, v0, LOk;->u:Ljava/lang/String;

    iput-object v9, v0, LOk;->v:LNw;

    move-object/from16 v1, p23

    iput-object v1, v0, LOk;->w:Ljava/util/List;

    iput-object v10, v0, LOk;->x:Lwj;

    iput-object v11, v0, LOk;->y:Lwj;

    iput-object v12, v0, LOk;->z:LNw;

    iput-object v13, v0, LOk;->A:LNw;

    move-object/from16 v1, p28

    iput-object v1, v0, LOk;->B:LNw;

    move-object/from16 v1, p29

    iput-object v1, v0, LOk;->C:LNw;

    iput-object v14, v0, LOk;->D:LNw;

    move-object/from16 v1, p31

    iput-object v1, v0, LOk;->E:Ljava/util/List;

    move-object/from16 v1, p32

    iput-object v1, v0, LOk;->F:LNw;

    move-object/from16 v1, p33

    iput-object v1, v0, LOk;->G:LNw;

    move-object/from16 v1, p34

    iput-object v1, v0, LOk;->H:Ljava/util/List;

    iput-object v15, v0, LOk;->I:LGr;

    move-object/from16 v1, p36

    iput-object v1, v0, LOk;->J:Lni;

    move-object/from16 v1, p37

    iput-object v1, v0, LOk;->K:LZg;

    move-object/from16 v1, p38

    iput-object v1, v0, LOk;->L:LZg;

    move-object/from16 v1, p39

    iput-object v1, v0, LOk;->M:Ljava/util/List;

    move-object/from16 v1, p40

    move-object/from16 v2, p43

    iput-object v1, v0, LOk;->N:LNw;

    move-object/from16 v1, p41

    iput-object v1, v0, LOk;->O:LOs;

    move-object/from16 v1, p42

    iput-object v1, v0, LOk;->P:Ljava/util/List;

    iput-object v2, v0, LOk;->Q:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LOk;->j:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, LOk;->I:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LOk;->P:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, LOk;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, LOk;->l:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, LOk;->x:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, LOk;->k:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, LOk;->s:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOk;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, LOk;->N:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, LOk;->Q:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, LOk;->C:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, LOk;->y:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LOk;->M:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LOk;->E:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, LOk;->e:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LOk;->p:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LOk;->H:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, LOk;->O:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, LOk;->f:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, LOk;->K:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, LOk;->g:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, LOk;->r:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, LOk;->L:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, LOk;->J:Lni;

    return-object v0
.end method
