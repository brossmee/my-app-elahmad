.class public final Lgk;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final I:Log;

.field public static final J:LNw;

.field public static final K:LYh;

.field public static final L:LNw;

.field public static final M:LNw;

.field public static final N:LVo;

.field public static final O:LNw;

.field public static final P:Lwj;

.field public static final Q:LNw;

.field public static final R:Lwj;

.field public static final S:LNw;

.field public static final T:LNw;

.field public static final U:LGr;

.field public static final V:LNw;

.field public static final W:LUo;

.field public static final X:LK50;

.field public static final Y:LK50;

.field public static final Z:LK50;

.field public static final a0:LK50;

.field public static final b0:LK50;

.field public static final c0:LK50;

.field public static final d0:LWj;

.field public static final e0:LWj;

.field public static final f0:LWj;

.field public static final g0:LWj;

.field public static final h0:LWj;

.field public static final i0:LWj;

.field public static final j0:LWj;

.field public static final k0:LWj;

.field public static final l0:LWj;

.field public static final m0:LWj;

.field public static final n0:LWj;

.field public static final o0:LWj;

.field public static final p0:LWj;

.field public static final q0:LWj;

.field public static final r0:LWj;

.field public static final s0:LWj;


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

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:Ljava/util/List;

.field public final f:LYh;

.field public final g:LNw;

.field public final h:LNw;

.field public final i:LNw;

.field public final j:LNw;

.field public final k:LNw;

.field public final l:Ljava/util/List;

.field public final m:LTj;

.field public final n:LWo;

.field public final o:Ljava/lang/String;

.field public final p:LNw;

.field public final q:Ljava/util/List;

.field public final r:Lwj;

.field public final s:LNw;

.field public final t:Lwj;

.field public final u:LNw;

.field public final v:LNw;

.field public final w:LNw;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:LGr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lgk;->I:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->J:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lgk;->K:LYh;

    sget-object v0, Lck;->d:Lck;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->L:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->M:LNw;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lgk;->N:LVo;

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->O:LNw;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lgk;->P:Lwj;

    sget-object v0, Lek;->d:Lek;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->Q:LNw;

    new-instance v0, Lwj;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lgk;->R:Lwj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->S:LNw;

    sget-object v0, Lfk;->e:Lfk;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->T:LNw;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lgk;->U:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgk;->V:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lgk;->W:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->B:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lgk;->X:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->C:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lgk;->Y:LK50;

    invoke-static {}, Lck;->values()[Lck;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->D:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lgk;->Z:LK50;

    invoke-static {}, Lek;->values()[Lek;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->E:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lgk;->a0:LK50;

    invoke-static {}, Lfk;->values()[Lfk;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->F:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lgk;->b0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->G:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lgk;->c0:LK50;

    new-instance v0, LWj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->d0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->e0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->f0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->g0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->h0:LWj;

    new-instance v0, LWj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->i0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->j0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->k0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->l0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->m0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->n0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->o0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->p0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->q0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->r0:LWj;

    new-instance v0, LWj;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, Lgk;->s0:LWj;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;LNw;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;LNw;Ljava/util/List;Lwj;LNw;Lwj;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    move-object/from16 v10, p20

    move-object/from16 v11, p21

    move-object/from16 v12, p22

    move-object/from16 v13, p24

    move-object/from16 v14, p27

    move-object/from16 v15, p32

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crossContentAlignment"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultItem"

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemSpacing"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrictParentScroll"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollMode"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lgk;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, Lgk;->b:LNw;

    move-object/from16 v1, p3

    iput-object v1, v0, Lgk;->c:LNw;

    iput-object v2, v0, Lgk;->d:LNw;

    move-object/from16 v1, p5

    iput-object v1, v0, Lgk;->e:Ljava/util/List;

    iput-object v3, v0, Lgk;->f:LYh;

    move-object/from16 v1, p7

    iput-object v1, v0, Lgk;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, Lgk;->h:LNw;

    iput-object v4, v0, Lgk;->i:LNw;

    move-object/from16 v1, p10

    iput-object v1, v0, Lgk;->j:LNw;

    iput-object v5, v0, Lgk;->k:LNw;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgk;->l:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgk;->m:LTj;

    iput-object v6, v0, Lgk;->n:LWo;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgk;->o:Ljava/lang/String;

    iput-object v7, v0, Lgk;->p:LNw;

    iput-object v8, v0, Lgk;->q:Ljava/util/List;

    iput-object v9, v0, Lgk;->r:Lwj;

    iput-object v10, v0, Lgk;->s:LNw;

    iput-object v11, v0, Lgk;->t:Lwj;

    iput-object v12, v0, Lgk;->u:LNw;

    move-object/from16 v1, p23

    iput-object v1, v0, Lgk;->v:LNw;

    iput-object v13, v0, Lgk;->w:LNw;

    move-object/from16 v1, p25

    iput-object v1, v0, Lgk;->x:Ljava/util/List;

    move-object/from16 v1, p26

    iput-object v1, v0, Lgk;->y:Ljava/util/List;

    iput-object v14, v0, Lgk;->z:LGr;

    move-object/from16 v1, p28

    iput-object v1, v0, Lgk;->A:Lni;

    move-object/from16 v1, p29

    iput-object v1, v0, Lgk;->B:LZg;

    move-object/from16 v1, p30

    iput-object v1, v0, Lgk;->C:LZg;

    move-object/from16 v1, p31

    iput-object v1, v0, Lgk;->D:Ljava/util/List;

    move-object/from16 v1, p32

    iput-object v1, v0, Lgk;->E:LNw;

    move-object/from16 v1, p33

    iput-object v1, v0, Lgk;->F:LOs;

    move-object/from16 v1, p34

    iput-object v1, v0, Lgk;->G:Ljava/util/List;

    iput-object v15, v0, Lgk;->H:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgk;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lgk;->z:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgk;->G:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lgk;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lgk;->h:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lgk;->r:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lgk;->f:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lgk;->n:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgk;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lgk;->E:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lgk;->H:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lgk;->v:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lgk;->t:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgk;->D:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgk;->x:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lgk;->b:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgk;->l:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgk;->y:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lgk;->F:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lgk;->c:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lgk;->B:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lgk;->d:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lgk;->m:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lgk;->C:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lgk;->A:Lni;

    return-object v0
.end method
