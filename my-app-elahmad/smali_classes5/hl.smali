.class public final Lhl;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final L:Log;

.field public static final M:LNw;

.field public static final N:LNw;

.field public static final O:LNw;

.field public static final P:LNw;

.field public static final Q:LYh;

.field public static final R:LVo;

.field public static final S:LNw;

.field public static final T:Lwj;

.field public static final U:LNw;

.field public static final V:Lwj;

.field public static final W:LKo;

.field public static final X:LQj;

.field public static final Y:LGr;

.field public static final Z:LNw;

.field public static final a0:LUo;

.field public static final b0:LK50;

.field public static final c0:LK50;

.field public static final d0:LK50;

.field public static final e0:LK50;

.field public static final f0:Lal;

.field public static final g0:Lal;

.field public static final h0:Lal;

.field public static final i0:Lfl;

.field public static final j0:Lfl;

.field public static final k0:Lfl;

.field public static final l0:Lal;

.field public static final m0:Lal;

.field public static final n0:Lal;

.field public static final o0:Lal;

.field public static final p0:Lal;

.field public static final q0:Lal;

.field public static final r0:Lal;


# instance fields
.field public final A:LQj;

.field public final B:Ljava/util/List;

.field public final C:LGr;

.field public final D:Lni;

.field public final E:LZg;

.field public final F:LZg;

.field public final G:Ljava/util/List;

.field public final H:LNw;

.field public final I:LOs;

.field public final J:Ljava/util/List;

.field public final K:LWo;

.field public final a:Log;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:Lbo;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;

.field public final h:LNw;

.field public final i:Ljava/util/List;

.field public final j:LYh;

.field public final k:LNw;

.field public final l:Ljava/util/List;

.field public final m:LTj;

.field public final n:LWo;

.field public final o:Ljava/lang/String;

.field public final p:LNw;

.field public final q:Lbo;

.field public final r:Lbo;

.field public final s:Lll;

.field public final t:Lwj;

.field public final u:LNw;

.field public final v:Lwj;

.field public final w:Ljava/lang/String;

.field public final x:LNw;

.field public final y:Ljava/util/List;

.field public final z:LLo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lhl;->L:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0xffdc60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhl;->M:LNw;

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhl;->N:LNw;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhl;->O:LNw;

    sget-object v0, Lgl;->d:Lgl;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhl;->P:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lhl;->Q:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lhl;->R:LVo;

    const v0, 0x33919cb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhl;->S:LNw;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lhl;->T:Lwj;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhl;->U:LNw;

    new-instance v0, Lwj;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lhl;->V:Lwj;

    new-instance v0, LKo;

    new-instance v1, Lbo;

    invoke-direct {v1}, Lbo;-><init>()V

    invoke-direct {v0, v1}, LKo;-><init>(Lbo;)V

    sput-object v0, Lhl;->W:LKo;

    new-instance v0, LQj;

    const-wide/16 v3, 0xf

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Lhl;->X:LQj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lhl;->Y:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhl;->Z:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lhl;->a0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->A:LNk;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lhl;->b0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->B:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lhl;->c0:LK50;

    invoke-static {}, Lgl;->values()[Lgl;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->C:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lhl;->d0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->D:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lhl;->e0:LK50;

    new-instance v0, Lal;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->f0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->g0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->h0:Lal;

    new-instance v0, Lfl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Lhl;->i0:Lfl;

    new-instance v0, Lfl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Lhl;->j0:Lfl;

    new-instance v0, Lfl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Lhl;->k0:Lfl;

    new-instance v0, Lal;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->l0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->m0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->n0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->o0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->p0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->q0:Lal;

    new-instance v0, Lal;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lal;-><init>(I)V

    sput-object v0, Lhl;->r0:Lal;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;Lbo;LNw;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/util/List;LTj;LWo;Ljava/lang/String;LNw;Lbo;Lbo;Lll;Lwj;LNw;Lwj;Ljava/lang/String;LNw;Ljava/util/List;LLo;LQj;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p14

    move-object/from16 v8, p16

    move-object/from16 v9, p20

    move-object/from16 v10, p21

    move-object/from16 v11, p22

    move-object/from16 v12, p26

    move-object/from16 v13, p27

    move-object/from16 v14, p29

    move-object/from16 v15, p34

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeItemColor"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeItemSize"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inactiveItemColor"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minimumItemSize"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceBetweenCenters"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lhl;->a:Log;

    iput-object v2, v0, Lhl;->b:LNw;

    iput-object v3, v0, Lhl;->c:LNw;

    move-object/from16 v1, p4

    iput-object v1, v0, Lhl;->d:Lbo;

    move-object/from16 v1, p5

    iput-object v1, v0, Lhl;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, Lhl;->f:LNw;

    iput-object v4, v0, Lhl;->g:LNw;

    iput-object v5, v0, Lhl;->h:LNw;

    move-object/from16 v1, p9

    iput-object v1, v0, Lhl;->i:Ljava/util/List;

    iput-object v6, v0, Lhl;->j:LYh;

    move-object/from16 v1, p11

    iput-object v1, v0, Lhl;->k:LNw;

    move-object/from16 v1, p12

    iput-object v1, v0, Lhl;->l:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lhl;->m:LTj;

    iput-object v7, v0, Lhl;->n:LWo;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhl;->o:Ljava/lang/String;

    iput-object v8, v0, Lhl;->p:LNw;

    move-object/from16 v1, p17

    iput-object v1, v0, Lhl;->q:Lbo;

    move-object/from16 v1, p18

    iput-object v1, v0, Lhl;->r:Lbo;

    move-object/from16 v1, p19

    iput-object v1, v0, Lhl;->s:Lll;

    iput-object v9, v0, Lhl;->t:Lwj;

    iput-object v10, v0, Lhl;->u:LNw;

    iput-object v11, v0, Lhl;->v:Lwj;

    move-object/from16 v1, p23

    iput-object v1, v0, Lhl;->w:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lhl;->x:LNw;

    move-object/from16 v1, p25

    iput-object v1, v0, Lhl;->y:Ljava/util/List;

    iput-object v12, v0, Lhl;->z:LLo;

    iput-object v13, v0, Lhl;->A:LQj;

    move-object/from16 v1, p28

    iput-object v1, v0, Lhl;->B:Ljava/util/List;

    iput-object v14, v0, Lhl;->C:LGr;

    move-object/from16 v1, p30

    iput-object v1, v0, Lhl;->D:Lni;

    move-object/from16 v1, p31

    iput-object v1, v0, Lhl;->E:LZg;

    move-object/from16 v1, p32

    iput-object v1, v0, Lhl;->F:LZg;

    move-object/from16 v1, p33

    iput-object v1, v0, Lhl;->G:Ljava/util/List;

    move-object/from16 v1, p34

    iput-object v1, v0, Lhl;->H:LNw;

    move-object/from16 v1, p35

    iput-object v1, v0, Lhl;->I:LOs;

    move-object/from16 v1, p36

    iput-object v1, v0, Lhl;->J:Ljava/util/List;

    iput-object v15, v0, Lhl;->K:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhl;->i:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lhl;->C:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhl;->J:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lhl;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lhl;->k:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lhl;->t:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lhl;->j:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lhl;->n:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhl;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lhl;->H:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lhl;->K:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lhl;->x:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lhl;->v:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhl;->G:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhl;->y:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lhl;->e:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhl;->l:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lhl;->B:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lhl;->I:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lhl;->f:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lhl;->E:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lhl;->g:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lhl;->m:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lhl;->F:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lhl;->D:Lni;

    return-object v0
.end method
