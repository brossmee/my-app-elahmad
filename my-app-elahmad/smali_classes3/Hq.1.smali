.class public final LHq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LJh;


# static fields
.field public static final A0:LK50;

.field public static final B0:LK50;

.field public static final C0:LK50;

.field public static final D0:LK50;

.field public static final E0:Liq;

.field public static final F0:Liq;

.field public static final G0:Liq;

.field public static final H0:Liq;

.field public static final I0:Liq;

.field public static final J0:Liq;

.field public static final K0:LDq;

.field public static final L0:Liq;

.field public static final M0:Liq;

.field public static final N0:Liq;

.field public static final O0:Liq;

.field public static final P0:Liq;

.field public static final Q0:Liq;

.field public static final R0:Liq;

.field public static final S0:Liq;

.field public static final T0:Liq;

.field public static final U0:Liq;

.field public static final V0:Liq;

.field public static final W0:Liq;

.field public static final X0:Liq;

.field public static final Y0:Liq;

.field public static final Z:Log;

.field public static final a0:LPg;

.field public static final b0:LNw;

.field public static final c0:LYh;

.field public static final d0:LNw;

.field public static final e0:LNw;

.field public static final f0:LNw;

.field public static final g0:LNw;

.field public static final h0:LVo;

.field public static final i0:LNw;

.field public static final j0:Lwj;

.field public static final k0:Lwj;

.field public static final l0:LNw;

.field public static final m0:LNw;

.field public static final n0:LNw;

.field public static final o0:LNw;

.field public static final p0:LNw;

.field public static final q0:LGr;

.field public static final r0:LNw;

.field public static final s0:LNw;

.field public static final t0:LUo;

.field public static final u0:LK50;

.field public static final v0:LK50;

.field public static final w0:LK50;

.field public static final x0:LK50;

.field public static final y0:LK50;

.field public static final z0:LK50;


# instance fields
.field public final A:Lwj;

.field public final B:LNw;

.field public final C:LNw;

.field public final D:Lwj;

.field public final E:Ljava/util/List;

.field public final F:LNw;

.field public final G:LNw;

.field public final H:Ljava/util/List;

.field public final I:LNw;

.field public final J:LNw;

.field public final K:LNw;

.field public final L:LNw;

.field public final M:LNw;

.field public final N:LTq;

.field public final O:Ljava/util/List;

.field public final P:LGr;

.field public final Q:Lni;

.field public final R:LZg;

.field public final S:LZg;

.field public final T:Ljava/util/List;

.field public final U:LNw;

.field public final V:LNw;

.field public final W:LOs;

.field public final X:Ljava/util/List;

.field public final Y:LWo;

.field public final a:Log;

.field public final b:Lwg;

.field public final c:LPg;

.field public final d:Ljava/util/List;

.field public final e:LNw;

.field public final f:LNw;

.field public final g:LNw;

.field public final h:LNw;

.field public final i:Ljava/util/List;

.field public final j:LYh;

.field public final k:LNw;

.field public final l:Ljava/util/List;

.field public final m:LEq;

.field public final n:Ljava/util/List;

.field public final o:LTj;

.field public final p:LNw;

.field public final q:LNw;

.field public final r:LNw;

.field public final s:LNw;

.field public final t:LNw;

.field public final u:LWo;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;

.field public final x:LNw;

.field public final y:LNw;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, LHq;->Z:Log;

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

    sput-object v0, LHq;->a0:LPg;

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->b0:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LHq;->c0:LYh;

    sget-object v0, LZj;->d:LZj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->d0:LNw;

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->e0:LNw;

    sget-object v0, Lbp;->e:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->f0:LNw;

    sget-object v0, Lak;->f:Lak;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->g0:LNw;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, LHq;->h0:LVo;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->i0:LNw;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LHq;->j0:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LHq;->k0:Lwj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->l0:LNw;

    sget-object v0, Lkm;->d:Lkm;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LHq;->m0:LNw;

    sget-object v1, LMg;->d:LMg;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LHq;->n0:LNw;

    sget-object v1, LNg;->d:LNg;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LHq;->o0:LNw;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LHq;->p0:LNw;

    new-instance v1, LGr;

    invoke-direct {v1}, LGr;-><init>()V

    sput-object v1, LHq;->q0:LGr;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->r0:LNw;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LHq;->s0:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LHq;->t0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->o:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->u0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->p:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->v0:LK50;

    invoke-static {}, LZj;->values()[LZj;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->q:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->w0:LK50;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->r:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->x0:LK50;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->s:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->y0:LK50;

    invoke-static {}, Lkm;->values()[Lkm;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->t:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->z0:LK50;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->u:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->A0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->v:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->B0:LK50;

    invoke-static {}, Lkm;->values()[Lkm;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->w:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->C0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->x:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LHq;->D0:LK50;

    new-instance v0, Liq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->E0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->F0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->G0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->H0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->I0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->J0:Liq;

    new-instance v0, LDq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LHq;->K0:LDq;

    new-instance v0, Liq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->L0:Liq;

    new-instance v0, Liq;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->M0:Liq;

    new-instance v0, Liq;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->N0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->O0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->P0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->Q0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->R0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->S0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->T0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->U0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->V0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->W0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->X0:Liq;

    new-instance v0, Liq;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, LHq;->Y0:Liq;

    return-void
.end method

.method public constructor <init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/util/List;LEq;Ljava/util/List;LTj;LNw;LNw;LNw;LNw;LNw;LWo;Ljava/lang/String;Ljava/util/List;LNw;LNw;Ljava/util/List;Lwj;LNw;LNw;Lwj;Ljava/util/List;LNw;LNw;Ljava/util/List;LNw;LNw;LNw;LNw;LNw;LTq;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LNw;LOs;Ljava/util/List;LWo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p21

    move-object/from16 v10, p24

    move-object/from16 v11, p27

    move-object/from16 v12, p30

    move-object/from16 v13, p33

    move-object/from16 v14, p35

    move-object/from16 v15, p36

    move-object/from16 v0, p37

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionAnimation"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamily"

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSize"

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSizeUnit"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "letterSpacing"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectable"

    invoke-static {v13, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strike"

    invoke-static {v14, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textAlignmentHorizontal"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textAlignmentVertical"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textColor"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "underline"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p37

    iput-object v1, v0, LHq;->a:Log;

    move-object/from16 v1, p2

    iput-object v1, v0, LHq;->b:Lwg;

    iput-object v2, v0, LHq;->c:LPg;

    move-object/from16 v1, p4

    iput-object v1, v0, LHq;->d:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v0, LHq;->e:LNw;

    move-object/from16 v1, p6

    iput-object v1, v0, LHq;->f:LNw;

    iput-object v3, v0, LHq;->g:LNw;

    move-object/from16 v1, p8

    iput-object v1, v0, LHq;->h:LNw;

    move-object/from16 v1, p9

    iput-object v1, v0, LHq;->i:Ljava/util/List;

    iput-object v4, v0, LHq;->j:LYh;

    move-object/from16 v1, p11

    iput-object v1, v0, LHq;->k:LNw;

    move-object/from16 v1, p12

    iput-object v1, v0, LHq;->l:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, LHq;->m:LEq;

    move-object/from16 v1, p14

    iput-object v1, v0, LHq;->n:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, LHq;->o:LTj;

    move-object/from16 v1, p16

    iput-object v1, v0, LHq;->p:LNw;

    iput-object v5, v0, LHq;->q:LNw;

    iput-object v6, v0, LHq;->r:LNw;

    iput-object v7, v0, LHq;->s:LNw;

    iput-object v8, v0, LHq;->t:LNw;

    iput-object v9, v0, LHq;->u:LWo;

    move-object/from16 v1, p22

    iput-object v1, v0, LHq;->v:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, LHq;->w:Ljava/util/List;

    iput-object v10, v0, LHq;->x:LNw;

    move-object/from16 v1, p25

    iput-object v1, v0, LHq;->y:LNw;

    move-object/from16 v1, p26

    iput-object v1, v0, LHq;->z:Ljava/util/List;

    iput-object v11, v0, LHq;->A:Lwj;

    move-object/from16 v1, p28

    iput-object v1, v0, LHq;->B:LNw;

    move-object/from16 v1, p29

    iput-object v1, v0, LHq;->C:LNw;

    iput-object v12, v0, LHq;->D:Lwj;

    move-object/from16 v1, p31

    iput-object v1, v0, LHq;->E:Ljava/util/List;

    move-object/from16 v1, p32

    iput-object v1, v0, LHq;->F:LNw;

    iput-object v13, v0, LHq;->G:LNw;

    move-object/from16 v1, p34

    iput-object v1, v0, LHq;->H:Ljava/util/List;

    iput-object v14, v0, LHq;->I:LNw;

    move-object/from16 v1, p36

    iput-object v1, v0, LHq;->J:LNw;

    iput-object v15, v0, LHq;->K:LNw;

    move-object/from16 v1, p38

    move-object/from16 v2, p39

    iput-object v1, v0, LHq;->L:LNw;

    iput-object v2, v0, LHq;->M:LNw;

    move-object/from16 v1, p40

    iput-object v1, v0, LHq;->N:LTq;

    move-object/from16 v1, p41

    iput-object v1, v0, LHq;->O:Ljava/util/List;

    move-object/from16 v1, p42

    move-object/from16 v2, p47

    iput-object v1, v0, LHq;->P:LGr;

    move-object/from16 v1, p43

    iput-object v1, v0, LHq;->Q:Lni;

    move-object/from16 v1, p44

    iput-object v1, v0, LHq;->R:LZg;

    move-object/from16 v1, p45

    iput-object v1, v0, LHq;->S:LZg;

    move-object/from16 v1, p46

    iput-object v1, v0, LHq;->T:Ljava/util/List;

    iput-object v2, v0, LHq;->U:LNw;

    move-object/from16 v1, p48

    move-object/from16 v2, p51

    iput-object v1, v0, LHq;->V:LNw;

    move-object/from16 v1, p49

    iput-object v1, v0, LHq;->W:LOs;

    move-object/from16 v1, p50

    iput-object v1, v0, LHq;->X:Ljava/util/List;

    iput-object v2, v0, LHq;->Y:LWo;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LHq;->i:Ljava/util/List;

    return-object v0
.end method

.method public final c()LGr;
    .locals 1

    iget-object v0, p0, LHq;->P:LGr;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LHq;->X:Ljava/util/List;

    return-object v0
.end method

.method public final e()Log;
    .locals 1

    iget-object v0, p0, LHq;->a:Log;

    return-object v0
.end method

.method public final f()LNw;
    .locals 1

    iget-object v0, p0, LHq;->k:LNw;

    return-object v0
.end method

.method public final g()Lwj;
    .locals 1

    iget-object v0, p0, LHq;->A:Lwj;

    return-object v0
.end method

.method public final getBorder()LYh;
    .locals 1

    iget-object v0, p0, LHq;->j:LYh;

    return-object v0
.end method

.method public final getHeight()LWo;
    .locals 1

    iget-object v0, p0, LHq;->u:LWo;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LHq;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()LNw;
    .locals 1

    iget-object v0, p0, LHq;->V:LNw;

    return-object v0
.end method

.method public final getWidth()LWo;
    .locals 1

    iget-object v0, p0, LHq;->Y:LWo;

    return-object v0
.end method

.method public final h()LNw;
    .locals 1

    iget-object v0, p0, LHq;->F:LNw;

    return-object v0
.end method

.method public final i()Lwj;
    .locals 1

    iget-object v0, p0, LHq;->D:Lwj;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LHq;->T:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LHq;->H:Ljava/util/List;

    return-object v0
.end method

.method public final l()LNw;
    .locals 1

    iget-object v0, p0, LHq;->e:LNw;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LHq;->n:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LHq;->O:Ljava/util/List;

    return-object v0
.end method

.method public final o()LOs;
    .locals 1

    iget-object v0, p0, LHq;->W:LOs;

    return-object v0
.end method

.method public final p()LNw;
    .locals 1

    iget-object v0, p0, LHq;->f:LNw;

    return-object v0
.end method

.method public final q()LZg;
    .locals 1

    iget-object v0, p0, LHq;->R:LZg;

    return-object v0
.end method

.method public final r()LNw;
    .locals 1

    iget-object v0, p0, LHq;->g:LNw;

    return-object v0
.end method

.method public final s()LTj;
    .locals 1

    iget-object v0, p0, LHq;->o:LTj;

    return-object v0
.end method

.method public final t()LZg;
    .locals 1

    iget-object v0, p0, LHq;->S:LZg;

    return-object v0
.end method

.method public final u()Lni;
    .locals 1

    iget-object v0, p0, LHq;->Q:Lni;

    return-object v0
.end method
