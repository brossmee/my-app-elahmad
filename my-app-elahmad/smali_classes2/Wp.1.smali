.class public final LWp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final J:Log;

.field public static final K:LNw;

.field public static final L:LYh;

.field public static final M:LNw;

.field public static final N:LNw;

.field public static final O:LVo;

.field public static final P:Lwj;

.field public static final Q:Lwj;

.field public static final R:LNw;

.field public static final S:LNw;

.field public static final T:LNw;

.field public static final U:Lwj;

.field public static final V:LNw;

.field public static final W:LVp;

.field public static final X:Lwj;

.field public static final Y:LGr;

.field public static final Z:LNw;

.field public static final a0:LUo;

.field public static final b0:LK50;

.field public static final c0:LK50;

.field public static final d0:LK50;

.field public static final e0:LQp;

.field public static final f0:LQp;

.field public static final g0:LQp;

.field public static final h0:LQp;

.field public static final i0:LQp;

.field public static final j0:LQp;

.field public static final k0:LQp;

.field public static final l0:LGp;

.field public static final m0:LGp;

.field public static final n0:LGp;

.field public static final o0:LQp;

.field public static final p0:LQp;

.field public static final q0:LQp;


# instance fields
.field public final A:LGr;

.field public final B:Lni;

.field public final C:LZg;

.field public final D:LZg;

.field public final E:Ljava/util/List;

.field public final F:LNw;

.field public final G:LOs;

.field public final H:Ljava/util/List;

.field public final I:LWo;

.field public final a:Log;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:Ljava/util/List;

.field public final f:LYh;

.field public final g:LNw;

.field public final h:LNw;

.field public final i:Ljava/util/List;

.field public final j:LTj;

.field public final k:LNw;

.field public final l:LWo;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Lwj;

.field public final p:Lwj;

.field public final q:LNw;

.field public final r:LNw;

.field public final s:Ljava/util/List;

.field public final t:LNw;

.field public final u:LNw;

.field public final v:Lwj;

.field public final w:LNw;

.field public final x:LVp;

.field public final y:Lwj;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, LWp;->J:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LWp;->K:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LWp;->L:LYh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LWp;->M:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LWp;->N:LNw;

    new-instance v1, LVo;

    new-instance v2, LWs;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v1, v2}, LVo;-><init>(LWs;)V

    sput-object v1, LWp;->O:LVo;

    new-instance v1, Lwj;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, LWp;->P:Lwj;

    new-instance v1, Lwj;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1f

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, LWp;->Q:Lwj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LWp;->R:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LWp;->S:LNw;

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LWp;->T:LNw;

    new-instance v1, Lwj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v5

    const-wide/16 v6, 0xc

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v6

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v7

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v8

    const/16 v9, 0x10

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, LWp;->U:Lwj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LWp;->V:LNw;

    new-instance v1, LVp;

    invoke-direct {v1}, LVp;-><init>()V

    sput-object v1, LWp;->W:LVp;

    new-instance v1, Lwj;

    const-wide/16 v4, 0x8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v5

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v6

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v7

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v8

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, LWp;->X:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, LWp;->Y:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LWp;->Z:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v3}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LWp;->a0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->z:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LWp;->b0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->A:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LWp;->c0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->B:Lep;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LWp;->d0:LK50;

    new-instance v0, LQp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->e0:LQp;

    new-instance v0, LQp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->f0:LQp;

    new-instance v0, LQp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->g0:LQp;

    new-instance v0, LQp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->h0:LQp;

    new-instance v0, LQp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->i0:LQp;

    new-instance v0, LQp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->j0:LQp;

    new-instance v0, LQp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->k0:LQp;

    new-instance v0, LGp;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LWp;->l0:LGp;

    new-instance v0, LGp;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LWp;->m0:LGp;

    new-instance v0, LGp;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LWp;->n0:LGp;

    new-instance v0, LQp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->o0:LQp;

    new-instance v0, LQp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->p0:LQp;

    new-instance v0, LQp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, LWp;->q0:LQp;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/util/List;LNw;Ljava/util/List;LTj;LNw;LWo;Ljava/lang/String;Ljava/util/List;Lwj;Lwj;LNw;LNw;Ljava/util/List;LNw;LNw;Lwj;LNw;LVp;Lwj;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p21

    move-object/from16 v12, p22

    move-object/from16 v13, p23

    move-object/from16 v14, p24

    move-object/from16 v15, p25

    move-object/from16 v0, p26

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicHeight"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasSeparator"

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrictParentScroll"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTab"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "separatorColor"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "separatorPaddings"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchTabsByContentSwipeEnabled"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabTitleStyle"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titlePaddings"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p26

    iput-object v1, v0, LWp;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, LWp;->b:LNw;

    move-object/from16 v1, p3

    iput-object v1, v0, LWp;->c:LNw;

    iput-object v2, v0, LWp;->d:LNw;

    move-object/from16 v1, p5

    iput-object v1, v0, LWp;->e:Ljava/util/List;

    iput-object v3, v0, LWp;->f:LYh;

    move-object/from16 v1, p7

    iput-object v1, v0, LWp;->g:LNw;

    iput-object v4, v0, LWp;->h:LNw;

    move-object/from16 v1, p10

    iput-object v1, v0, LWp;->i:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, LWp;->j:LTj;

    iput-object v5, v0, LWp;->k:LNw;

    iput-object v6, v0, LWp;->l:LWo;

    move-object/from16 v1, p14

    iput-object v1, v0, LWp;->m:Ljava/lang/String;

    iput-object v7, v0, LWp;->n:Ljava/util/List;

    iput-object v8, v0, LWp;->o:Lwj;

    iput-object v9, v0, LWp;->p:Lwj;

    iput-object v10, v0, LWp;->q:LNw;

    move-object/from16 v1, p19

    iput-object v1, v0, LWp;->r:LNw;

    move-object/from16 v1, p20

    iput-object v1, v0, LWp;->s:Ljava/util/List;

    iput-object v11, v0, LWp;->t:LNw;

    iput-object v12, v0, LWp;->u:LNw;

    iput-object v13, v0, LWp;->v:Lwj;

    iput-object v14, v0, LWp;->w:LNw;

    move-object/from16 v1, p25

    iput-object v1, v0, LWp;->x:LVp;

    iput-object v15, v0, LWp;->y:Lwj;

    move-object/from16 v1, p27

    iput-object v1, v0, LWp;->z:Ljava/util/List;

    move-object/from16 v1, p28

    move-object/from16 v2, p33

    iput-object v1, v0, LWp;->A:LGr;

    move-object/from16 v1, p29

    iput-object v1, v0, LWp;->B:Lni;

    move-object/from16 v1, p30

    iput-object v1, v0, LWp;->C:LZg;

    move-object/from16 v1, p31

    iput-object v1, v0, LWp;->D:LZg;

    move-object/from16 v1, p32

    iput-object v1, v0, LWp;->E:Ljava/util/List;

    iput-object v2, v0, LWp;->F:LNw;

    move-object/from16 v1, p34

    iput-object v1, v0, LWp;->G:LOs;

    move-object/from16 v1, p35

    iput-object v1, v0, LWp;->H:Ljava/util/List;

    move-object/from16 v1, p36

    iput-object v1, v0, LWp;->I:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWp;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, LWp;->A:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWp;->H:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, LWp;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, LWp;->g:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, LWp;->o:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, LWp;->f:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, LWp;->l:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWp;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, LWp;->F:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, LWp;->I:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, LWp;->r:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, LWp;->p:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWp;->E:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWp;->s:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, LWp;->b:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWp;->i:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWp;->z:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, LWp;->G:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, LWp;->c:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, LWp;->C:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, LWp;->d:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, LWp;->j:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, LWp;->D:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, LWp;->B:Lni;

    return-object v0
.end method
