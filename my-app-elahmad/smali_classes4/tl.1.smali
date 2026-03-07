.class public final Ltl;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A0:Lfl;

.field public static final B0:Lfl;

.field public static final C0:Lfl;

.field public static final D0:Lfl;

.field public static final E0:Lfl;

.field public static final F0:Lfl;

.field public static final G0:Lcl;

.field public static final H0:Lcl;

.field public static final I0:Lcl;

.field public static final J0:Lcl;

.field public static final K0:Lcl;

.field public static final L0:Lcl;

.field public static final M:Log;

.field public static final M0:Lcl;

.field public static final N:LNw;

.field public static final N0:Lcl;

.field public static final O:LNw;

.field public static final O0:Lcl;

.field public static final P:LNw;

.field public static final P0:Lcl;

.field public static final Q:LNw;

.field public static final Q0:Lcl;

.field public static final R:LYh;

.field public static final R0:Lcl;

.field public static final S:LVo;

.field public static final S0:Lcl;

.field public static final T:LNw;

.field public static final T0:Lcl;

.field public static final U:Lwj;

.field public static final U0:Lcl;

.field public static final V:LNw;

.field public static final V0:Lrl;

.field public static final W:Lwj;

.field public static final W0:Lrl;

.field public static final X:LKo;

.field public static final X0:Lrl;

.field public static final Y:LQj;

.field public static final Y0:Lrl;

.field public static final Z:LGr;

.field public static final Z0:Lrl;

.field public static final a0:LNw;

.field public static final a1:Lrl;

.field public static final b0:LUo;

.field public static final b1:Lrl;

.field public static final c0:LK50;

.field public static final c1:Lrl;

.field public static final d0:LK50;

.field public static final d1:Lrl;

.field public static final e0:LK50;

.field public static final e1:Lrl;

.field public static final f0:LK50;

.field public static final f1:Lrl;

.field public static final g0:Lfl;

.field public static final g1:Lrl;

.field public static final h0:Lfl;

.field public static final h1:Lrl;

.field public static final i0:Lfl;

.field public static final i1:Lrl;

.field public static final j0:Lfl;

.field public static final j1:Lrl;

.field public static final k0:Lfl;

.field public static final k1:Lrl;

.field public static final l0:Lfl;

.field public static final l1:Lrl;

.field public static final m0:Lfl;

.field public static final m1:Lrl;

.field public static final n0:Lfl;

.field public static final n1:Lrl;

.field public static final o0:Lfl;

.field public static final o1:Lrl;

.field public static final p0:Lfl;

.field public static final p1:Lrl;

.field public static final q0:Lfl;

.field public static final q1:Lrl;

.field public static final r0:Lfl;

.field public static final r1:Lrl;

.field public static final s0:Lfl;

.field public static final t0:Lfl;

.field public static final u0:Lfl;

.field public static final v0:Lfl;

.field public static final w0:Lfl;

.field public static final x0:Lfl;

.field public static final y0:Lfl;

.field public static final z0:Lfl;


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

    sput-object v0, Ltl;->M:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0xffdc60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ltl;->N:LNw;

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ltl;->O:LNw;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ltl;->P:LNw;

    sget-object v0, Lgl;->d:Lgl;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ltl;->Q:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Ltl;->R:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Ltl;->S:LVo;

    const v0, 0x33919cb5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ltl;->T:LNw;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Ltl;->U:Lwj;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ltl;->V:LNw;

    new-instance v0, Lwj;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Ltl;->W:Lwj;

    new-instance v0, LKo;

    new-instance v1, Lbo;

    invoke-direct {v1}, Lbo;-><init>()V

    invoke-direct {v0, v1}, LKo;-><init>(Lbo;)V

    sput-object v0, Ltl;->X:LKo;

    new-instance v0, LQj;

    const-wide/16 v3, 0xf

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Ltl;->Y:LQj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Ltl;->Z:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ltl;->a0:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Ltl;->b0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->E:LNk;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Ltl;->c0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->F:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Ltl;->d0:LK50;

    invoke-static {}, Lgl;->values()[Lgl;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->G:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Ltl;->e0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->H:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Ltl;->f0:LK50;

    new-instance v0, Lfl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->g0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->h0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->i0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->j0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->k0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->l0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->m0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->n0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->o0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->p0:Lfl;

    new-instance v0, Lfl;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->q0:Lfl;

    new-instance v0, Lfl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->r0:Lfl;

    new-instance v0, Lfl;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->s0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->t0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->u0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->v0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->w0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->x0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->y0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->z0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->A0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->B0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->C0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->D0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->E0:Lfl;

    new-instance v0, Lfl;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lfl;-><init>(I)V

    sput-object v0, Ltl;->F0:Lfl;

    sget-object v0, Lcl;->s:Lcl;

    sput-object v0, Ltl;->G0:Lcl;

    sget-object v0, Lcl;->t:Lcl;

    sput-object v0, Ltl;->H0:Lcl;

    sget-object v0, Lcl;->u:Lcl;

    sput-object v0, Ltl;->I0:Lcl;

    sget-object v0, Lcl;->v:Lcl;

    sput-object v0, Ltl;->J0:Lcl;

    sget-object v0, Lcl;->w:Lcl;

    sput-object v0, Ltl;->K0:Lcl;

    sget-object v0, Lcl;->x:Lcl;

    sput-object v0, Ltl;->L0:Lcl;

    sget-object v0, Lcl;->y:Lcl;

    sput-object v0, Ltl;->M0:Lcl;

    sget-object v0, Lcl;->z:Lcl;

    sput-object v0, Ltl;->N0:Lcl;

    sget-object v0, Lcl;->A:Lcl;

    sput-object v0, Ltl;->O0:Lcl;

    sget-object v0, Lcl;->B:Lcl;

    sput-object v0, Ltl;->P0:Lcl;

    sget-object v0, Lcl;->C:Lcl;

    sput-object v0, Ltl;->Q0:Lcl;

    sget-object v0, Lcl;->D:Lcl;

    sput-object v0, Ltl;->R0:Lcl;

    sget-object v0, Lcl;->E:Lcl;

    sput-object v0, Ltl;->S0:Lcl;

    sget-object v0, Lcl;->F:Lcl;

    sput-object v0, Ltl;->T0:Lcl;

    sget-object v0, Lcl;->G:Lcl;

    sput-object v0, Ltl;->U0:Lcl;

    sget-object v0, Lrl;->e:Lrl;

    sput-object v0, Ltl;->V0:Lrl;

    sget-object v0, Lrl;->f:Lrl;

    sput-object v0, Ltl;->W0:Lrl;

    sget-object v0, Lrl;->g:Lrl;

    sput-object v0, Ltl;->X0:Lrl;

    sget-object v0, Lrl;->h:Lrl;

    sput-object v0, Ltl;->Y0:Lrl;

    sget-object v0, Lrl;->i:Lrl;

    sput-object v0, Ltl;->Z0:Lrl;

    sget-object v0, Lrl;->j:Lrl;

    sput-object v0, Ltl;->a1:Lrl;

    sget-object v0, Lrl;->k:Lrl;

    sput-object v0, Ltl;->b1:Lrl;

    sget-object v0, Lrl;->l:Lrl;

    sput-object v0, Ltl;->c1:Lrl;

    sget-object v0, Lrl;->m:Lrl;

    sput-object v0, Ltl;->d1:Lrl;

    sget-object v0, Lrl;->n:Lrl;

    sput-object v0, Ltl;->e1:Lrl;

    sget-object v0, Lrl;->o:Lrl;

    sput-object v0, Ltl;->f1:Lrl;

    sget-object v0, Lrl;->p:Lrl;

    sput-object v0, Ltl;->g1:Lrl;

    sget-object v0, Lrl;->q:Lrl;

    sput-object v0, Ltl;->h1:Lrl;

    sget-object v0, Lrl;->r:Lrl;

    sput-object v0, Ltl;->i1:Lrl;

    sget-object v0, Lrl;->s:Lrl;

    sput-object v0, Ltl;->j1:Lrl;

    sget-object v0, Lrl;->t:Lrl;

    sput-object v0, Ltl;->k1:Lrl;

    sget-object v0, Lrl;->u:Lrl;

    sput-object v0, Ltl;->l1:Lrl;

    sget-object v0, Lrl;->v:Lrl;

    sput-object v0, Ltl;->m1:Lrl;

    sget-object v0, Lrl;->w:Lrl;

    sput-object v0, Ltl;->n1:Lrl;

    sget-object v0, Lrl;->z:Lrl;

    sput-object v0, Ltl;->o1:Lrl;

    sget-object v0, Lrl;->y:Lrl;

    sput-object v0, Ltl;->p1:Lrl;

    sget-object v0, Lrl;->x:Lrl;

    sput-object v0, Ltl;->q1:Lrl;

    sget-object v0, Lrl;->A:Lrl;

    sput-object v0, Ltl;->r1:Lrl;

    return-void
.end method

.method public constructor <init>(LtO;Ltl;ZLorg/json/JSONObject;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v10, p4

    const-string v2, "env"

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    invoke-static {v10, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v1, :cond_0

    move-object v5, v13

    goto :goto_0

    :cond_0
    iget-object v2, v1, Ltl;->a:LBx;

    move-object v5, v2

    :goto_0
    sget-object v2, Lrg;->g:LCQ;

    invoke-virtual {v2}, LCQ;->h()LEz;

    move-result-object v6

    const-string v3, "accessibility"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->a:LBx;

    if-nez v1, :cond_1

    move-object v5, v13

    goto :goto_1

    :cond_1
    iget-object v2, v1, Ltl;->b:LBx;

    move-object v5, v2

    :goto_1
    sget-object v14, LsO;->h:LsO;

    sget-object v15, LO50;->f:Lnk;

    sget-object v16, LeG;->a:LLL;

    const-string v3, "active_item_color"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v6, v14

    move-object/from16 v7, v16

    move-object v8, v12

    move-object v9, v15

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->b:LBx;

    if-nez v1, :cond_2

    move-object v5, v13

    goto :goto_2

    :cond_2
    iget-object v2, v1, Ltl;->c:LBx;

    move-object v5, v2

    :goto_2
    sget-object v17, LsO;->f:LsO;

    sget-object v18, LO50;->d:Lhz0;

    const-string v3, "active_item_size"

    sget-object v7, Ltl;->g0:Lfl;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v6, v17

    move-object v8, v12

    move-object/from16 v9, v18

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->c:LBx;

    if-nez v1, :cond_3

    move-object v5, v13

    goto :goto_3

    :cond_3
    iget-object v2, v1, Ltl;->d:LBx;

    move-object v5, v2

    :goto_3
    sget-object v19, Ldo;->f:Lsl;

    invoke-virtual/range {v19 .. v19}, Lsl;->b()LEz;

    move-result-object v6

    const-string v3, "active_shape"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->d:LBx;

    if-nez v1, :cond_4

    move-object v5, v13

    goto :goto_4

    :cond_4
    iget-object v2, v1, Ltl;->e:LBx;

    move-object v5, v2

    :goto_4
    sget-object v2, LMg;->c:LCQ;

    invoke-virtual {v2}, LCQ;->j()Llg;

    move-result-object v6

    const-string v3, "alignment_horizontal"

    sget-object v9, Ltl;->c0:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v7, v16

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->e:LBx;

    if-nez v1, :cond_5

    move-object v5, v13

    goto :goto_5

    :cond_5
    iget-object v2, v1, Ltl;->f:LBx;

    move-object v5, v2

    :goto_5
    sget-object v2, LNg;->c:Lxx;

    invoke-virtual {v2}, Lxx;->i()Lqz;

    move-result-object v6

    const-string v3, "alignment_vertical"

    sget-object v9, Ltl;->d0:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v7, v16

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->f:LBx;

    if-nez v1, :cond_6

    move-object v5, v13

    goto :goto_6

    :cond_6
    iget-object v2, v1, Ltl;->g:LBx;

    move-object v5, v2

    :goto_6
    sget-object v7, Ltl;->i0:Lfl;

    const-string v3, "alpha"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v6, v17

    move-object v8, v12

    move-object/from16 v9, v18

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->g:LBx;

    if-nez v1, :cond_7

    move-object v5, v13

    goto :goto_7

    :cond_7
    iget-object v2, v1, Ltl;->h:LBx;

    move-object v5, v2

    :goto_7
    sget-object v2, Lgl;->c:Lay;

    invoke-virtual {v2}, Lay;->w()Lqz;

    move-result-object v6

    const-string v3, "animation"

    sget-object v9, Ltl;->e0:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v7, v16

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->h:LBx;

    if-nez v1, :cond_8

    move-object v5, v13

    goto :goto_8

    :cond_8
    iget-object v2, v1, Ltl;->i:LBx;

    move-object v5, v2

    :goto_8
    sget-object v2, LIh;->a:Lxx;

    invoke-virtual {v2}, Lxx;->h()LEz;

    move-result-object v6

    sget-object v7, Ltl;->l0:Lfl;

    const-string v3, "background"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->i:LBx;

    if-nez v1, :cond_9

    move-object v5, v13

    goto :goto_9

    :cond_9
    iget-object v2, v1, Ltl;->j:LBx;

    move-object v5, v2

    :goto_9
    sget-object v2, Lfi;->f:LCQ;

    invoke-virtual {v2}, LCQ;->h()LEz;

    move-result-object v6

    const-string v3, "border"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->j:LBx;

    if-nez v1, :cond_a

    move-object v5, v13

    goto :goto_a

    :cond_a
    iget-object v2, v1, Ltl;->k:LBx;

    move-object v5, v2

    :goto_a
    sget-object v20, LsO;->g:LsO;

    sget-object v21, LO50;->b:LM50;

    const-string v3, "column_span"

    sget-object v7, Ltl;->m0:Lfl;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v6, v20

    move-object v8, v12

    move-object/from16 v9, v21

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->k:LBx;

    if-nez v1, :cond_b

    move-object v5, v13

    goto :goto_b

    :cond_b
    iget-object v2, v1, Ltl;->l:LBx;

    move-object v5, v2

    :goto_b
    sget-object v2, Lqj;->i:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    sget-object v7, Ltl;->p0:Lfl;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->l:LBx;

    if-nez v1, :cond_c

    move-object v5, v13

    goto :goto_c

    :cond_c
    iget-object v2, v1, Ltl;->m:LBx;

    move-object v5, v2

    :goto_c
    sget-object v2, LDj;->c:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    sget-object v7, Ltl;->r0:Lfl;

    const-string v3, "extensions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->m:LBx;

    if-nez v1, :cond_d

    move-object v5, v13

    goto :goto_d

    :cond_d
    iget-object v2, v1, Ltl;->n:LBx;

    move-object v5, v2

    :goto_d
    sget-object v2, LYj;->f:Lay;

    invoke-virtual {v2}, Lay;->v()LEz;

    move-result-object v6

    const-string v3, "focus"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->n:LBx;

    if-nez v1, :cond_e

    move-object v5, v13

    goto :goto_e

    :cond_e
    iget-object v2, v1, Ltl;->o:LBx;

    move-object v5, v2

    :goto_e
    sget-object v22, Lap;->a:Lio;

    invoke-virtual/range {v22 .. v22}, Lio;->g()LEz;

    move-result-object v6

    const-string v3, "height"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->o:LBx;

    if-nez v1, :cond_f

    move-object v5, v13

    goto :goto_f

    :cond_f
    iget-object v2, v1, Ltl;->p:LBx;

    move-object v5, v2

    :goto_f
    sget-object v6, LeG;->c:LcG;

    const-string v3, "id"

    sget-object v7, Ltl;->s0:Lfl;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    invoke-static/range {v2 .. v8}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->p:LBx;

    if-nez v1, :cond_10

    move-object v5, v13

    goto :goto_10

    :cond_10
    iget-object v2, v1, Ltl;->q:LBx;

    move-object v5, v2

    :goto_10
    const-string v3, "inactive_item_color"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v6, v14

    move-object/from16 v7, v16

    move-object v8, v12

    move-object v9, v15

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->q:LBx;

    if-nez v1, :cond_11

    move-object v5, v13

    goto :goto_11

    :cond_11
    iget-object v2, v1, Ltl;->r:LBx;

    move-object v5, v2

    :goto_11
    invoke-virtual/range {v19 .. v19}, Lsl;->b()LEz;

    move-result-object v6

    const-string v3, "inactive_minimum_shape"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->r:LBx;

    if-nez v1, :cond_12

    move-object v5, v13

    goto :goto_12

    :cond_12
    iget-object v2, v1, Ltl;->s:LBx;

    move-object v5, v2

    :goto_12
    invoke-virtual/range {v19 .. v19}, Lsl;->b()LEz;

    move-result-object v6

    const-string v3, "inactive_shape"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->s:LBx;

    if-nez v1, :cond_13

    move-object v5, v13

    goto :goto_13

    :cond_13
    iget-object v2, v1, Ltl;->t:LBx;

    move-object v5, v2

    :goto_13
    sget-object v2, Lql;->a:Lnl;

    invoke-virtual {v2}, Lnl;->t()LEz;

    move-result-object v6

    const-string v3, "items_placement"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->t:LBx;

    if-nez v1, :cond_14

    move-object v5, v13

    goto :goto_14

    :cond_14
    iget-object v2, v1, Ltl;->u:LBx;

    move-object v5, v2

    :goto_14
    sget-object v14, Lxj;->f:Lvo0;

    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "margins"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->u:LBx;

    if-nez v1, :cond_15

    move-object v5, v13

    goto :goto_15

    :cond_15
    iget-object v2, v1, Ltl;->v:LBx;

    move-object v5, v2

    :goto_15
    sget-object v7, Ltl;->u0:Lfl;

    const-string v3, "minimum_item_size"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v6, v17

    move-object v8, v12

    move-object/from16 v9, v18

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->v:LBx;

    if-nez v1, :cond_16

    move-object v5, v13

    goto :goto_16

    :cond_16
    iget-object v2, v1, Ltl;->w:LBx;

    move-object v5, v2

    :goto_16
    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "paddings"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->w:LBx;

    if-nez v1, :cond_17

    move-object v2, v13

    goto :goto_17

    :cond_17
    iget-object v2, v1, Ltl;->x:LBx;

    :goto_17
    const-string v3, "pager_id"

    move/from16 v14, p3

    invoke-static {v10, v3, v14, v2, v12}, LtS0;->o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->x:LBx;

    if-nez v1, :cond_18

    move-object v5, v13

    goto :goto_18

    :cond_18
    iget-object v2, v1, Ltl;->y:LBx;

    move-object v5, v2

    :goto_18
    sget-object v7, Ltl;->w0:Lfl;

    const-string v3, "row_span"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v6, v20

    move-object v8, v12

    move-object/from16 v9, v21

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->y:LBx;

    if-nez v1, :cond_19

    move-object v5, v13

    goto :goto_19

    :cond_19
    iget-object v2, v1, Ltl;->z:LBx;

    move-object v5, v2

    :goto_19
    sget-object v2, LLg;->i:LCQ;

    invoke-virtual {v2}, LCQ;->h()LEz;

    move-result-object v6

    sget-object v7, Ltl;->z0:Lfl;

    const-string v3, "selected_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->z:LBx;

    if-nez v1, :cond_1a

    move-object v5, v13

    goto :goto_1a

    :cond_1a
    iget-object v2, v1, Ltl;->A:LBx;

    move-object v5, v2

    :goto_1a
    sget-object v2, LRo;->a:Lio;

    invoke-virtual {v2}, Lio;->g()LEz;

    move-result-object v6

    const-string v3, "shape"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->A:LBx;

    if-nez v1, :cond_1b

    move-object v5, v13

    goto :goto_1b

    :cond_1b
    iget-object v2, v1, Ltl;->B:LBx;

    move-object v5, v2

    :goto_1b
    sget-object v2, LRj;->c:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "space_between_centers"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->B:LBx;

    if-nez v1, :cond_1c

    move-object v5, v13

    goto :goto_1c

    :cond_1c
    iget-object v2, v1, Ltl;->C:LBx;

    move-object v5, v2

    :goto_1c
    sget-object v2, LDr;->h:LCr;

    invoke-virtual {v2}, LCr;->d()LEz;

    move-result-object v6

    sget-object v7, Ltl;->B0:Lfl;

    const-string v3, "tooltips"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->C:LBx;

    if-nez v1, :cond_1d

    move-object v5, v13

    goto :goto_1d

    :cond_1d
    iget-object v2, v1, Ltl;->D:LBx;

    move-object v5, v2

    :goto_1d
    sget-object v2, LHr;->d:LCr;

    invoke-virtual {v2}, LCr;->d()LEz;

    move-result-object v6

    const-string v3, "transform"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->D:LBx;

    if-nez v1, :cond_1e

    move-object v5, v13

    goto :goto_1e

    :cond_1e
    iget-object v2, v1, Ltl;->E:LBx;

    move-object v5, v2

    :goto_1e
    sget-object v2, Lqi;->a:LCQ;

    invoke-virtual {v2}, LCQ;->h()LEz;

    move-result-object v6

    const-string v3, "transition_change"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->E:LBx;

    if-nez v1, :cond_1f

    move-object v5, v13

    goto :goto_1f

    :cond_1f
    iget-object v2, v1, Ltl;->F:LBx;

    move-object v5, v2

    :goto_1f
    sget-object v9, Leh;->a:Lxx;

    invoke-virtual {v9}, Lxx;->h()LEz;

    move-result-object v6

    const-string v3, "transition_in"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->F:LBx;

    if-nez v1, :cond_20

    move-object v5, v13

    goto :goto_20

    :cond_20
    iget-object v2, v1, Ltl;->G:LBx;

    move-object v5, v2

    :goto_20
    invoke-virtual {v9}, Lxx;->h()LEz;

    move-result-object v6

    const-string v3, "transition_out"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->G:LBx;

    if-nez v1, :cond_21

    move-object v4, v13

    goto :goto_21

    :cond_21
    iget-object v2, v1, Ltl;->H:LBx;

    move-object v4, v2

    :goto_21
    sget-object v2, LNr;->c:LCr;

    invoke-virtual {v2}, LCr;->e()Lhr;

    move-result-object v5

    sget-object v6, Ltl;->D0:Lfl;

    move-object/from16 v2, p4

    move/from16 v3, p3

    move-object v7, v12

    invoke-static/range {v2 .. v7}, LtS0;->r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->H:LBx;

    if-nez v1, :cond_22

    move-object v5, v13

    goto :goto_22

    :cond_22
    iget-object v2, v1, Ltl;->I:LBx;

    move-object v5, v2

    :goto_22
    sget-object v2, LMs;->c:LCr;

    invoke-virtual {v2}, LCr;->e()Lhr;

    move-result-object v6

    const-string v3, "visibility"

    sget-object v9, Ltl;->f0:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v7, v16

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->I:LBx;

    if-nez v1, :cond_23

    move-object v5, v13

    goto :goto_23

    :cond_23
    iget-object v2, v1, Ltl;->J:LBx;

    move-object v5, v2

    :goto_23
    sget-object v9, LQs;->i:LCr;

    invoke-virtual {v9}, LCr;->d()LEz;

    move-result-object v6

    const-string v3, "visibility_action"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->J:LBx;

    if-nez v1, :cond_24

    move-object v5, v13

    goto :goto_24

    :cond_24
    iget-object v2, v1, Ltl;->K:LBx;

    move-object v5, v2

    :goto_24
    invoke-virtual {v9}, LCr;->d()LEz;

    move-result-object v6

    sget-object v7, Ltl;->F0:Lfl;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ltl;->K:LBx;

    if-nez v1, :cond_25

    move-object v4, v13

    goto :goto_25

    :cond_25
    iget-object v1, v1, Ltl;->L:LBx;

    move-object v4, v1

    :goto_25
    invoke-virtual/range {v22 .. v22}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "width"

    move-object/from16 v1, p4

    move/from16 v3, p3

    move-object v6, v12

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, Ltl;->L:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ltl;->b(LtO;Lorg/json/JSONObject;)Lhl;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lhl;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v40, Lhl;

    iget-object v1, v0, Ltl;->a:LBx;

    const-string v2, "accessibility"

    sget-object v3, Ltl;->G0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_0

    sget-object v1, Ltl;->M:Log;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, Ltl;->b:LBx;

    const-string v2, "active_item_color"

    sget-object v3, Ltl;->H0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Ltl;->N:LNw;

    :cond_1
    move-object v10, v1

    iget-object v1, v0, Ltl;->c:LBx;

    const-string v2, "active_item_size"

    sget-object v3, Ltl;->I0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_2

    sget-object v1, Ltl;->O:LNw;

    :cond_2
    move-object v11, v1

    iget-object v1, v0, Ltl;->d:LBx;

    const-string v2, "active_shape"

    sget-object v3, Ltl;->J0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lbo;

    iget-object v1, v0, Ltl;->e:LBx;

    const-string v2, "alignment_horizontal"

    sget-object v3, Ltl;->K0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LNw;

    iget-object v1, v0, Ltl;->f:LBx;

    const-string v2, "alignment_vertical"

    sget-object v3, Ltl;->L0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LNw;

    iget-object v1, v0, Ltl;->g:LBx;

    const-string v2, "alpha"

    sget-object v3, Ltl;->M0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, Ltl;->P:LNw;

    :cond_3
    move-object v15, v1

    iget-object v1, v0, Ltl;->h:LBx;

    const-string v2, "animation"

    sget-object v3, Ltl;->N0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_4

    sget-object v1, Ltl;->Q:LNw;

    :cond_4
    move-object/from16 v16, v1

    iget-object v1, v0, Ltl;->i:LBx;

    const-string v3, "background"

    sget-object v5, Ltl;->k0:Lfl;

    sget-object v6, Ltl;->O0:Lcl;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v0, Ltl;->j:LBx;

    const-string v2, "border"

    sget-object v3, Ltl;->P0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_5

    sget-object v1, Ltl;->R:LYh;

    :cond_5
    move-object/from16 v18, v1

    iget-object v1, v0, Ltl;->k:LBx;

    const-string v2, "column_span"

    sget-object v3, Ltl;->Q0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, LNw;

    iget-object v1, v0, Ltl;->l:LBx;

    const-string v3, "disappear_actions"

    sget-object v5, Ltl;->o0:Lfl;

    sget-object v6, Ltl;->R0:Lcl;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    iget-object v1, v0, Ltl;->m:LBx;

    const-string v3, "extensions"

    sget-object v5, Ltl;->q0:Lfl;

    sget-object v6, Ltl;->S0:Lcl;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v20

    iget-object v1, v0, Ltl;->n:LBx;

    const-string v2, "focus"

    sget-object v3, Ltl;->T0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, LTj;

    iget-object v1, v0, Ltl;->o:LBx;

    const-string v2, "height"

    sget-object v3, Ltl;->U0:Lcl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_6

    sget-object v1, Ltl;->S:LVo;

    :cond_6
    move-object/from16 v22, v1

    iget-object v1, v0, Ltl;->p:LBx;

    const-string v2, "id"

    sget-object v3, Ltl;->V0:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    iget-object v1, v0, Ltl;->q:LBx;

    const-string v2, "inactive_item_color"

    sget-object v3, Ltl;->W0:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_7

    sget-object v1, Ltl;->T:LNw;

    :cond_7
    move-object/from16 v24, v1

    iget-object v1, v0, Ltl;->r:LBx;

    const-string v2, "inactive_minimum_shape"

    sget-object v3, Ltl;->X0:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lbo;

    iget-object v1, v0, Ltl;->s:LBx;

    const-string v2, "inactive_shape"

    sget-object v3, Ltl;->Y0:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lbo;

    iget-object v1, v0, Ltl;->t:LBx;

    const-string v2, "items_placement"

    sget-object v3, Ltl;->Z0:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lll;

    iget-object v1, v0, Ltl;->u:LBx;

    const-string v2, "margins"

    sget-object v3, Ltl;->a1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_8

    sget-object v1, Ltl;->U:Lwj;

    :cond_8
    move-object/from16 v28, v1

    iget-object v1, v0, Ltl;->v:LBx;

    const-string v2, "minimum_item_size"

    sget-object v3, Ltl;->b1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_9

    sget-object v1, Ltl;->V:LNw;

    :cond_9
    move-object/from16 v29, v1

    iget-object v1, v0, Ltl;->w:LBx;

    const-string v2, "paddings"

    sget-object v3, Ltl;->c1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_a

    sget-object v1, Ltl;->W:Lwj;

    :cond_a
    move-object/from16 v30, v1

    iget-object v1, v0, Ltl;->x:LBx;

    const-string v2, "pager_id"

    sget-object v3, Ltl;->d1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ljava/lang/String;

    iget-object v1, v0, Ltl;->y:LBx;

    const-string v2, "row_span"

    sget-object v3, Ltl;->e1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, LNw;

    iget-object v1, v0, Ltl;->z:LBx;

    const-string v3, "selected_actions"

    sget-object v5, Ltl;->y0:Lfl;

    sget-object v6, Ltl;->f1:Lrl;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v33

    iget-object v1, v0, Ltl;->A:LBx;

    const-string v2, "shape"

    sget-object v3, Ltl;->g1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LLo;

    if-nez v1, :cond_b

    sget-object v1, Ltl;->X:LKo;

    :cond_b
    move-object/from16 v34, v1

    iget-object v1, v0, Ltl;->B:LBx;

    const-string v2, "space_between_centers"

    sget-object v3, Ltl;->h1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQj;

    if-nez v1, :cond_c

    sget-object v1, Ltl;->Y:LQj;

    :cond_c
    move-object/from16 v35, v1

    iget-object v1, v0, Ltl;->C:LBx;

    const-string v3, "tooltips"

    sget-object v5, Ltl;->A0:Lfl;

    sget-object v6, Ltl;->i1:Lrl;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v36

    iget-object v1, v0, Ltl;->D:LBx;

    const-string v2, "transform"

    sget-object v3, Ltl;->j1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LGr;

    if-nez v1, :cond_d

    sget-object v1, Ltl;->Z:LGr;

    :cond_d
    move-object/from16 v37, v1

    iget-object v1, v0, Ltl;->E:LBx;

    const-string v2, "transition_change"

    sget-object v3, Ltl;->k1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lni;

    iget-object v1, v0, Ltl;->F:LBx;

    const-string v2, "transition_in"

    sget-object v3, Ltl;->l1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, LZg;

    iget-object v1, v0, Ltl;->G:LBx;

    const-string v2, "transition_out"

    sget-object v3, Ltl;->m1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, LZg;

    sget-object v1, Ltl;->n1:Lrl;

    iget-object v2, v0, Ltl;->H:LBx;

    sget-object v3, Ltl;->C0:Lfl;

    invoke-static {v2, v7, v8, v3, v1}, Ltb;->I(LBx;LtO;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v42

    iget-object v1, v0, Ltl;->I:LBx;

    const-string v2, "visibility"

    sget-object v3, Ltl;->o1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_e

    sget-object v1, Ltl;->a0:LNw;

    :cond_e
    move-object/from16 v43, v1

    iget-object v1, v0, Ltl;->J:LBx;

    const-string v2, "visibility_action"

    sget-object v3, Ltl;->p1:Lrl;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, LOs;

    iget-object v1, v0, Ltl;->K:LBx;

    const-string v3, "visibility_actions"

    sget-object v5, Ltl;->E0:Lfl;

    sget-object v6, Ltl;->q1:Lrl;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ltl;->L:LBx;

    const-string v3, "width"

    sget-object v4, Ltl;->r1:Lrl;

    invoke-static {v2, v7, v3, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LWo;

    if-nez v2, :cond_f

    sget-object v2, Ltl;->b0:LUo;

    :cond_f
    move-object/from16 v45, v2

    move-object/from16 v2, v40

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

    move-object/from16 v34, v41

    move-object/from16 v35, v42

    move-object/from16 v36, v43

    move-object/from16 v37, v44

    move-object/from16 v38, v1

    move-object/from16 v39, v45

    invoke-direct/range {v2 .. v39}, Lhl;-><init>(Log;LNw;LNw;Lbo;LNw;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/util/List;LTj;LWo;Ljava/lang/String;LNw;Lbo;Lbo;Lll;Lwj;LNw;Lwj;Ljava/lang/String;LNw;Ljava/util/List;LLo;LQj;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v40
.end method
