.class public final LKi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A0:Lvi;

.field public static final B0:Lvi;

.field public static final C0:Lvi;

.field public static final D0:Lvi;

.field public static final E0:Lvi;

.field public static final F0:Lvi;

.field public static final G0:Lvi;

.field public static final H0:Lvi;

.field public static final I0:Lvi;

.field public static final J0:Lvi;

.field public static final K0:Lvi;

.field public static final L0:Lvi;

.field public static final M0:LTg;

.field public static final N:Log;

.field public static final N0:LTg;

.field public static final O:LPg;

.field public static final O0:LTg;

.field public static final P:LNw;

.field public static final P0:LTg;

.field public static final Q:LYh;

.field public static final Q0:LTg;

.field public static final R:LNw;

.field public static final R0:LTg;

.field public static final S:LNw;

.field public static final S0:LTg;

.field public static final T:LVo;

.field public static final T0:LTg;

.field public static final U:LNw;

.field public static final U0:LTg;

.field public static final V:Lwj;

.field public static final V0:LTg;

.field public static final W:LNw;

.field public static final W0:LTg;

.field public static final X:Lwj;

.field public static final X0:LGi;

.field public static final Y:LGr;

.field public static final Y0:LGi;

.field public static final Z:LNw;

.field public static final Z0:LGi;

.field public static final a0:LUo;

.field public static final a1:LGi;

.field public static final b0:LK50;

.field public static final b1:LGi;

.field public static final c0:LK50;

.field public static final c1:LGi;

.field public static final d0:LK50;

.field public static final d1:LGi;

.field public static final e0:LK50;

.field public static final e1:LGi;

.field public static final f0:LK50;

.field public static final f1:LGi;

.field public static final g0:LK50;

.field public static final g1:LGi;

.field public static final h0:LK50;

.field public static final h1:LGi;

.field public static final i0:Lvi;

.field public static final i1:LGi;

.field public static final j0:Lvi;

.field public static final j1:LGi;

.field public static final k0:Lvi;

.field public static final k1:LGi;

.field public static final l0:Lvi;

.field public static final l1:LGi;

.field public static final m0:LFi;

.field public static final m1:LGi;

.field public static final n0:LFi;

.field public static final n1:LGi;

.field public static final o0:LFi;

.field public static final o1:LGi;

.field public static final p0:LFi;

.field public static final p1:LGi;

.field public static final q0:LFi;

.field public static final q1:LGi;

.field public static final r0:LFi;

.field public static final r1:LGi;

.field public static final s0:Lvi;

.field public static final s1:LGi;

.field public static final t0:Lvi;

.field public static final t1:LGi;

.field public static final u0:Lvi;

.field public static final u1:LGi;

.field public static final v0:Lvi;

.field public static final v1:LGi;

.field public static final w0:Lvi;

.field public static final w1:LGi;

.field public static final x0:Lvi;

.field public static final x1:LGi;

.field public static final y0:Lvi;

.field public static final y1:LGi;

.field public static final z0:Lvi;


# instance fields
.field public final A:LBx;

.field public final B:LBx;

.field public final C:LBx;

.field public final D:LBx;

.field public final E:LBx;

.field public final F:LBx;

.field public final G:LBx;

.field public final H:LBx;

.field public final I:LBx;

.field public final J:LBx;

.field public final K:LBx;

.field public final L:LBx;

.field public final M:LBx;

.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;

.field public final f:LBx;

.field public final g:LBx;

.field public final h:LBx;

.field public final i:LBx;

.field public final j:LBx;

.field public final k:LBx;

.field public final l:LBx;

.field public final m:LBx;

.field public final n:LBx;

.field public final o:LBx;

.field public final p:LBx;

.field public final q:LBx;

.field public final r:LBx;

.field public final s:LBx;

.field public final t:LBx;

.field public final u:LBx;

.field public final v:LBx;

.field public final w:LBx;

.field public final x:LBx;

.field public final y:LBx;

.field public final z:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, LKi;->N:Log;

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

    sput-object v0, LKi;->O:LPg;

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKi;->P:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LKi;->Q:LYh;

    sget-object v0, LLi;->d:LLi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKi;->R:LNw;

    sget-object v0, LMi;->d:LMi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKi;->S:LNw;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, LKi;->T:LVo;

    sget-object v0, Lwi;->d:Lwi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKi;->U:LNw;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LKi;->V:Lwj;

    sget-object v0, Lxi;->d:Lxi;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKi;->W:LNw;

    new-instance v0, Lwj;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LKi;->X:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, LKi;->Y:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKi;->Z:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LKi;->a0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->F:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LKi;->b0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->G:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LKi;->c0:LK50;

    invoke-static {}, LLi;->values()[LLi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->H:Llg;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LKi;->d0:LK50;

    invoke-static {}, LMi;->values()[LMi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->e:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LKi;->e0:LK50;

    invoke-static {}, Lwi;->values()[Lwi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->f:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LKi;->f0:LK50;

    invoke-static {}, Lxi;->values()[Lxi;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->g:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LKi;->g0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->h:LHi;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, LKi;->h0:LK50;

    new-instance v0, Lvi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->i0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->j0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->k0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->l0:Lvi;

    new-instance v0, LFi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LKi;->m0:LFi;

    new-instance v0, LFi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LKi;->n0:LFi;

    new-instance v0, LFi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LKi;->o0:LFi;

    new-instance v0, LFi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LKi;->p0:LFi;

    new-instance v0, LFi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LKi;->q0:LFi;

    new-instance v0, LFi;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LKi;->r0:LFi;

    new-instance v0, Lvi;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->s0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->t0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->u0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->v0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->w0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->x0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->y0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->z0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->A0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->B0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->C0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->D0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->E0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->F0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->G0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->H0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->I0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->J0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->K0:Lvi;

    new-instance v0, Lvi;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvi;-><init>(I)V

    sput-object v0, LKi;->L0:Lvi;

    sget-object v0, LTg;->s:LTg;

    sput-object v0, LKi;->M0:LTg;

    sget-object v0, LTg;->v:LTg;

    sput-object v0, LKi;->N0:LTg;

    sget-object v0, LTg;->u:LTg;

    sput-object v0, LKi;->O0:LTg;

    sget-object v0, LTg;->t:LTg;

    sput-object v0, LKi;->P0:LTg;

    sget-object v0, LTg;->w:LTg;

    sput-object v0, LKi;->Q0:LTg;

    sget-object v0, LTg;->x:LTg;

    sput-object v0, LKi;->R0:LTg;

    sget-object v0, LTg;->y:LTg;

    sput-object v0, LKi;->S0:LTg;

    sget-object v0, LTg;->z:LTg;

    sput-object v0, LKi;->T0:LTg;

    sget-object v0, LTg;->A:LTg;

    sput-object v0, LKi;->U0:LTg;

    sget-object v0, LTg;->B:LTg;

    sput-object v0, LKi;->V0:LTg;

    sget-object v0, LTg;->C:LTg;

    sput-object v0, LKi;->W0:LTg;

    sget-object v0, LGi;->e:LGi;

    sput-object v0, LKi;->X0:LGi;

    sget-object v0, LGi;->f:LGi;

    sput-object v0, LKi;->Y0:LGi;

    sget-object v0, LGi;->g:LGi;

    sput-object v0, LKi;->Z0:LGi;

    sget-object v0, LGi;->h:LGi;

    sput-object v0, LKi;->a1:LGi;

    sget-object v0, LGi;->i:LGi;

    sput-object v0, LKi;->b1:LGi;

    sget-object v0, LGi;->j:LGi;

    sput-object v0, LKi;->c1:LGi;

    sget-object v0, LGi;->k:LGi;

    sput-object v0, LKi;->d1:LGi;

    sget-object v0, LGi;->l:LGi;

    sput-object v0, LKi;->e1:LGi;

    sget-object v0, LGi;->m:LGi;

    sput-object v0, LKi;->f1:LGi;

    sget-object v0, LGi;->n:LGi;

    sput-object v0, LKi;->g1:LGi;

    sget-object v0, LGi;->o:LGi;

    sput-object v0, LKi;->h1:LGi;

    sget-object v0, LGi;->p:LGi;

    sput-object v0, LKi;->i1:LGi;

    sget-object v0, LGi;->q:LGi;

    sput-object v0, LKi;->j1:LGi;

    sget-object v0, LGi;->r:LGi;

    sput-object v0, LKi;->k1:LGi;

    sget-object v0, LGi;->s:LGi;

    sput-object v0, LKi;->l1:LGi;

    sget-object v0, LGi;->t:LGi;

    sput-object v0, LKi;->m1:LGi;

    sget-object v0, LGi;->u:LGi;

    sput-object v0, LKi;->n1:LGi;

    sget-object v0, LGi;->v:LGi;

    sput-object v0, LKi;->o1:LGi;

    sget-object v0, LGi;->w:LGi;

    sput-object v0, LKi;->p1:LGi;

    sget-object v0, LGi;->x:LGi;

    sput-object v0, LKi;->q1:LGi;

    sget-object v0, LGi;->y:LGi;

    sput-object v0, LKi;->r1:LGi;

    sget-object v0, LGi;->z:LGi;

    sput-object v0, LKi;->s1:LGi;

    sget-object v0, LGi;->A:LGi;

    sput-object v0, LKi;->t1:LGi;

    sget-object v0, LGi;->B:LGi;

    sput-object v0, LKi;->u1:LGi;

    sget-object v0, LGi;->E:LGi;

    sput-object v0, LKi;->v1:LGi;

    sget-object v0, LGi;->D:LGi;

    sput-object v0, LKi;->w1:LGi;

    sget-object v0, LGi;->C:LGi;

    sput-object v0, LKi;->x1:LGi;

    sget-object v0, LGi;->F:LGi;

    sput-object v0, LKi;->y1:LGi;

    return-void
.end method

.method public constructor <init>(LtO;LKi;ZLorg/json/JSONObject;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v12, p4

    invoke-static {v12, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v2

    const/4 v13, 0x0

    if-nez v1, :cond_0

    move-object v6, v13

    goto :goto_0

    :cond_0
    iget-object v3, v1, LKi;->a:LBx;

    move-object v6, v3

    :goto_0
    sget-object v3, Lrg;->g:LCQ;

    invoke-virtual {v3}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "accessibility"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->a:LBx;

    if-nez v1, :cond_1

    move-object v6, v13

    goto :goto_1

    :cond_1
    iget-object v3, v1, LKi;->b:LBx;

    move-object v6, v3

    :goto_1
    sget-object v14, LLg;->i:LCQ;

    invoke-virtual {v14}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "action"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->b:LBx;

    if-nez v1, :cond_2

    move-object v6, v13

    goto :goto_2

    :cond_2
    iget-object v3, v1, LKi;->c:LBx;

    move-object v6, v3

    :goto_2
    sget-object v3, LRg;->i:Lxx;

    invoke-virtual {v3}, Lxx;->h()LEz;

    move-result-object v7

    const-string v4, "action_animation"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->c:LBx;

    if-nez v1, :cond_3

    move-object v6, v13

    goto :goto_3

    :cond_3
    iget-object v3, v1, LKi;->d:LBx;

    move-object v6, v3

    :goto_3
    invoke-virtual {v14}, LCQ;->h()LEz;

    move-result-object v7

    sget-object v8, LKi;->j0:Lvi;

    const-string v4, "actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->d:LBx;

    if-nez v1, :cond_4

    move-object v6, v13

    goto :goto_4

    :cond_4
    iget-object v3, v1, LKi;->e:LBx;

    move-object v6, v3

    :goto_4
    sget-object v3, LMg;->c:LCQ;

    invoke-virtual {v3}, LCQ;->j()Llg;

    move-result-object v7

    sget-object v15, LeG;->a:LLL;

    const-string v4, "alignment_horizontal"

    sget-object v10, LKi;->b0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->e:LBx;

    if-nez v1, :cond_5

    move-object v6, v13

    goto :goto_5

    :cond_5
    iget-object v3, v1, LKi;->f:LBx;

    move-object v6, v3

    :goto_5
    sget-object v3, LNg;->c:Lxx;

    invoke-virtual {v3}, Lxx;->i()Lqz;

    move-result-object v7

    const-string v4, "alignment_vertical"

    sget-object v10, LKi;->c0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->f:LBx;

    if-nez v1, :cond_6

    move-object v6, v13

    goto :goto_6

    :cond_6
    iget-object v3, v1, LKi;->g:LBx;

    move-object v6, v3

    :goto_6
    sget-object v7, LsO;->f:LsO;

    sget-object v10, LO50;->d:Lhz0;

    const-string v4, "alpha"

    sget-object v8, LKi;->k0:Lvi;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->g:LBx;

    if-nez v1, :cond_7

    move-object v6, v13

    goto :goto_7

    :cond_7
    iget-object v3, v1, LKi;->h:LBx;

    move-object v6, v3

    :goto_7
    sget-object v3, Lgh;->b:Lxx;

    invoke-virtual {v3}, Lxx;->h()LEz;

    move-result-object v7

    const-string v4, "aspect"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->h:LBx;

    if-nez v1, :cond_8

    move-object v6, v13

    goto :goto_8

    :cond_8
    iget-object v3, v1, LKi;->i:LBx;

    move-object v6, v3

    :goto_8
    sget-object v3, LIh;->a:Lxx;

    invoke-virtual {v3}, Lxx;->h()LEz;

    move-result-object v7

    sget-object v8, LKi;->n0:LFi;

    const-string v4, "background"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->i:LBx;

    if-nez v1, :cond_9

    move-object v6, v13

    goto :goto_9

    :cond_9
    iget-object v3, v1, LKi;->j:LBx;

    move-object v6, v3

    :goto_9
    sget-object v3, Lfi;->f:LCQ;

    invoke-virtual {v3}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "border"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->j:LBx;

    if-nez v1, :cond_a

    move-object v6, v13

    goto :goto_a

    :cond_a
    iget-object v3, v1, LKi;->k:LBx;

    move-object v6, v3

    :goto_a
    sget-object v16, LsO;->g:LsO;

    sget-object v17, LO50;->b:LM50;

    const-string v4, "column_span"

    sget-object v8, LKi;->o0:LFi;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v16

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->k:LBx;

    if-nez v1, :cond_b

    move-object v6, v13

    goto :goto_b

    :cond_b
    iget-object v3, v1, LKi;->l:LBx;

    move-object v6, v3

    :goto_b
    sget-object v3, LLi;->c:Lxx;

    invoke-virtual {v3}, Lxx;->i()Lqz;

    move-result-object v7

    const-string v4, "content_alignment_horizontal"

    sget-object v10, LKi;->d0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->l:LBx;

    if-nez v1, :cond_c

    move-object v6, v13

    goto :goto_c

    :cond_c
    iget-object v3, v1, LKi;->m:LBx;

    move-object v6, v3

    :goto_c
    sget-object v3, LMi;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->r()Lqz;

    move-result-object v7

    const-string v4, "content_alignment_vertical"

    sget-object v10, LKi;->e0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->m:LBx;

    if-nez v1, :cond_d

    move-object v6, v13

    goto :goto_d

    :cond_d
    iget-object v3, v1, LKi;->n:LBx;

    move-object v6, v3

    :goto_d
    sget-object v3, Lqj;->i:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, LKi;->r0:LFi;

    const-string v4, "disappear_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->n:LBx;

    if-nez v1, :cond_e

    move-object v6, v13

    goto :goto_e

    :cond_e
    iget-object v3, v1, LKi;->o:LBx;

    move-object v6, v3

    :goto_e
    invoke-virtual {v14}, LCQ;->h()LEz;

    move-result-object v7

    sget-object v8, LKi;->t0:Lvi;

    const-string v4, "doubletap_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->o:LBx;

    if-nez v1, :cond_f

    move-object v6, v13

    goto :goto_f

    :cond_f
    iget-object v3, v1, LKi;->p:LBx;

    move-object v6, v3

    :goto_f
    sget-object v3, LDj;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, LKi;->v0:Lvi;

    const-string v4, "extensions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->p:LBx;

    if-nez v1, :cond_10

    move-object v6, v13

    goto :goto_10

    :cond_10
    iget-object v3, v1, LKi;->q:LBx;

    move-object v6, v3

    :goto_10
    sget-object v3, LYj;->f:Lay;

    invoke-virtual {v3}, Lay;->v()LEz;

    move-result-object v7

    const-string v4, "focus"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->q:LBx;

    if-nez v1, :cond_11

    move-object v6, v13

    goto :goto_11

    :cond_11
    iget-object v3, v1, LKi;->r:LBx;

    move-object v6, v3

    :goto_11
    sget-object v18, Lap;->a:Lio;

    invoke-virtual/range {v18 .. v18}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "height"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->r:LBx;

    if-nez v1, :cond_12

    move-object v6, v13

    goto :goto_12

    :cond_12
    iget-object v3, v1, LKi;->s:LBx;

    move-object v6, v3

    :goto_12
    sget-object v7, LeG;->c:LcG;

    const-string v4, "id"

    sget-object v8, LKi;->w0:Lvi;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->s:LBx;

    if-nez v1, :cond_13

    move-object v6, v13

    goto :goto_13

    :cond_13
    iget-object v3, v1, LKi;->t:LBx;

    move-object v6, v3

    :goto_13
    sget-object v3, LCq;->a:Lio;

    invoke-virtual {v3}, Lio;->g()LEz;

    move-result-object v7

    sget-object v8, LKi;->z0:Lvi;

    const-string v4, "items"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->l(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->t:LBx;

    if-nez v1, :cond_14

    move-object v6, v13

    goto :goto_14

    :cond_14
    iget-object v3, v1, LKi;->u:LBx;

    move-object v6, v3

    :goto_14
    sget-object v3, Lwi;->c:LCQ;

    invoke-virtual {v3}, LCQ;->j()Llg;

    move-result-object v7

    const-string v4, "layout_mode"

    sget-object v10, LKi;->f0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->u:LBx;

    if-nez v1, :cond_15

    move-object v6, v13

    goto :goto_15

    :cond_15
    iget-object v3, v1, LKi;->v:LBx;

    move-object v6, v3

    :goto_15
    sget-object v19, LJi;->f:LCQ;

    invoke-virtual/range {v19 .. v19}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "line_separator"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->v:LBx;

    if-nez v1, :cond_16

    move-object v6, v13

    goto :goto_16

    :cond_16
    iget-object v3, v1, LKi;->w:LBx;

    move-object v6, v3

    :goto_16
    invoke-virtual {v14}, LCQ;->h()LEz;

    move-result-object v7

    sget-object v8, LKi;->B0:Lvi;

    const-string v4, "longtap_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->w:LBx;

    if-nez v1, :cond_17

    move-object v6, v13

    goto :goto_17

    :cond_17
    iget-object v3, v1, LKi;->x:LBx;

    move-object v6, v3

    :goto_17
    sget-object v20, Lxj;->f:Lvo0;

    invoke-virtual/range {v20 .. v20}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "margins"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->x:LBx;

    if-nez v1, :cond_18

    move-object v6, v13

    goto :goto_18

    :cond_18
    iget-object v3, v1, LKi;->y:LBx;

    move-object v6, v3

    :goto_18
    sget-object v3, Lxi;->c:Lxx;

    invoke-virtual {v3}, Lxx;->i()Lqz;

    move-result-object v7

    const-string v4, "orientation"

    sget-object v10, LKi;->g0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->y:LBx;

    if-nez v1, :cond_19

    move-object v6, v13

    goto :goto_19

    :cond_19
    iget-object v3, v1, LKi;->z:LBx;

    move-object v6, v3

    :goto_19
    invoke-virtual/range {v20 .. v20}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "paddings"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->z:LBx;

    if-nez v1, :cond_1a

    move-object v6, v13

    goto :goto_1a

    :cond_1a
    iget-object v3, v1, LKi;->A:LBx;

    move-object v6, v3

    :goto_1a
    sget-object v8, LKi;->C0:Lvi;

    const-string v4, "row_span"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v16

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->A:LBx;

    if-nez v1, :cond_1b

    move-object v6, v13

    goto :goto_1b

    :cond_1b
    iget-object v3, v1, LKi;->B:LBx;

    move-object v6, v3

    :goto_1b
    invoke-virtual {v14}, LCQ;->h()LEz;

    move-result-object v7

    sget-object v8, LKi;->F0:Lvi;

    const-string v4, "selected_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->B:LBx;

    if-nez v1, :cond_1c

    move-object v6, v13

    goto :goto_1c

    :cond_1c
    iget-object v3, v1, LKi;->C:LBx;

    move-object v6, v3

    :goto_1c
    invoke-virtual/range {v19 .. v19}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "separator"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->C:LBx;

    if-nez v1, :cond_1d

    move-object v6, v13

    goto :goto_1d

    :cond_1d
    iget-object v3, v1, LKi;->D:LBx;

    move-object v6, v3

    :goto_1d
    sget-object v3, LDr;->h:LCr;

    invoke-virtual {v3}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, LKi;->H0:Lvi;

    const-string v4, "tooltips"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->D:LBx;

    if-nez v1, :cond_1e

    move-object v6, v13

    goto :goto_1e

    :cond_1e
    iget-object v3, v1, LKi;->E:LBx;

    move-object v6, v3

    :goto_1e
    sget-object v3, LHr;->d:LCr;

    invoke-virtual {v3}, LCr;->d()LEz;

    move-result-object v7

    const-string v4, "transform"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->E:LBx;

    if-nez v1, :cond_1f

    move-object v6, v13

    goto :goto_1f

    :cond_1f
    iget-object v3, v1, LKi;->F:LBx;

    move-object v6, v3

    :goto_1f
    sget-object v3, Lqi;->a:LCQ;

    invoke-virtual {v3}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "transition_change"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->F:LBx;

    if-nez v1, :cond_20

    move-object v6, v13

    goto :goto_20

    :cond_20
    iget-object v3, v1, LKi;->G:LBx;

    move-object v6, v3

    :goto_20
    sget-object v10, Leh;->a:Lxx;

    invoke-virtual {v10}, Lxx;->h()LEz;

    move-result-object v7

    const-string v4, "transition_in"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->G:LBx;

    if-nez v1, :cond_21

    move-object v6, v13

    goto :goto_21

    :cond_21
    iget-object v3, v1, LKi;->H:LBx;

    move-object v6, v3

    :goto_21
    invoke-virtual {v10}, Lxx;->h()LEz;

    move-result-object v7

    const-string v4, "transition_out"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->H:LBx;

    if-nez v1, :cond_22

    move-object v5, v13

    goto :goto_22

    :cond_22
    iget-object v3, v1, LKi;->I:LBx;

    move-object v5, v3

    :goto_22
    sget-object v3, LNr;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v6

    sget-object v7, LKi;->J0:Lvi;

    move-object/from16 v3, p4

    move/from16 v4, p3

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LtS0;->r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->I:LBx;

    if-nez v1, :cond_23

    move-object v6, v13

    goto :goto_23

    :cond_23
    iget-object v3, v1, LKi;->J:LBx;

    move-object v6, v3

    :goto_23
    sget-object v3, LMs;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v7

    const-string v4, "visibility"

    sget-object v10, LKi;->h0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->J:LBx;

    if-nez v1, :cond_24

    move-object v6, v13

    goto :goto_24

    :cond_24
    iget-object v3, v1, LKi;->K:LBx;

    move-object v6, v3

    :goto_24
    sget-object v10, LQs;->i:LCr;

    invoke-virtual {v10}, LCr;->d()LEz;

    move-result-object v7

    const-string v4, "visibility_action"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->K:LBx;

    if-nez v1, :cond_25

    move-object v6, v13

    goto :goto_25

    :cond_25
    iget-object v3, v1, LKi;->L:LBx;

    move-object v6, v3

    :goto_25
    invoke-virtual {v10}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, LKi;->L0:Lvi;

    const-string v4, "visibility_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LKi;->L:LBx;

    if-nez v1, :cond_26

    move-object v6, v13

    goto :goto_26

    :cond_26
    iget-object v1, v1, LKi;->M:LBx;

    move-object v6, v1

    :goto_26
    invoke-virtual/range {v18 .. v18}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "width"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, LKi;->M:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKi;->b(LtO;Lorg/json/JSONObject;)Lzi;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lzi;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v42, Lzi;

    iget-object v1, v0, LKi;->a:LBx;

    const-string v2, "accessibility"

    sget-object v3, LKi;->M0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_0

    sget-object v1, LKi;->N:Log;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, LKi;->b:LBx;

    const-string v2, "action"

    sget-object v3, LKi;->N0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lwg;

    iget-object v1, v0, LKi;->c:LBx;

    const-string v2, "action_animation"

    sget-object v3, LKi;->O0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LPg;

    if-nez v1, :cond_1

    sget-object v1, LKi;->O:LPg;

    :cond_1
    move-object v11, v1

    iget-object v1, v0, LKi;->d:LBx;

    const-string v3, "actions"

    sget-object v5, LKi;->i0:Lvi;

    sget-object v6, LKi;->P0:LTg;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v12

    iget-object v1, v0, LKi;->e:LBx;

    const-string v2, "alignment_horizontal"

    sget-object v3, LKi;->Q0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LNw;

    iget-object v1, v0, LKi;->f:LBx;

    const-string v2, "alignment_vertical"

    sget-object v3, LKi;->R0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LNw;

    iget-object v1, v0, LKi;->g:LBx;

    const-string v2, "alpha"

    sget-object v3, LKi;->S0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_2

    sget-object v1, LKi;->P:LNw;

    :cond_2
    move-object v15, v1

    iget-object v1, v0, LKi;->h:LBx;

    const-string v2, "aspect"

    sget-object v3, LKi;->T0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lfh;

    iget-object v1, v0, LKi;->i:LBx;

    const-string v3, "background"

    sget-object v5, LKi;->m0:LFi;

    sget-object v6, LKi;->U0:LTg;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v0, LKi;->j:LBx;

    const-string v2, "border"

    sget-object v3, LKi;->V0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_3

    sget-object v1, LKi;->Q:LYh;

    :cond_3
    move-object/from16 v18, v1

    iget-object v1, v0, LKi;->k:LBx;

    const-string v2, "column_span"

    sget-object v3, LKi;->W0:LTg;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, LNw;

    iget-object v1, v0, LKi;->l:LBx;

    const-string v2, "content_alignment_horizontal"

    sget-object v3, LKi;->X0:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_4

    sget-object v1, LKi;->R:LNw;

    :cond_4
    move-object/from16 v20, v1

    iget-object v1, v0, LKi;->m:LBx;

    const-string v2, "content_alignment_vertical"

    sget-object v3, LKi;->Y0:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_5

    sget-object v1, LKi;->S:LNw;

    :cond_5
    move-object/from16 v21, v1

    iget-object v1, v0, LKi;->n:LBx;

    const-string v3, "disappear_actions"

    sget-object v5, LKi;->q0:LFi;

    sget-object v6, LKi;->Z0:LGi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v0, LKi;->o:LBx;

    const-string v3, "doubletap_actions"

    sget-object v5, LKi;->s0:Lvi;

    sget-object v6, LKi;->a1:LGi;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v0, LKi;->p:LBx;

    const-string v3, "extensions"

    sget-object v5, LKi;->u0:Lvi;

    sget-object v6, LKi;->b1:LGi;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v0, LKi;->q:LBx;

    const-string v2, "focus"

    sget-object v3, LKi;->c1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, LTj;

    iget-object v1, v0, LKi;->r:LBx;

    const-string v2, "height"

    sget-object v3, LKi;->d1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_6

    sget-object v1, LKi;->T:LVo;

    :cond_6
    move-object/from16 v26, v1

    iget-object v1, v0, LKi;->s:LBx;

    const-string v2, "id"

    sget-object v3, LKi;->e1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Ljava/lang/String;

    iget-object v1, v0, LKi;->t:LBx;

    const-string v3, "items"

    sget-object v5, LKi;->y0:Lvi;

    sget-object v6, LKi;->f1:LGi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v28

    iget-object v1, v0, LKi;->u:LBx;

    const-string v2, "layout_mode"

    sget-object v3, LKi;->g1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_7

    sget-object v1, LKi;->U:LNw;

    :cond_7
    move-object/from16 v29, v1

    iget-object v1, v0, LKi;->v:LBx;

    const-string v2, "line_separator"

    sget-object v3, LKi;->h1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lyi;

    iget-object v1, v0, LKi;->w:LBx;

    const-string v3, "longtap_actions"

    sget-object v5, LKi;->A0:Lvi;

    sget-object v6, LKi;->i1:LGi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v31

    iget-object v1, v0, LKi;->x:LBx;

    const-string v2, "margins"

    sget-object v3, LKi;->j1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_8

    sget-object v1, LKi;->V:Lwj;

    :cond_8
    move-object/from16 v32, v1

    iget-object v1, v0, LKi;->y:LBx;

    const-string v2, "orientation"

    sget-object v3, LKi;->k1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_9

    sget-object v1, LKi;->W:LNw;

    :cond_9
    move-object/from16 v33, v1

    iget-object v1, v0, LKi;->z:LBx;

    const-string v2, "paddings"

    sget-object v3, LKi;->l1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_a

    sget-object v1, LKi;->X:Lwj;

    :cond_a
    move-object/from16 v34, v1

    iget-object v1, v0, LKi;->A:LBx;

    const-string v2, "row_span"

    sget-object v3, LKi;->m1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, LNw;

    iget-object v1, v0, LKi;->B:LBx;

    const-string v3, "selected_actions"

    sget-object v5, LKi;->E0:Lvi;

    sget-object v6, LKi;->n1:LGi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v36

    iget-object v1, v0, LKi;->C:LBx;

    const-string v2, "separator"

    sget-object v3, LKi;->o1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lyi;

    iget-object v1, v0, LKi;->D:LBx;

    const-string v3, "tooltips"

    sget-object v5, LKi;->G0:Lvi;

    sget-object v6, LKi;->p1:LGi;

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v38

    iget-object v1, v0, LKi;->E:LBx;

    const-string v2, "transform"

    sget-object v3, LKi;->q1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LGr;

    if-nez v1, :cond_b

    sget-object v1, LKi;->Y:LGr;

    :cond_b
    move-object/from16 v39, v1

    iget-object v1, v0, LKi;->F:LBx;

    const-string v2, "transition_change"

    sget-object v3, LKi;->r1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lni;

    iget-object v1, v0, LKi;->G:LBx;

    const-string v2, "transition_in"

    sget-object v3, LKi;->s1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, LZg;

    iget-object v1, v0, LKi;->H:LBx;

    const-string v2, "transition_out"

    sget-object v3, LKi;->t1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, LZg;

    sget-object v1, LKi;->u1:LGi;

    iget-object v2, v0, LKi;->I:LBx;

    sget-object v3, LKi;->I0:Lvi;

    invoke-static {v2, v7, v8, v3, v1}, Ltb;->I(LBx;LtO;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v44

    iget-object v1, v0, LKi;->J:LBx;

    const-string v2, "visibility"

    sget-object v3, LKi;->v1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_c

    sget-object v1, LKi;->Z:LNw;

    :cond_c
    move-object/from16 v45, v1

    iget-object v1, v0, LKi;->K:LBx;

    const-string v2, "visibility_action"

    sget-object v3, LKi;->w1:LGi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, LOs;

    iget-object v1, v0, LKi;->L:LBx;

    const-string v3, "visibility_actions"

    sget-object v5, LKi;->K0:Lvi;

    sget-object v6, LKi;->x1:LGi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LKi;->M:LBx;

    const-string v3, "width"

    sget-object v4, LKi;->y1:LGi;

    invoke-static {v2, v7, v3, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LWo;

    if-nez v2, :cond_d

    sget-object v2, LKi;->a0:LUo;

    :cond_d
    move-object/from16 v47, v2

    move-object/from16 v2, v42

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v43

    move-object/from16 v37, v44

    move-object/from16 v38, v45

    move-object/from16 v39, v46

    move-object/from16 v40, v1

    move-object/from16 v41, v47

    invoke-direct/range {v2 .. v41}, Lzi;-><init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;Lfh;Ljava/util/List;LYh;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;Ljava/util/List;LNw;Lyi;Ljava/util/List;Lwj;LNw;Lwj;LNw;Ljava/util/List;Lyi;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v42
.end method
