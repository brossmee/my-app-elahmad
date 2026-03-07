.class public final Lzi;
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

.field public static final T:LNw;

.field public static final U:Lwj;

.field public static final V:LNw;

.field public static final W:Lwj;

.field public static final X:LGr;

.field public static final Y:LNw;

.field public static final Z:LUo;

.field public static final a0:LK50;

.field public static final b0:LK50;

.field public static final c0:LK50;

.field public static final d0:LK50;

.field public static final e0:LK50;

.field public static final f0:LK50;

.field public static final g0:LK50;

.field public static final h0:LWh;

.field public static final i0:LWh;

.field public static final j0:LWh;

.field public static final k0:Lvi;

.field public static final l0:Lvi;

.field public static final m0:Lvi;

.field public static final n0:Lvi;

.field public static final o0:LWh;

.field public static final p0:LWh;

.field public static final q0:LWh;

.field public static final r0:LWh;

.field public static final s0:LWh;

.field public static final t0:LWh;

.field public static final u0:LWh;

.field public static final v0:LWh;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Lyi;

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

.field public final q:LWo;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:LNw;

.field public final u:Lyi;

.field public final v:Ljava/util/List;

.field public final w:Lwj;

.field public final x:LNw;

.field public final y:Lwj;

.field public final z:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lzi;->M:Log;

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

    sput-object v0, Lzi;->N:LPg;

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzi;->O:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lzi;->P:LYh;

    sget-object v0, LLi;->d:LLi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzi;->Q:LNw;

    sget-object v0, LMi;->d:LMi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzi;->R:LNw;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lzi;->S:LVo;

    sget-object v0, Lwi;->d:Lwi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzi;->T:LNw;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lzi;->U:Lwj;

    sget-object v0, Lxi;->d:Lxi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzi;->V:LNw;

    new-instance v0, Lwj;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lzi;->W:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lzi;->X:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lzi;->Y:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lzi;->Z:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->w:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lzi;->a0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->x:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lzi;->b0:LK50;

    invoke-static {}, LLi;->values()[LLi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->y:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lzi;->c0:LK50;

    invoke-static {}, LMi;->values()[LMi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->z:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lzi;->d0:LK50;

    invoke-static {}, Lwi;->values()[Lwi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->A:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lzi;->e0:LK50;

    invoke-static {}, Lxi;->values()[Lxi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->B:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lzi;->f0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->C:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lzi;->g0:LK50;

    new-instance v0, LWh;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->h0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->i0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->j0:LWh;

    new-instance v0, Lvi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, Lzi;->k0:Lvi;

    new-instance v0, Lvi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, Lzi;->l0:Lvi;

    new-instance v0, Lvi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, Lzi;->m0:Lvi;

    new-instance v0, Lvi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, Lzi;->n0:Lvi;

    new-instance v0, LWh;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->o0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->p0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->q0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->r0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->s0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->t0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->u0:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lzi;->v0:LWh;

    return-void
.end method

.method public constructor <init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;Lfh;Ljava/util/List;LYh;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;Ljava/util/List;LNw;Lyi;Ljava/util/List;Lwj;LNw;Lwj;LNw;Ljava/util/List;Lyi;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p18

    move-object/from16 v8, p20

    move-object/from16 v9, p21

    move-object/from16 v10, p24

    move-object/from16 v11, p25

    move-object/from16 v12, p26

    move-object/from16 v13, p31

    move-object/from16 v14, p36

    move-object/from16 v15, p39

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

    const-string v0, "items"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutMode"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lzi;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, Lzi;->b:Lwg;

    iput-object v2, v0, Lzi;->c:LPg;

    move-object/from16 v1, p4

    iput-object v1, v0, Lzi;->d:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v0, Lzi;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, Lzi;->f:LNw;

    iput-object v3, v0, Lzi;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, Lzi;->h:Lfh;

    move-object/from16 v1, p9

    iput-object v1, v0, Lzi;->i:Ljava/util/List;

    iput-object v4, v0, Lzi;->j:LYh;

    move-object/from16 v1, p11

    iput-object v1, v0, Lzi;->k:LNw;

    iput-object v5, v0, Lzi;->l:LNw;

    iput-object v6, v0, Lzi;->m:LNw;

    move-object/from16 v1, p15

    iput-object v1, v0, Lzi;->n:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, Lzi;->o:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, Lzi;->p:LTj;

    iput-object v7, v0, Lzi;->q:LWo;

    move-object/from16 v1, p19

    iput-object v1, v0, Lzi;->r:Ljava/lang/String;

    iput-object v8, v0, Lzi;->s:Ljava/util/List;

    iput-object v9, v0, Lzi;->t:LNw;

    move-object/from16 v1, p22

    iput-object v1, v0, Lzi;->u:Lyi;

    move-object/from16 v1, p23

    iput-object v1, v0, Lzi;->v:Ljava/util/List;

    iput-object v10, v0, Lzi;->w:Lwj;

    iput-object v11, v0, Lzi;->x:LNw;

    iput-object v12, v0, Lzi;->y:Lwj;

    move-object/from16 v1, p27

    iput-object v1, v0, Lzi;->z:LNw;

    move-object/from16 v1, p28

    iput-object v1, v0, Lzi;->A:Ljava/util/List;

    move-object/from16 v1, p29

    iput-object v1, v0, Lzi;->B:Lyi;

    move-object/from16 v1, p30

    iput-object v1, v0, Lzi;->C:Ljava/util/List;

    iput-object v13, v0, Lzi;->D:LGr;

    move-object/from16 v1, p32

    iput-object v1, v0, Lzi;->E:Lni;

    move-object/from16 v1, p33

    iput-object v1, v0, Lzi;->F:LZg;

    move-object/from16 v1, p34

    iput-object v1, v0, Lzi;->G:LZg;

    move-object/from16 v1, p35

    iput-object v1, v0, Lzi;->H:Ljava/util/List;

    iput-object v14, v0, Lzi;->I:LNw;

    move-object/from16 v1, p37

    iput-object v1, v0, Lzi;->J:LOs;

    move-object/from16 v1, p38

    iput-object v1, v0, Lzi;->K:Ljava/util/List;

    iput-object v15, v0, Lzi;->L:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzi;->i:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lzi;->D:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzi;->K:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lzi;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lzi;->k:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lzi;->w:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lzi;->j:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lzi;->q:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzi;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lzi;->I:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lzi;->L:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lzi;->z:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lzi;->y:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzi;->H:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzi;->A:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lzi;->e:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzi;->o:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzi;->C:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lzi;->J:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lzi;->f:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lzi;->F:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lzi;->g:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lzi;->p:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lzi;->G:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lzi;->E:Lni;

    return-object v0
.end method
