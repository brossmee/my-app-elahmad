.class public final Lip;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final L:Log;

.field public static final M:LNw;

.field public static final N:LYh;

.field public static final O:LVo;

.field public static final P:Lwj;

.field public static final Q:LNw;

.field public static final R:LNw;

.field public static final S:Lwj;

.field public static final T:Log;

.field public static final U:LGr;

.field public static final V:LNw;

.field public static final W:LUo;

.field public static final X:LK50;

.field public static final Y:LK50;

.field public static final Z:LK50;

.field public static final a0:LGo;

.field public static final b0:LGo;

.field public static final c0:LGo;

.field public static final d0:LGo;

.field public static final e0:LGo;

.field public static final f0:Lgp;

.field public static final g0:LGo;

.field public static final h0:LGo;

.field public static final i0:LGo;

.field public static final j0:LGo;

.field public static final k0:LGo;

.field public static final l0:LGo;

.field public static final m0:LGo;


# instance fields
.field public final A:Luj;

.field public final B:Luj;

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

.field public final d:LNw;

.field public final e:Ljava/util/List;

.field public final f:LYh;

.field public final g:LNw;

.field public final h:Ljava/util/List;

.field public final i:LTj;

.field public final j:LWo;

.field public final k:Ljava/lang/String;

.field public final l:Lwj;

.field public final m:LNw;

.field public final n:LNw;

.field public final o:Lwj;

.field public final p:LNw;

.field public final q:Ljava/util/List;

.field public final r:Luj;

.field public final s:Lhp;

.field public final t:Ljava/lang/String;

.field public final u:Luj;

.field public final v:Lhp;

.field public final w:Ljava/lang/String;

.field public final x:Luj;

.field public final y:Luj;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lip;->L:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lip;->M:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lip;->N:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lip;->O:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lip;->P:Lwj;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lip;->Q:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lip;->R:LNw;

    new-instance v0, Lwj;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lip;->S:Lwj;

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lip;->T:Log;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lip;->U:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lip;->V:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lip;->W:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->f:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lip;->X:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->g:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lip;->Y:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->h:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lip;->Z:LK50;

    new-instance v0, LGo;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->a0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->b0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->c0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->d0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->e0:LGo;

    new-instance v0, Lgp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lip;->f0:Lgp;

    new-instance v0, LGo;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->g0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->h0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->i0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->j0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->k0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->l0:LGo;

    new-instance v0, LGo;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lip;->m0:LGo;

    return-void
.end method

.method public constructor <init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/util/List;LTj;LWo;Ljava/lang/String;Lwj;LNw;LNw;Lwj;LNw;Log;Ljava/util/List;Luj;Lhp;Ljava/lang/String;Luj;Lhp;Ljava/lang/String;Luj;Luj;Ljava/util/List;Luj;Luj;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p22

    move-object/from16 v10, p28

    move-object/from16 v11, p29

    move-object/from16 v12, p30

    move-object/from16 v13, p35

    move-object/from16 v14, p38

    const-string v15, "accessibility"

    invoke-static {v1, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "alpha"

    invoke-static {v2, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "border"

    invoke-static {v3, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "height"

    invoke-static {v4, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "margins"

    invoke-static {v5, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "maxValue"

    invoke-static {v6, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "minValue"

    invoke-static {v7, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "paddings"

    invoke-static {v8, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "secondaryValueAccessibility"

    move-object/from16 v8, p17

    invoke-static {v8, v15}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "thumbStyle"

    invoke-static {v9, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "trackActiveStyle"

    invoke-static {v10, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "trackInactiveStyle"

    invoke-static {v11, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "transform"

    invoke-static {v12, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "visibility"

    invoke-static {v13, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "width"

    invoke-static {v14, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lip;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, Lip;->b:LNw;

    move-object/from16 v1, p3

    iput-object v1, v0, Lip;->c:LNw;

    iput-object v2, v0, Lip;->d:LNw;

    move-object/from16 v1, p5

    iput-object v1, v0, Lip;->e:Ljava/util/List;

    iput-object v3, v0, Lip;->f:LYh;

    move-object/from16 v1, p7

    iput-object v1, v0, Lip;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, Lip;->h:Ljava/util/List;

    move-object/from16 v1, p9

    iput-object v1, v0, Lip;->i:LTj;

    iput-object v4, v0, Lip;->j:LWo;

    move-object/from16 v1, p11

    iput-object v1, v0, Lip;->k:Ljava/lang/String;

    iput-object v5, v0, Lip;->l:Lwj;

    iput-object v6, v0, Lip;->m:LNw;

    iput-object v7, v0, Lip;->n:LNw;

    move-object/from16 v1, p15

    iput-object v1, v0, Lip;->o:Lwj;

    move-object/from16 v1, p16

    iput-object v1, v0, Lip;->p:LNw;

    move-object/from16 v1, p18

    iput-object v1, v0, Lip;->q:Ljava/util/List;

    move-object/from16 v1, p19

    iput-object v1, v0, Lip;->r:Luj;

    move-object/from16 v1, p20

    iput-object v1, v0, Lip;->s:Lhp;

    move-object/from16 v1, p21

    iput-object v1, v0, Lip;->t:Ljava/lang/String;

    iput-object v9, v0, Lip;->u:Luj;

    move-object/from16 v1, p23

    iput-object v1, v0, Lip;->v:Lhp;

    move-object/from16 v1, p24

    iput-object v1, v0, Lip;->w:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lip;->x:Luj;

    move-object/from16 v1, p26

    iput-object v1, v0, Lip;->y:Luj;

    move-object/from16 v1, p27

    iput-object v1, v0, Lip;->z:Ljava/util/List;

    iput-object v10, v0, Lip;->A:Luj;

    iput-object v11, v0, Lip;->B:Luj;

    iput-object v12, v0, Lip;->C:LGr;

    move-object/from16 v1, p31

    iput-object v1, v0, Lip;->D:Lni;

    move-object/from16 v1, p32

    iput-object v1, v0, Lip;->E:LZg;

    move-object/from16 v1, p33

    iput-object v1, v0, Lip;->F:LZg;

    move-object/from16 v1, p34

    iput-object v1, v0, Lip;->G:Ljava/util/List;

    iput-object v13, v0, Lip;->H:LNw;

    move-object/from16 v1, p36

    iput-object v1, v0, Lip;->I:LOs;

    move-object/from16 v1, p37

    iput-object v1, v0, Lip;->J:Ljava/util/List;

    iput-object v14, v0, Lip;->K:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, Lip;->C:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip;->J:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, Lip;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, Lip;->g:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, Lip;->l:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, Lip;->f:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, Lip;->j:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lip;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, Lip;->H:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, Lip;->K:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, Lip;->p:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, Lip;->o:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip;->G:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip;->q:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, Lip;->b:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip;->h:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip;->z:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, Lip;->I:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, Lip;->c:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, Lip;->E:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, Lip;->d:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, Lip;->i:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, Lip;->F:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, Lip;->D:Lni;

    return-object v0
.end method
