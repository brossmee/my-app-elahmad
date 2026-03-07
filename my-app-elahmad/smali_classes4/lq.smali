.class public final Llq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A0:Lfq;

.field public static final B0:Lfq;

.field public static final C0:Lfq;

.field public static final D0:Lfq;

.field public static final E0:Lfq;

.field public static final F0:LIp;

.field public static final G0:LIp;

.field public static final H0:LIp;

.field public static final I0:LIp;

.field public static final J0:LIp;

.field public static final K:Log;

.field public static final K0:LIp;

.field public static final L:LNw;

.field public static final L0:LIp;

.field public static final M:LYh;

.field public static final M0:LIp;

.field public static final N:LNw;

.field public static final N0:LIp;

.field public static final O:LNw;

.field public static final O0:LIp;

.field public static final P:LVo;

.field public static final P0:LIp;

.field public static final Q:Lwj;

.field public static final Q0:LIp;

.field public static final R:Lwj;

.field public static final R0:LIp;

.field public static final S:LNw;

.field public static final S0:LIp;

.field public static final T:LNw;

.field public static final T0:LIp;

.field public static final U:LNw;

.field public static final U0:LIp;

.field public static final V:Lwj;

.field public static final V0:LIp;

.field public static final W:LNw;

.field public static final W0:LIp;

.field public static final X:LVp;

.field public static final X0:LIp;

.field public static final Y:Lwj;

.field public static final Y0:LIp;

.field public static final Z:LGr;

.field public static final Z0:LIp;

.field public static final a0:LNw;

.field public static final a1:LIp;

.field public static final b0:LUo;

.field public static final b1:LIp;

.field public static final c0:LK50;

.field public static final c1:Lgq;

.field public static final d0:LK50;

.field public static final d1:Lgq;

.field public static final e0:LK50;

.field public static final e1:Lgq;

.field public static final f0:LQp;

.field public static final f1:Lgq;

.field public static final g0:Lfq;

.field public static final g1:Lgq;

.field public static final h0:Lfq;

.field public static final h1:Lgq;

.field public static final i0:Lfq;

.field public static final i1:Lgq;

.field public static final j0:Lfq;

.field public static final j1:Lgq;

.field public static final k0:Lfq;

.field public static final k1:Lgq;

.field public static final l0:Lfq;

.field public static final l1:Lgq;

.field public static final m0:Lfq;

.field public static final m1:Lgq;

.field public static final n0:Lfq;

.field public static final n1:Lgq;

.field public static final o0:Lfq;

.field public static final o1:Lgq;

.field public static final p0:LQp;

.field public static final q0:LQp;

.field public static final r0:LQp;

.field public static final s0:LQp;

.field public static final t0:LQp;

.field public static final u0:Lfq;

.field public static final v0:Lfq;

.field public static final w0:Lfq;

.field public static final x0:Lfq;

.field public static final y0:Lfq;

.field public static final z0:Lfq;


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
    .locals 16

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Llq;->K:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Llq;->L:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Llq;->M:LYh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Llq;->N:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Llq;->O:LNw;

    new-instance v1, LVo;

    new-instance v2, LWs;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v1, v2}, LVo;-><init>(LWs;)V

    sput-object v1, Llq;->P:LVo;

    new-instance v1, Lwj;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, Llq;->Q:Lwj;

    new-instance v1, Lwj;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1f

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v1, Llq;->R:Lwj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Llq;->S:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Llq;->T:LNw;

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Llq;->U:LNw;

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

    sput-object v1, Llq;->V:Lwj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Llq;->W:LNw;

    new-instance v1, LVp;

    invoke-direct {v1}, LVp;-><init>()V

    sput-object v1, Llq;->X:LVp;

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

    sput-object v1, Llq;->Y:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Llq;->Z:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Llq;->a0:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v3}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Llq;->b0:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->f:LUp;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Llq;->c0:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->g:LUp;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Llq;->d0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->h:LUp;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Llq;->e0:LK50;

    new-instance v0, LQp;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, Llq;->f0:LQp;

    new-instance v0, Lfq;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->g0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->h0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->i0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->j0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->k0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->l0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->m0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->n0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->o0:Lfq;

    new-instance v0, LQp;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, Llq;->p0:LQp;

    new-instance v0, LQp;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, Llq;->q0:LQp;

    new-instance v0, LQp;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, Llq;->r0:LQp;

    new-instance v0, LQp;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, Llq;->s0:LQp;

    new-instance v0, LQp;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LQp;-><init>(I)V

    sput-object v0, Llq;->t0:LQp;

    new-instance v0, Lfq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->u0:Lfq;

    new-instance v0, Lfq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->v0:Lfq;

    new-instance v0, Lfq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->w0:Lfq;

    new-instance v0, Lfq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->x0:Lfq;

    new-instance v0, Lfq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->y0:Lfq;

    new-instance v0, Lfq;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->z0:Lfq;

    new-instance v0, Lfq;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->A0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->B0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->C0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->D0:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Llq;->E0:Lfq;

    sget-object v0, LIp;->k:LIp;

    sput-object v0, Llq;->F0:LIp;

    sget-object v0, LIp;->l:LIp;

    sput-object v0, Llq;->G0:LIp;

    sget-object v0, LIp;->m:LIp;

    sput-object v0, Llq;->H0:LIp;

    sget-object v0, LIp;->n:LIp;

    sput-object v0, Llq;->I0:LIp;

    sget-object v0, LIp;->o:LIp;

    sput-object v0, Llq;->J0:LIp;

    sget-object v0, LIp;->p:LIp;

    sput-object v0, Llq;->K0:LIp;

    sget-object v0, LIp;->q:LIp;

    sput-object v0, Llq;->L0:LIp;

    sget-object v0, LIp;->r:LIp;

    sput-object v0, Llq;->M0:LIp;

    sget-object v0, LIp;->s:LIp;

    sput-object v0, Llq;->N0:LIp;

    sget-object v0, LIp;->t:LIp;

    sput-object v0, Llq;->O0:LIp;

    sget-object v0, LIp;->u:LIp;

    sput-object v0, Llq;->P0:LIp;

    sget-object v0, LIp;->v:LIp;

    sput-object v0, Llq;->Q0:LIp;

    sget-object v0, LIp;->w:LIp;

    sput-object v0, Llq;->R0:LIp;

    sget-object v0, LIp;->x:LIp;

    sput-object v0, Llq;->S0:LIp;

    sget-object v0, LIp;->y:LIp;

    sput-object v0, Llq;->T0:LIp;

    sget-object v0, LIp;->z:LIp;

    sput-object v0, Llq;->U0:LIp;

    sget-object v0, LIp;->A:LIp;

    sput-object v0, Llq;->V0:LIp;

    sget-object v0, LIp;->B:LIp;

    sput-object v0, Llq;->W0:LIp;

    sget-object v0, LIp;->C:LIp;

    sput-object v0, Llq;->X0:LIp;

    sget-object v0, LIp;->D:LIp;

    sput-object v0, Llq;->Y0:LIp;

    sget-object v0, LIp;->E:LIp;

    sput-object v0, Llq;->Z0:LIp;

    sget-object v0, LIp;->F:LIp;

    sput-object v0, Llq;->a1:LIp;

    sget-object v0, LIp;->G:LIp;

    sput-object v0, Llq;->b1:LIp;

    sget-object v0, Lgq;->e:Lgq;

    sput-object v0, Llq;->c1:Lgq;

    sget-object v0, Lgq;->f:Lgq;

    sput-object v0, Llq;->d1:Lgq;

    sget-object v0, Lgq;->g:Lgq;

    sput-object v0, Llq;->e1:Lgq;

    sget-object v0, Lgq;->h:Lgq;

    sput-object v0, Llq;->f1:Lgq;

    sget-object v0, Lgq;->i:Lgq;

    sput-object v0, Llq;->g1:Lgq;

    sget-object v0, Lgq;->j:Lgq;

    sput-object v0, Llq;->h1:Lgq;

    sget-object v0, Lgq;->k:Lgq;

    sput-object v0, Llq;->i1:Lgq;

    sget-object v0, Lgq;->l:Lgq;

    sput-object v0, Llq;->j1:Lgq;

    sget-object v0, Lgq;->m:Lgq;

    sput-object v0, Llq;->k1:Lgq;

    sget-object v0, Lgq;->p:Lgq;

    sput-object v0, Llq;->l1:Lgq;

    sget-object v0, Lgq;->o:Lgq;

    sput-object v0, Llq;->m1:Lgq;

    sget-object v0, Lgq;->n:Lgq;

    sput-object v0, Llq;->n1:Lgq;

    sget-object v0, Lgq;->q:Lgq;

    sput-object v0, Llq;->o1:Lgq;

    return-void
.end method

.method public constructor <init>(LtO;Llq;ZLorg/json/JSONObject;)V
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
    iget-object v3, v1, Llq;->a:LBx;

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

    iput-object v3, v0, Llq;->a:LBx;

    if-nez v1, :cond_1

    move-object v6, v13

    goto :goto_1

    :cond_1
    iget-object v3, v1, Llq;->b:LBx;

    move-object v6, v3

    :goto_1
    sget-object v3, LMg;->c:LCQ;

    invoke-virtual {v3}, LCQ;->j()Llg;

    move-result-object v7

    sget-object v14, LeG;->a:LLL;

    const-string v4, "alignment_horizontal"

    sget-object v10, Llq;->c0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->b:LBx;

    if-nez v1, :cond_2

    move-object v6, v13

    goto :goto_2

    :cond_2
    iget-object v3, v1, Llq;->c:LBx;

    move-object v6, v3

    :goto_2
    sget-object v3, LNg;->c:Lxx;

    invoke-virtual {v3}, Lxx;->i()Lqz;

    move-result-object v7

    const-string v4, "alignment_vertical"

    sget-object v10, Llq;->d0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->c:LBx;

    if-nez v1, :cond_3

    move-object v6, v13

    goto :goto_3

    :cond_3
    iget-object v3, v1, Llq;->d:LBx;

    move-object v6, v3

    :goto_3
    sget-object v7, LsO;->f:LsO;

    sget-object v10, LO50;->d:Lhz0;

    const-string v4, "alpha"

    sget-object v8, Llq;->f0:LQp;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->d:LBx;

    if-nez v1, :cond_4

    move-object v6, v13

    goto :goto_4

    :cond_4
    iget-object v3, v1, Llq;->e:LBx;

    move-object v6, v3

    :goto_4
    sget-object v3, LIh;->a:Lxx;

    invoke-virtual {v3}, Lxx;->h()LEz;

    move-result-object v7

    sget-object v8, Llq;->i0:Lfq;

    const-string v4, "background"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->e:LBx;

    if-nez v1, :cond_5

    move-object v6, v13

    goto :goto_5

    :cond_5
    iget-object v3, v1, Llq;->f:LBx;

    move-object v6, v3

    :goto_5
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

    iput-object v3, v0, Llq;->f:LBx;

    if-nez v1, :cond_6

    move-object v6, v13

    goto :goto_6

    :cond_6
    iget-object v3, v1, Llq;->g:LBx;

    move-object v6, v3

    :goto_6
    sget-object v15, LsO;->g:LsO;

    sget-object v16, LO50;->b:LM50;

    const-string v4, "column_span"

    sget-object v8, Llq;->j0:Lfq;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->g:LBx;

    if-nez v1, :cond_7

    move-object v6, v13

    goto :goto_7

    :cond_7
    iget-object v3, v1, Llq;->h:LBx;

    move-object v6, v3

    :goto_7
    sget-object v3, Lqj;->i:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, Llq;->m0:Lfq;

    const-string v4, "disappear_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->h:LBx;

    if-nez v1, :cond_8

    move-object v6, v13

    goto :goto_8

    :cond_8
    iget-object v3, v1, Llq;->i:LBx;

    move-object v6, v3

    :goto_8
    sget-object v17, LsO;->e:LsO;

    sget-object v18, LO50;->a:LXd;

    const-string v4, "dynamic_height"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v17

    move-object v8, v14

    move-object v9, v2

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->i:LBx;

    if-nez v1, :cond_9

    move-object v6, v13

    goto :goto_9

    :cond_9
    iget-object v3, v1, Llq;->j:LBx;

    move-object v6, v3

    :goto_9
    sget-object v3, LDj;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, Llq;->o0:Lfq;

    const-string v4, "extensions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->j:LBx;

    if-nez v1, :cond_a

    move-object v6, v13

    goto :goto_a

    :cond_a
    iget-object v3, v1, Llq;->k:LBx;

    move-object v6, v3

    :goto_a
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

    iput-object v3, v0, Llq;->k:LBx;

    if-nez v1, :cond_b

    move-object v6, v13

    goto :goto_b

    :cond_b
    iget-object v3, v1, Llq;->l:LBx;

    move-object v6, v3

    :goto_b
    const-string v4, "has_separator"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v17

    move-object v8, v14

    move-object v9, v2

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->l:LBx;

    if-nez v1, :cond_c

    move-object v6, v13

    goto :goto_c

    :cond_c
    iget-object v3, v1, Llq;->m:LBx;

    move-object v6, v3

    :goto_c
    sget-object v19, Lap;->a:Lio;

    invoke-virtual/range {v19 .. v19}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "height"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->m:LBx;

    if-nez v1, :cond_d

    move-object v6, v13

    goto :goto_d

    :cond_d
    iget-object v3, v1, Llq;->n:LBx;

    move-object v6, v3

    :goto_d
    sget-object v7, LeG;->c:LcG;

    const-string v4, "id"

    sget-object v8, Llq;->p0:LQp;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->n:LBx;

    if-nez v1, :cond_e

    move-object v6, v13

    goto :goto_e

    :cond_e
    iget-object v3, v1, Llq;->o:LBx;

    move-object v6, v3

    :goto_e
    sget-object v3, Lhq;->d:Lio;

    invoke-virtual {v3}, Lio;->g()LEz;

    move-result-object v7

    sget-object v8, Llq;->s0:LQp;

    const-string v4, "items"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->l(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->o:LBx;

    if-nez v1, :cond_f

    move-object v6, v13

    goto :goto_f

    :cond_f
    iget-object v3, v1, Llq;->p:LBx;

    move-object v6, v3

    :goto_f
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

    iput-object v3, v0, Llq;->p:LBx;

    if-nez v1, :cond_10

    move-object v6, v13

    goto :goto_10

    :cond_10
    iget-object v3, v1, Llq;->q:LBx;

    move-object v6, v3

    :goto_10
    invoke-virtual/range {v20 .. v20}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "paddings"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->q:LBx;

    if-nez v1, :cond_11

    move-object v6, v13

    goto :goto_11

    :cond_11
    iget-object v3, v1, Llq;->r:LBx;

    move-object v6, v3

    :goto_11
    const-string v4, "restrict_parent_scroll"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v17

    move-object v8, v14

    move-object v9, v2

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->r:LBx;

    if-nez v1, :cond_12

    move-object v6, v13

    goto :goto_12

    :cond_12
    iget-object v3, v1, Llq;->s:LBx;

    move-object v6, v3

    :goto_12
    sget-object v8, Llq;->t0:LQp;

    const-string v4, "row_span"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->s:LBx;

    if-nez v1, :cond_13

    move-object v6, v13

    goto :goto_13

    :cond_13
    iget-object v3, v1, Llq;->t:LBx;

    move-object v6, v3

    :goto_13
    sget-object v3, LLg;->i:LCQ;

    invoke-virtual {v3}, LCQ;->h()LEz;

    move-result-object v7

    sget-object v8, Llq;->w0:Lfq;

    const-string v4, "selected_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->t:LBx;

    if-nez v1, :cond_14

    move-object v6, v13

    goto :goto_14

    :cond_14
    iget-object v3, v1, Llq;->u:LBx;

    move-object v6, v3

    :goto_14
    sget-object v8, Llq;->x0:Lfq;

    const-string v4, "selected_tab"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->u:LBx;

    if-nez v1, :cond_15

    move-object v6, v13

    goto :goto_15

    :cond_15
    iget-object v3, v1, Llq;->v:LBx;

    move-object v6, v3

    :goto_15
    sget-object v7, LsO;->h:LsO;

    sget-object v10, LO50;->f:Lnk;

    const-string v4, "separator_color"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->v:LBx;

    if-nez v1, :cond_16

    move-object v6, v13

    goto :goto_16

    :cond_16
    iget-object v3, v1, Llq;->w:LBx;

    move-object v6, v3

    :goto_16
    invoke-virtual/range {v20 .. v20}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "separator_paddings"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->w:LBx;

    if-nez v1, :cond_17

    move-object v6, v13

    goto :goto_17

    :cond_17
    iget-object v3, v1, Llq;->x:LBx;

    move-object v6, v3

    :goto_17
    const-string v4, "switch_tabs_by_content_swipe_enabled"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v17

    move-object v8, v14

    move-object v9, v2

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->x:LBx;

    if-nez v1, :cond_18

    move-object v6, v13

    goto :goto_18

    :cond_18
    iget-object v3, v1, Llq;->y:LBx;

    move-object v6, v3

    :goto_18
    sget-object v3, Lkq;->s:Ljo;

    invoke-virtual {v3}, Ljo;->g()LEz;

    move-result-object v7

    const-string v4, "tab_title_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->y:LBx;

    if-nez v1, :cond_19

    move-object v6, v13

    goto :goto_19

    :cond_19
    iget-object v3, v1, Llq;->z:LBx;

    move-object v6, v3

    :goto_19
    invoke-virtual/range {v20 .. v20}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "title_paddings"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->z:LBx;

    if-nez v1, :cond_1a

    move-object v6, v13

    goto :goto_1a

    :cond_1a
    iget-object v3, v1, Llq;->A:LBx;

    move-object v6, v3

    :goto_1a
    sget-object v3, LDr;->h:LCr;

    invoke-virtual {v3}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, Llq;->A0:Lfq;

    const-string v4, "tooltips"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->A:LBx;

    if-nez v1, :cond_1b

    move-object v6, v13

    goto :goto_1b

    :cond_1b
    iget-object v3, v1, Llq;->B:LBx;

    move-object v6, v3

    :goto_1b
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

    iput-object v3, v0, Llq;->B:LBx;

    if-nez v1, :cond_1c

    move-object v6, v13

    goto :goto_1c

    :cond_1c
    iget-object v3, v1, Llq;->C:LBx;

    move-object v6, v3

    :goto_1c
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

    iput-object v3, v0, Llq;->C:LBx;

    if-nez v1, :cond_1d

    move-object v6, v13

    goto :goto_1d

    :cond_1d
    iget-object v3, v1, Llq;->D:LBx;

    move-object v6, v3

    :goto_1d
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

    iput-object v3, v0, Llq;->D:LBx;

    if-nez v1, :cond_1e

    move-object v6, v13

    goto :goto_1e

    :cond_1e
    iget-object v3, v1, Llq;->E:LBx;

    move-object v6, v3

    :goto_1e
    invoke-virtual {v10}, Lxx;->h()LEz;

    move-result-object v7

    const-string v4, "transition_out"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->E:LBx;

    if-nez v1, :cond_1f

    move-object v5, v13

    goto :goto_1f

    :cond_1f
    iget-object v3, v1, Llq;->F:LBx;

    move-object v5, v3

    :goto_1f
    sget-object v3, LNr;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v6

    sget-object v7, Llq;->C0:Lfq;

    move-object/from16 v3, p4

    move/from16 v4, p3

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LtS0;->r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->F:LBx;

    if-nez v1, :cond_20

    move-object v6, v13

    goto :goto_20

    :cond_20
    iget-object v3, v1, Llq;->G:LBx;

    move-object v6, v3

    :goto_20
    sget-object v3, LMs;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v7

    const-string v4, "visibility"

    sget-object v10, Llq;->e0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->G:LBx;

    if-nez v1, :cond_21

    move-object v6, v13

    goto :goto_21

    :cond_21
    iget-object v3, v1, Llq;->H:LBx;

    move-object v6, v3

    :goto_21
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

    iput-object v3, v0, Llq;->H:LBx;

    if-nez v1, :cond_22

    move-object v6, v13

    goto :goto_22

    :cond_22
    iget-object v3, v1, Llq;->I:LBx;

    move-object v6, v3

    :goto_22
    invoke-virtual {v10}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, Llq;->E0:Lfq;

    const-string v4, "visibility_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Llq;->I:LBx;

    if-nez v1, :cond_23

    move-object v6, v13

    goto :goto_23

    :cond_23
    iget-object v1, v1, Llq;->J:LBx;

    move-object v6, v1

    :goto_23
    invoke-virtual/range {v19 .. v19}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "width"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, Llq;->J:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Llq;->b(LtO;Lorg/json/JSONObject;)LWp;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LWp;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v39, LWp;

    iget-object v1, v0, Llq;->a:LBx;

    const-string v2, "accessibility"

    sget-object v3, Llq;->F0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_0

    sget-object v1, Llq;->K:Log;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, Llq;->b:LBx;

    const-string v2, "alignment_horizontal"

    sget-object v3, Llq;->G0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LNw;

    iget-object v1, v0, Llq;->c:LBx;

    const-string v2, "alignment_vertical"

    sget-object v3, Llq;->H0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LNw;

    iget-object v1, v0, Llq;->d:LBx;

    const-string v2, "alpha"

    sget-object v3, Llq;->I0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Llq;->L:LNw;

    :cond_1
    move-object v12, v1

    iget-object v1, v0, Llq;->e:LBx;

    const-string v3, "background"

    sget-object v5, Llq;->h0:Lfq;

    sget-object v6, Llq;->J0:LIp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Llq;->f:LBx;

    const-string v2, "border"

    sget-object v3, Llq;->K0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_2

    sget-object v1, Llq;->M:LYh;

    :cond_2
    move-object v14, v1

    iget-object v1, v0, Llq;->g:LBx;

    const-string v2, "column_span"

    sget-object v3, Llq;->L0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LNw;

    iget-object v1, v0, Llq;->h:LBx;

    const-string v3, "disappear_actions"

    sget-object v5, Llq;->l0:Lfq;

    sget-object v6, Llq;->M0:LIp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v0, Llq;->i:LBx;

    const-string v2, "dynamic_height"

    sget-object v3, Llq;->N0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, Llq;->N:LNw;

    :cond_3
    move-object/from16 v17, v1

    iget-object v1, v0, Llq;->j:LBx;

    const-string v3, "extensions"

    sget-object v5, Llq;->n0:Lfq;

    sget-object v6, Llq;->O0:LIp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v0, Llq;->k:LBx;

    const-string v2, "focus"

    sget-object v3, Llq;->P0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, LTj;

    iget-object v1, v0, Llq;->l:LBx;

    const-string v2, "has_separator"

    sget-object v3, Llq;->Q0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_4

    sget-object v1, Llq;->O:LNw;

    :cond_4
    move-object/from16 v20, v1

    iget-object v1, v0, Llq;->m:LBx;

    const-string v2, "height"

    sget-object v3, Llq;->R0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_5

    sget-object v1, Llq;->P:LVo;

    :cond_5
    move-object/from16 v21, v1

    iget-object v1, v0, Llq;->n:LBx;

    const-string v2, "id"

    sget-object v3, Llq;->S0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    iget-object v1, v0, Llq;->o:LBx;

    const-string v3, "items"

    sget-object v5, Llq;->r0:LQp;

    sget-object v6, Llq;->T0:LIp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v0, Llq;->p:LBx;

    const-string v2, "margins"

    sget-object v3, Llq;->U0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_6

    sget-object v1, Llq;->Q:Lwj;

    :cond_6
    move-object/from16 v24, v1

    iget-object v1, v0, Llq;->q:LBx;

    const-string v2, "paddings"

    sget-object v3, Llq;->V0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_7

    sget-object v1, Llq;->R:Lwj;

    :cond_7
    move-object/from16 v25, v1

    iget-object v1, v0, Llq;->r:LBx;

    const-string v2, "restrict_parent_scroll"

    sget-object v3, Llq;->W0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_8

    sget-object v1, Llq;->S:LNw;

    :cond_8
    move-object/from16 v26, v1

    iget-object v1, v0, Llq;->s:LBx;

    const-string v2, "row_span"

    sget-object v3, Llq;->X0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, LNw;

    iget-object v1, v0, Llq;->t:LBx;

    const-string v3, "selected_actions"

    sget-object v5, Llq;->v0:Lfq;

    sget-object v6, Llq;->Y0:LIp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v28

    iget-object v1, v0, Llq;->u:LBx;

    const-string v2, "selected_tab"

    sget-object v3, Llq;->Z0:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_9

    sget-object v1, Llq;->T:LNw;

    :cond_9
    move-object/from16 v29, v1

    iget-object v1, v0, Llq;->v:LBx;

    const-string v2, "separator_color"

    sget-object v3, Llq;->a1:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_a

    sget-object v1, Llq;->U:LNw;

    :cond_a
    move-object/from16 v30, v1

    iget-object v1, v0, Llq;->w:LBx;

    const-string v2, "separator_paddings"

    sget-object v3, Llq;->b1:LIp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_b

    sget-object v1, Llq;->V:Lwj;

    :cond_b
    move-object/from16 v31, v1

    iget-object v1, v0, Llq;->x:LBx;

    const-string v2, "switch_tabs_by_content_swipe_enabled"

    sget-object v3, Llq;->c1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_c

    sget-object v1, Llq;->W:LNw;

    :cond_c
    move-object/from16 v32, v1

    iget-object v1, v0, Llq;->y:LBx;

    const-string v2, "tab_title_style"

    sget-object v3, Llq;->d1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LVp;

    if-nez v1, :cond_d

    sget-object v1, Llq;->X:LVp;

    :cond_d
    move-object/from16 v33, v1

    iget-object v1, v0, Llq;->z:LBx;

    const-string v2, "title_paddings"

    sget-object v3, Llq;->e1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_e

    sget-object v1, Llq;->Y:Lwj;

    :cond_e
    move-object/from16 v34, v1

    iget-object v1, v0, Llq;->A:LBx;

    const-string v3, "tooltips"

    sget-object v5, Llq;->z0:Lfq;

    sget-object v6, Llq;->f1:Lgq;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v35

    iget-object v1, v0, Llq;->B:LBx;

    const-string v2, "transform"

    sget-object v3, Llq;->g1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LGr;

    if-nez v1, :cond_f

    sget-object v1, Llq;->Z:LGr;

    :cond_f
    move-object/from16 v36, v1

    iget-object v1, v0, Llq;->C:LBx;

    const-string v2, "transition_change"

    sget-object v3, Llq;->h1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lni;

    iget-object v1, v0, Llq;->D:LBx;

    const-string v2, "transition_in"

    sget-object v3, Llq;->i1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, LZg;

    iget-object v1, v0, Llq;->E:LBx;

    const-string v2, "transition_out"

    sget-object v3, Llq;->j1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, LZg;

    sget-object v1, Llq;->k1:Lgq;

    iget-object v2, v0, Llq;->F:LBx;

    sget-object v3, Llq;->B0:Lfq;

    invoke-static {v2, v7, v8, v3, v1}, Ltb;->I(LBx;LtO;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v41

    iget-object v1, v0, Llq;->G:LBx;

    const-string v2, "visibility"

    sget-object v3, Llq;->l1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_10

    sget-object v1, Llq;->a0:LNw;

    :cond_10
    move-object/from16 v42, v1

    iget-object v1, v0, Llq;->H:LBx;

    const-string v2, "visibility_action"

    sget-object v3, Llq;->m1:Lgq;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, LOs;

    iget-object v1, v0, Llq;->I:LBx;

    const-string v3, "visibility_actions"

    sget-object v5, Llq;->D0:Lfq;

    sget-object v6, Llq;->n1:Lgq;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Llq;->J:LBx;

    const-string v3, "width"

    sget-object v4, Llq;->o1:Lgq;

    invoke-static {v2, v7, v3, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LWo;

    if-nez v2, :cond_11

    sget-object v2, Llq;->b0:LUo;

    :cond_11
    move-object/from16 v44, v2

    move-object/from16 v2, v39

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

    move-object/from16 v33, v40

    move-object/from16 v34, v41

    move-object/from16 v35, v42

    move-object/from16 v36, v43

    move-object/from16 v37, v1

    move-object/from16 v38, v44

    invoke-direct/range {v2 .. v38}, LWp;-><init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/util/List;LNw;Ljava/util/List;LTj;LNw;LWo;Ljava/lang/String;Ljava/util/List;Lwj;Lwj;LNw;LNw;Ljava/util/List;LNw;LNw;Lwj;LNw;LVp;Lwj;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v39
.end method
