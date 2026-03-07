.class public final LFk;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final I:Log;

.field public static final J:LPg;

.field public static final K:LNw;

.field public static final L:LYh;

.field public static final M:LNw;

.field public static final N:LNw;

.field public static final O:LVo;

.field public static final P:Lwj;

.field public static final Q:Lwj;

.field public static final R:LGr;

.field public static final S:LNw;

.field public static final T:LUo;

.field public static final U:LK50;

.field public static final V:LK50;

.field public static final W:LK50;

.field public static final X:LK50;

.field public static final Y:LK50;

.field public static final Z:LAk;

.field public static final a0:LEk;

.field public static final b0:LEk;

.field public static final c0:LEk;

.field public static final d0:LEk;

.field public static final e0:LEk;

.field public static final f0:LEk;

.field public static final g0:LAk;

.field public static final h0:LAk;

.field public static final i0:LAk;

.field public static final j0:LAk;

.field public static final k0:LAk;

.field public static final l0:LEk;

.field public static final m0:LEk;

.field public static final n0:LEk;

.field public static final o0:LEk;


# instance fields
.field public final A:Lni;

.field public final B:LZg;

.field public final C:LZg;

.field public final D:Ljava/util/List;

.field public final E:LNw;

.field public final F:LOs;

.field public final G:Ljava/util/List;

.field public final H:LWo;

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

.field public final k:LNw;

.field public final l:LNw;

.field public final m:LNw;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:LTj;

.field public final q:LWo;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Lwj;

.field public final v:Lwj;

.field public final w:LNw;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:LGr;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, LFk;->I:Log;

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

    sput-object v0, LFk;->J:LPg;

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFk;->K:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LFk;->L:LYh;

    sget-object v0, LMg;->d:LMg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFk;->M:LNw;

    sget-object v0, LNg;->d:LNg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFk;->N:LNw;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, LFk;->O:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LFk;->P:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LFk;->Q:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, LFk;->R:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LFk;->S:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LFk;->T:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->y:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LFk;->U:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->z:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LFk;->V:LK50;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->A:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LFk;->W:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->B:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LFk;->X:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldk;->C:Ldk;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LFk;->Y:LK50;

    new-instance v0, LAk;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LAk;-><init>(I)V

    sput-object v0, LFk;->Z:LAk;

    new-instance v0, LEk;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->a0:LEk;

    new-instance v0, LEk;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->b0:LEk;

    new-instance v0, LEk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->c0:LEk;

    new-instance v0, LEk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->d0:LEk;

    new-instance v0, LEk;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->e0:LEk;

    new-instance v0, LEk;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->f0:LEk;

    new-instance v0, LAk;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LAk;-><init>(I)V

    sput-object v0, LFk;->g0:LAk;

    new-instance v0, LAk;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LAk;-><init>(I)V

    sput-object v0, LFk;->h0:LAk;

    new-instance v0, LAk;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LAk;-><init>(I)V

    sput-object v0, LFk;->i0:LAk;

    new-instance v0, LAk;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LAk;-><init>(I)V

    sput-object v0, LFk;->j0:LAk;

    new-instance v0, LAk;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LAk;-><init>(I)V

    sput-object v0, LFk;->k0:LAk;

    new-instance v0, LEk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->l0:LEk;

    new-instance v0, LEk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->m0:LEk;

    new-instance v0, LEk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->n0:LEk;

    new-instance v0, LEk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LEk;-><init>(I)V

    sput-object v0, LFk;->o0:LEk;

    return-void
.end method

.method public constructor <init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lwj;Lwj;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p18

    move-object/from16 v9, p20

    move-object/from16 v10, p22

    move-object/from16 v11, p23

    move-object/from16 v12, p27

    move-object/from16 v13, p32

    move-object/from16 v14, p35

    const-string v15, "accessibility"

    invoke-static {v1, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "actionAnimation"

    invoke-static {v2, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "alpha"

    invoke-static {v3, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "border"

    invoke-static {v4, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "columnCount"

    invoke-static {v5, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "contentAlignmentHorizontal"

    invoke-static {v6, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "contentAlignmentVertical"

    invoke-static {v7, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "height"

    invoke-static {v8, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "items"

    invoke-static {v9, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "margins"

    invoke-static {v10, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "paddings"

    invoke-static {v11, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "transform"

    invoke-static {v12, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "visibility"

    invoke-static {v13, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "width"

    invoke-static {v14, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LFk;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, LFk;->b:Lwg;

    iput-object v2, v0, LFk;->c:LPg;

    move-object/from16 v1, p4

    iput-object v1, v0, LFk;->d:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v0, LFk;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, LFk;->f:LNw;

    iput-object v3, v0, LFk;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, LFk;->h:Ljava/util/List;

    iput-object v4, v0, LFk;->i:LYh;

    iput-object v5, v0, LFk;->j:LNw;

    move-object/from16 v1, p11

    iput-object v1, v0, LFk;->k:LNw;

    iput-object v6, v0, LFk;->l:LNw;

    iput-object v7, v0, LFk;->m:LNw;

    move-object/from16 v1, p15

    iput-object v1, v0, LFk;->n:Ljava/util/List;

    move-object/from16 v1, p16

    iput-object v1, v0, LFk;->o:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, LFk;->p:LTj;

    iput-object v8, v0, LFk;->q:LWo;

    move-object/from16 v1, p19

    iput-object v1, v0, LFk;->r:Ljava/lang/String;

    iput-object v9, v0, LFk;->s:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, LFk;->t:Ljava/util/List;

    iput-object v10, v0, LFk;->u:Lwj;

    iput-object v11, v0, LFk;->v:Lwj;

    move-object/from16 v1, p24

    iput-object v1, v0, LFk;->w:LNw;

    move-object/from16 v1, p25

    iput-object v1, v0, LFk;->x:Ljava/util/List;

    move-object/from16 v1, p26

    iput-object v1, v0, LFk;->y:Ljava/util/List;

    iput-object v12, v0, LFk;->z:LGr;

    move-object/from16 v1, p28

    iput-object v1, v0, LFk;->A:Lni;

    move-object/from16 v1, p29

    iput-object v1, v0, LFk;->B:LZg;

    move-object/from16 v1, p30

    iput-object v1, v0, LFk;->C:LZg;

    move-object/from16 v1, p31

    iput-object v1, v0, LFk;->D:Ljava/util/List;

    iput-object v13, v0, LFk;->E:LNw;

    move-object/from16 v1, p33

    iput-object v1, v0, LFk;->F:LOs;

    move-object/from16 v1, p34

    iput-object v1, v0, LFk;->G:Ljava/util/List;

    iput-object v14, v0, LFk;->H:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFk;->h:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, LFk;->z:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFk;->G:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, LFk;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, LFk;->k:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, LFk;->u:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, LFk;->i:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, LFk;->q:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LFk;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, LFk;->E:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, LFk;->H:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, LFk;->w:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, LFk;->v:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFk;->D:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFk;->x:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, LFk;->e:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFk;->o:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFk;->y:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, LFk;->F:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, LFk;->f:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, LFk;->B:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, LFk;->g:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, LFk;->p:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, LFk;->C:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, LFk;->A:Lni;

    return-object v0
.end method
