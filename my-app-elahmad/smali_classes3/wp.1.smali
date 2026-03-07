.class public final Lwp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final D:Log;

.field public static final E:LNw;

.field public static final F:LYh;

.field public static final G:LVo;

.field public static final H:Lwj;

.field public static final I:Lwj;

.field public static final J:LGr;

.field public static final K:LNw;

.field public static final L:LNw;

.field public static final M:LUo;

.field public static final N:LK50;

.field public static final O:LK50;

.field public static final P:LK50;

.field public static final Q:LK50;

.field public static final R:Lop;

.field public static final S:Lop;

.field public static final T:Lop;

.field public static final U:Lop;

.field public static final V:Lop;

.field public static final W:Lop;

.field public static final X:Lop;

.field public static final Y:Lop;

.field public static final Z:Lop;

.field public static final a0:Lop;

.field public static final b0:Lop;

.field public static final c0:Lop;


# instance fields
.field public final A:LOs;

.field public final B:Ljava/util/List;

.field public final C:LWo;

.field public final a:Log;

.field public final b:LNw;

.field public final c:LNw;

.field public final d:LNw;

.field public final e:Ljava/util/List;

.field public final f:LYh;

.field public final g:LNw;

.field public final h:LNw;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:LTj;

.field public final l:LWo;

.field public final m:Ljava/lang/String;

.field public final n:Lwj;

.field public final o:Lwj;

.field public final p:LNw;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:LGr;

.field public final u:LNw;

.field public final v:Lni;

.field public final w:LZg;

.field public final x:LZg;

.field public final y:Ljava/util/List;

.field public final z:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lwp;->D:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwp;->E:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lwp;->F:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lwp;->G:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lwp;->H:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lwp;->I:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lwp;->J:LGr;

    sget-object v0, LMr;->e:LMr;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwp;->K:LNw;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lwp;->L:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lwp;->M:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->p:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lwp;->N:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->q:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lwp;->O:LK50;

    invoke-static {}, LMr;->values()[LMr;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->r:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lwp;->P:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->s:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lwp;->Q:LK50;

    new-instance v0, Lop;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->R:Lop;

    new-instance v0, Lop;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->S:Lop;

    new-instance v0, Lop;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->T:Lop;

    new-instance v0, Lop;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->U:Lop;

    new-instance v0, Lop;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->V:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->W:Lop;

    new-instance v0, Lop;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->X:Lop;

    new-instance v0, Lop;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->Y:Lop;

    new-instance v0, Lop;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->Z:Lop;

    new-instance v0, Lop;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->a0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->b0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lwp;->c0:Lop;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;LNw;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LTj;LWo;Ljava/lang/String;Lwj;Lwj;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LGr;LNw;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p19

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p27

    move-object/from16 v11, p30

    const-string v12, "accessibility"

    invoke-static {p1, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "alpha"

    invoke-static {v2, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "border"

    invoke-static {v3, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "height"

    invoke-static {v4, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "margins"

    invoke-static {v5, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "paddings"

    invoke-static {v6, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "states"

    invoke-static {v7, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "transform"

    invoke-static {v8, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "transitionAnimationSelector"

    invoke-static {v9, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "visibility"

    invoke-static {v10, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "width"

    invoke-static {v11, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwp;->a:Log;

    move-object v1, p2

    iput-object v1, v0, Lwp;->b:LNw;

    move-object/from16 v1, p3

    iput-object v1, v0, Lwp;->c:LNw;

    iput-object v2, v0, Lwp;->d:LNw;

    move-object/from16 v1, p5

    iput-object v1, v0, Lwp;->e:Ljava/util/List;

    iput-object v3, v0, Lwp;->f:LYh;

    move-object/from16 v1, p7

    iput-object v1, v0, Lwp;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, Lwp;->h:LNw;

    move-object/from16 v1, p10

    iput-object v1, v0, Lwp;->i:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, Lwp;->j:Ljava/util/List;

    move-object/from16 v1, p12

    iput-object v1, v0, Lwp;->k:LTj;

    iput-object v4, v0, Lwp;->l:LWo;

    move-object/from16 v1, p14

    iput-object v1, v0, Lwp;->m:Ljava/lang/String;

    iput-object v5, v0, Lwp;->n:Lwj;

    iput-object v6, v0, Lwp;->o:Lwj;

    move-object/from16 v1, p17

    iput-object v1, v0, Lwp;->p:LNw;

    move-object/from16 v1, p18

    iput-object v1, v0, Lwp;->q:Ljava/util/List;

    iput-object v7, v0, Lwp;->r:Ljava/util/List;

    move-object/from16 v1, p20

    iput-object v1, v0, Lwp;->s:Ljava/util/List;

    iput-object v8, v0, Lwp;->t:LGr;

    iput-object v9, v0, Lwp;->u:LNw;

    move-object/from16 v1, p23

    iput-object v1, v0, Lwp;->v:Lni;

    move-object/from16 v1, p24

    iput-object v1, v0, Lwp;->w:LZg;

    move-object/from16 v1, p25

    iput-object v1, v0, Lwp;->x:LZg;

    move-object/from16 v1, p26

    iput-object v1, v0, Lwp;->y:Ljava/util/List;

    iput-object v10, v0, Lwp;->z:LNw;

    move-object/from16 v1, p28

    iput-object v1, v0, Lwp;->A:LOs;

    move-object/from16 v1, p29

    iput-object v1, v0, Lwp;->B:Ljava/util/List;

    iput-object v11, v0, Lwp;->C:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwp;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lwp;->t:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwp;->B:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lwp;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lwp;->g:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lwp;->n:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lwp;->f:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lwp;->l:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwp;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lwp;->z:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lwp;->C:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lwp;->p:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lwp;->o:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwp;->y:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwp;->q:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lwp;->b:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwp;->j:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lwp;->s:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lwp;->A:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lwp;->c:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lwp;->w:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lwp;->d:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lwp;->k:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lwp;->x:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lwp;->v:Lni;

    return-object v0
.end method
