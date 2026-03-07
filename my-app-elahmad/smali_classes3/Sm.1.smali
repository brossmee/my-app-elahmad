.class public final LSm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A0:Lwm;

.field public static final B0:Lwm;

.field public static final C0:Lwm;

.field public static final D0:Lwm;

.field public static final E0:Lwm;

.field public static final F0:Lwm;

.field public static final G:Log;

.field public static final G0:Lwm;

.field public static final H:LNw;

.field public static final H0:Lwm;

.field public static final I:LYh;

.field public static final I0:Lwm;

.field public static final J:LNw;

.field public static final J0:Lwm;

.field public static final K:LVo;

.field public static final K0:Lwm;

.field public static final L:LQj;

.field public static final L0:Lwm;

.field public static final M:Lwj;

.field public static final M0:Lwm;

.field public static final N:LNw;

.field public static final N0:Lwm;

.field public static final O:Lwj;

.field public static final O0:Lwm;

.field public static final P:LNw;

.field public static final P0:Lwm;

.field public static final Q:LGr;

.field public static final Q0:Lwm;

.field public static final R:LNw;

.field public static final R0:Lwm;

.field public static final S:LUo;

.field public static final S0:Lwm;

.field public static final T:LK50;

.field public static final T0:Lwm;

.field public static final U:LK50;

.field public static final U0:Lwm;

.field public static final V:LK50;

.field public static final V0:Lwm;

.field public static final W:LK50;

.field public static final W0:Lwm;

.field public static final X:Lmm;

.field public static final X0:Lwm;

.field public static final Y:LQm;

.field public static final Y0:Lwm;

.field public static final Z:LQm;

.field public static final Z0:LRm;

.field public static final a0:LQm;

.field public static final a1:LRm;

.field public static final b0:LQm;

.field public static final b1:LRm;

.field public static final c0:LQm;

.field public static final c1:LRm;

.field public static final d0:LQm;

.field public static final e0:LQm;

.field public static final f0:LQm;

.field public static final g0:LQm;

.field public static final h0:Lmm;

.field public static final i0:Lmm;

.field public static final j0:Lmm;

.field public static final k0:Lmm;

.field public static final l0:Lmm;

.field public static final m0:Lmm;

.field public static final n0:LQm;

.field public static final o0:LQm;

.field public static final p0:LQm;

.field public static final q0:LQm;

.field public static final r0:LQm;

.field public static final s0:LQm;

.field public static final t0:LQm;

.field public static final u0:LQm;

.field public static final v0:LQm;

.field public static final w0:LQm;

.field public static final x0:Lwm;

.field public static final y0:Lwm;

.field public static final z0:Lwm;


# instance fields
.field public final A:LBx;

.field public final B:LBx;

.field public final C:LBx;

.field public final D:LBx;

.field public final E:LBx;

.field public final F:LBx;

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
    .locals 10

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, LSm;->G:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LSm;->H:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LSm;->I:LYh;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, LSm;->J:LNw;

    new-instance v1, LVo;

    new-instance v2, LWs;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v1, v2}, LVo;-><init>(LWs;)V

    sput-object v1, LSm;->K:LVo;

    new-instance v1, LQj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    invoke-direct {v1, v0}, LQj;-><init>(LNw;)V

    sput-object v1, LSm;->L:LQj;

    new-instance v0, Lwj;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LSm;->M:Lwj;

    sget-object v0, Lym;->d:Lym;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LSm;->N:LNw;

    new-instance v0, Lwj;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LSm;->O:Lwj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LSm;->P:LNw;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, LSm;->Q:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LSm;->R:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v3}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LSm;->S:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->z:Lwl;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LSm;->T:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->A:Lwl;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LSm;->U:LK50;

    invoke-static {}, Lym;->values()[Lym;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->B:Lwl;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LSm;->V:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->C:Lwl;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LSm;->W:LK50;

    new-instance v0, Lmm;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, LSm;->X:Lmm;

    new-instance v0, LQm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->Y:LQm;

    new-instance v0, LQm;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->Z:LQm;

    new-instance v0, LQm;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->a0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->b0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->c0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->d0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->e0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->f0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->g0:LQm;

    new-instance v0, Lmm;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, LSm;->h0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, LSm;->i0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, LSm;->j0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, LSm;->k0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, LSm;->l0:Lmm;

    new-instance v0, Lmm;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, LSm;->m0:Lmm;

    new-instance v0, LQm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->n0:LQm;

    new-instance v0, LQm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->o0:LQm;

    new-instance v0, LQm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->p0:LQm;

    new-instance v0, LQm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->q0:LQm;

    new-instance v0, LQm;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->r0:LQm;

    new-instance v0, LQm;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->s0:LQm;

    new-instance v0, LQm;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->t0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->u0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->v0:LQm;

    new-instance v0, LQm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LSm;->w0:LQm;

    sget-object v0, Lwm;->f:Lwm;

    sput-object v0, LSm;->x0:Lwm;

    sget-object v0, Lwm;->g:Lwm;

    sput-object v0, LSm;->y0:Lwm;

    sget-object v0, Lwm;->h:Lwm;

    sput-object v0, LSm;->z0:Lwm;

    sget-object v0, Lwm;->i:Lwm;

    sput-object v0, LSm;->A0:Lwm;

    sget-object v0, Lwm;->j:Lwm;

    sput-object v0, LSm;->B0:Lwm;

    sget-object v0, Lwm;->k:Lwm;

    sput-object v0, LSm;->C0:Lwm;

    sget-object v0, Lwm;->l:Lwm;

    sput-object v0, LSm;->D0:Lwm;

    sget-object v0, Lwm;->m:Lwm;

    sput-object v0, LSm;->E0:Lwm;

    sget-object v0, Lwm;->n:Lwm;

    sput-object v0, LSm;->F0:Lwm;

    sget-object v0, Lwm;->o:Lwm;

    sput-object v0, LSm;->G0:Lwm;

    sget-object v0, Lwm;->p:Lwm;

    sput-object v0, LSm;->H0:Lwm;

    sget-object v0, Lwm;->q:Lwm;

    sput-object v0, LSm;->I0:Lwm;

    sget-object v0, Lwm;->r:Lwm;

    sput-object v0, LSm;->J0:Lwm;

    sget-object v0, Lwm;->t:Lwm;

    sput-object v0, LSm;->K0:Lwm;

    sget-object v0, Lwm;->s:Lwm;

    sput-object v0, LSm;->L0:Lwm;

    sget-object v0, Lwm;->u:Lwm;

    sput-object v0, LSm;->M0:Lwm;

    sget-object v0, Lwm;->v:Lwm;

    sput-object v0, LSm;->N0:Lwm;

    sget-object v0, Lwm;->w:Lwm;

    sput-object v0, LSm;->O0:Lwm;

    sget-object v0, Lwm;->x:Lwm;

    sput-object v0, LSm;->P0:Lwm;

    sget-object v0, Lwm;->y:Lwm;

    sput-object v0, LSm;->Q0:Lwm;

    sget-object v0, Lwm;->z:Lwm;

    sput-object v0, LSm;->R0:Lwm;

    sget-object v0, Lwm;->A:Lwm;

    sput-object v0, LSm;->S0:Lwm;

    sget-object v0, Lwm;->B:Lwm;

    sput-object v0, LSm;->T0:Lwm;

    sget-object v0, Lwm;->C:Lwm;

    sput-object v0, LSm;->U0:Lwm;

    sget-object v0, Lwm;->D:Lwm;

    sput-object v0, LSm;->V0:Lwm;

    sget-object v0, Lwm;->E:Lwm;

    sput-object v0, LSm;->W0:Lwm;

    sget-object v0, Lwm;->F:Lwm;

    sput-object v0, LSm;->X0:Lwm;

    sget-object v0, Lwm;->G:Lwm;

    sput-object v0, LSm;->Y0:Lwm;

    sget-object v0, LRm;->g:LRm;

    sput-object v0, LSm;->Z0:LRm;

    sget-object v0, LRm;->f:LRm;

    sput-object v0, LSm;->a1:LRm;

    sget-object v0, LRm;->e:LRm;

    sput-object v0, LSm;->b1:LRm;

    sget-object v0, LRm;->h:LRm;

    sput-object v0, LSm;->c1:LRm;

    return-void
.end method

.method public constructor <init>(LtO;LSm;ZLorg/json/JSONObject;)V
    .locals 19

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
    iget-object v3, v1, LSm;->a:LBx;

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

    iput-object v3, v0, LSm;->a:LBx;

    if-nez v1, :cond_1

    move-object v6, v13

    goto :goto_1

    :cond_1
    iget-object v3, v1, LSm;->b:LBx;

    move-object v6, v3

    :goto_1
    sget-object v3, LMg;->c:LCQ;

    invoke-virtual {v3}, LCQ;->j()Llg;

    move-result-object v7

    sget-object v14, LeG;->a:LLL;

    const-string v4, "alignment_horizontal"

    sget-object v10, LSm;->T:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->b:LBx;

    if-nez v1, :cond_2

    move-object v6, v13

    goto :goto_2

    :cond_2
    iget-object v3, v1, LSm;->c:LBx;

    move-object v6, v3

    :goto_2
    sget-object v3, LNg;->c:Lxx;

    invoke-virtual {v3}, Lxx;->i()Lqz;

    move-result-object v7

    const-string v4, "alignment_vertical"

    sget-object v10, LSm;->U:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->c:LBx;

    if-nez v1, :cond_3

    move-object v6, v13

    goto :goto_3

    :cond_3
    iget-object v3, v1, LSm;->d:LBx;

    move-object v6, v3

    :goto_3
    sget-object v7, LsO;->f:LsO;

    sget-object v10, LO50;->d:Lhz0;

    const-string v4, "alpha"

    sget-object v8, LSm;->X:Lmm;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->d:LBx;

    if-nez v1, :cond_4

    move-object v6, v13

    goto :goto_4

    :cond_4
    iget-object v3, v1, LSm;->e:LBx;

    move-object v6, v3

    :goto_4
    sget-object v3, LIh;->a:Lxx;

    invoke-virtual {v3}, Lxx;->h()LEz;

    move-result-object v7

    sget-object v8, LSm;->a0:LQm;

    const-string v4, "background"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->e:LBx;

    if-nez v1, :cond_5

    move-object v6, v13

    goto :goto_5

    :cond_5
    iget-object v3, v1, LSm;->f:LBx;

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

    iput-object v3, v0, LSm;->f:LBx;

    if-nez v1, :cond_6

    move-object v6, v13

    goto :goto_6

    :cond_6
    iget-object v3, v1, LSm;->g:LBx;

    move-object v6, v3

    :goto_6
    sget-object v15, LsO;->g:LsO;

    sget-object v16, LO50;->b:LM50;

    const-string v4, "column_span"

    sget-object v8, LSm;->b0:LQm;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->g:LBx;

    if-nez v1, :cond_7

    move-object v6, v13

    goto :goto_7

    :cond_7
    iget-object v3, v1, LSm;->h:LBx;

    move-object v6, v3

    :goto_7
    sget-object v8, LSm;->d0:LQm;

    const-string v4, "default_item"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->h:LBx;

    if-nez v1, :cond_8

    move-object v6, v13

    goto :goto_8

    :cond_8
    iget-object v3, v1, LSm;->i:LBx;

    move-object v6, v3

    :goto_8
    sget-object v3, Lqj;->i:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, LSm;->g0:LQm;

    const-string v4, "disappear_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->i:LBx;

    if-nez v1, :cond_9

    move-object v6, v13

    goto :goto_9

    :cond_9
    iget-object v3, v1, LSm;->j:LBx;

    move-object v6, v3

    :goto_9
    sget-object v3, LDj;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, LSm;->i0:Lmm;

    const-string v4, "extensions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->j:LBx;

    if-nez v1, :cond_a

    move-object v6, v13

    goto :goto_a

    :cond_a
    iget-object v3, v1, LSm;->k:LBx;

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

    iput-object v3, v0, LSm;->k:LBx;

    if-nez v1, :cond_b

    move-object v6, v13

    goto :goto_b

    :cond_b
    iget-object v3, v1, LSm;->l:LBx;

    move-object v6, v3

    :goto_b
    sget-object v17, Lap;->a:Lio;

    invoke-virtual/range {v17 .. v17}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "height"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->l:LBx;

    if-nez v1, :cond_c

    move-object v6, v13

    goto :goto_c

    :cond_c
    iget-object v3, v1, LSm;->m:LBx;

    move-object v6, v3

    :goto_c
    sget-object v7, LeG;->c:LcG;

    const-string v4, "id"

    sget-object v8, LSm;->j0:Lmm;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->m:LBx;

    if-nez v1, :cond_d

    move-object v6, v13

    goto :goto_d

    :cond_d
    iget-object v3, v1, LSm;->n:LBx;

    move-object v6, v3

    :goto_d
    sget-object v3, LRj;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "item_spacing"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->n:LBx;

    if-nez v1, :cond_e

    move-object v6, v13

    goto :goto_e

    :cond_e
    iget-object v3, v1, LSm;->o:LBx;

    move-object v6, v3

    :goto_e
    sget-object v3, LCq;->a:Lio;

    invoke-virtual {v3}, Lio;->g()LEz;

    move-result-object v7

    sget-object v8, LSm;->m0:Lmm;

    const-string v4, "items"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->l(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->o:LBx;

    if-nez v1, :cond_f

    move-object v6, v13

    goto :goto_f

    :cond_f
    iget-object v3, v1, LSm;->p:LBx;

    move-object v6, v3

    :goto_f
    sget-object v3, LPm;->a:Lsl;

    invoke-virtual {v3}, Lsl;->b()LEz;

    move-result-object v7

    const-string v4, "layout_mode"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->p:LBx;

    if-nez v1, :cond_10

    move-object v6, v13

    goto :goto_10

    :cond_10
    iget-object v3, v1, LSm;->q:LBx;

    move-object v6, v3

    :goto_10
    sget-object v18, Lxj;->f:Lvo0;

    invoke-virtual/range {v18 .. v18}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "margins"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->q:LBx;

    if-nez v1, :cond_11

    move-object v6, v13

    goto :goto_11

    :cond_11
    iget-object v3, v1, LSm;->r:LBx;

    move-object v6, v3

    :goto_11
    sget-object v3, Lym;->c:Lsl;

    invoke-virtual {v3}, Lsl;->c()Lqz;

    move-result-object v7

    const-string v4, "orientation"

    sget-object v10, LSm;->V:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->r:LBx;

    if-nez v1, :cond_12

    move-object v6, v13

    goto :goto_12

    :cond_12
    iget-object v3, v1, LSm;->s:LBx;

    move-object v6, v3

    :goto_12
    invoke-virtual/range {v18 .. v18}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "paddings"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->s:LBx;

    if-nez v1, :cond_13

    move-object v6, v13

    goto :goto_13

    :cond_13
    iget-object v3, v1, LSm;->t:LBx;

    move-object v6, v3

    :goto_13
    sget-object v7, LsO;->e:LsO;

    sget-object v10, LO50;->a:LXd;

    const-string v4, "restrict_parent_scroll"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->t:LBx;

    if-nez v1, :cond_14

    move-object v6, v13

    goto :goto_14

    :cond_14
    iget-object v3, v1, LSm;->u:LBx;

    move-object v6, v3

    :goto_14
    sget-object v8, LSm;->n0:LQm;

    const-string v4, "row_span"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->u:LBx;

    if-nez v1, :cond_15

    move-object v6, v13

    goto :goto_15

    :cond_15
    iget-object v3, v1, LSm;->v:LBx;

    move-object v6, v3

    :goto_15
    sget-object v3, LLg;->i:LCQ;

    invoke-virtual {v3}, LCQ;->h()LEz;

    move-result-object v7

    sget-object v8, LSm;->q0:LQm;

    const-string v4, "selected_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->v:LBx;

    if-nez v1, :cond_16

    move-object v6, v13

    goto :goto_16

    :cond_16
    iget-object v3, v1, LSm;->w:LBx;

    move-object v6, v3

    :goto_16
    sget-object v3, LDr;->h:LCr;

    invoke-virtual {v3}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, LSm;->s0:LQm;

    const-string v4, "tooltips"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->w:LBx;

    if-nez v1, :cond_17

    move-object v6, v13

    goto :goto_17

    :cond_17
    iget-object v3, v1, LSm;->x:LBx;

    move-object v6, v3

    :goto_17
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

    iput-object v3, v0, LSm;->x:LBx;

    if-nez v1, :cond_18

    move-object v6, v13

    goto :goto_18

    :cond_18
    iget-object v3, v1, LSm;->y:LBx;

    move-object v6, v3

    :goto_18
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

    iput-object v3, v0, LSm;->y:LBx;

    if-nez v1, :cond_19

    move-object v6, v13

    goto :goto_19

    :cond_19
    iget-object v3, v1, LSm;->z:LBx;

    move-object v6, v3

    :goto_19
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

    iput-object v3, v0, LSm;->z:LBx;

    if-nez v1, :cond_1a

    move-object v6, v13

    goto :goto_1a

    :cond_1a
    iget-object v3, v1, LSm;->A:LBx;

    move-object v6, v3

    :goto_1a
    invoke-virtual {v10}, Lxx;->h()LEz;

    move-result-object v7

    const-string v4, "transition_out"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->A:LBx;

    if-nez v1, :cond_1b

    move-object v5, v13

    goto :goto_1b

    :cond_1b
    iget-object v3, v1, LSm;->B:LBx;

    move-object v5, v3

    :goto_1b
    sget-object v3, LNr;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v6

    sget-object v7, LSm;->u0:LQm;

    move-object/from16 v3, p4

    move/from16 v4, p3

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LtS0;->r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->B:LBx;

    if-nez v1, :cond_1c

    move-object v6, v13

    goto :goto_1c

    :cond_1c
    iget-object v3, v1, LSm;->C:LBx;

    move-object v6, v3

    :goto_1c
    sget-object v3, LMs;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v7

    const-string v4, "visibility"

    sget-object v10, LSm;->W:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v14

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->C:LBx;

    if-nez v1, :cond_1d

    move-object v6, v13

    goto :goto_1d

    :cond_1d
    iget-object v3, v1, LSm;->D:LBx;

    move-object v6, v3

    :goto_1d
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

    iput-object v3, v0, LSm;->D:LBx;

    if-nez v1, :cond_1e

    move-object v6, v13

    goto :goto_1e

    :cond_1e
    iget-object v3, v1, LSm;->E:LBx;

    move-object v6, v3

    :goto_1e
    invoke-virtual {v10}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, LSm;->w0:LQm;

    const-string v4, "visibility_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, LSm;->E:LBx;

    if-nez v1, :cond_1f

    move-object v6, v13

    goto :goto_1f

    :cond_1f
    iget-object v1, v1, LSm;->F:LBx;

    move-object v6, v1

    :goto_1f
    invoke-virtual/range {v17 .. v17}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "width"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, LSm;->F:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LSm;->b(LtO;Lorg/json/JSONObject;)Lzm;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lzm;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v35, Lzm;

    iget-object v1, v0, LSm;->a:LBx;

    const-string v2, "accessibility"

    sget-object v3, LSm;->x0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_0

    sget-object v1, LSm;->G:Log;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, LSm;->b:LBx;

    const-string v2, "alignment_horizontal"

    sget-object v3, LSm;->y0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LNw;

    iget-object v1, v0, LSm;->c:LBx;

    const-string v2, "alignment_vertical"

    sget-object v3, LSm;->z0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LNw;

    iget-object v1, v0, LSm;->d:LBx;

    const-string v2, "alpha"

    sget-object v3, LSm;->A0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, LSm;->H:LNw;

    :cond_1
    move-object v12, v1

    iget-object v1, v0, LSm;->e:LBx;

    const-string v3, "background"

    sget-object v5, LSm;->Z:LQm;

    sget-object v6, LSm;->B0:Lwm;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, LSm;->f:LBx;

    const-string v2, "border"

    sget-object v3, LSm;->C0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_2

    sget-object v1, LSm;->I:LYh;

    :cond_2
    move-object v14, v1

    iget-object v1, v0, LSm;->g:LBx;

    const-string v2, "column_span"

    sget-object v3, LSm;->D0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LNw;

    iget-object v1, v0, LSm;->h:LBx;

    const-string v2, "default_item"

    sget-object v3, LSm;->E0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, LSm;->J:LNw;

    :cond_3
    move-object/from16 v16, v1

    iget-object v1, v0, LSm;->i:LBx;

    const-string v3, "disappear_actions"

    sget-object v5, LSm;->f0:LQm;

    sget-object v6, LSm;->F0:Lwm;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v0, LSm;->j:LBx;

    const-string v3, "extensions"

    sget-object v5, LSm;->h0:Lmm;

    sget-object v6, LSm;->G0:Lwm;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v0, LSm;->k:LBx;

    const-string v2, "focus"

    sget-object v3, LSm;->H0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, LTj;

    iget-object v1, v0, LSm;->l:LBx;

    const-string v2, "height"

    sget-object v3, LSm;->I0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_4

    sget-object v1, LSm;->K:LVo;

    :cond_4
    move-object/from16 v20, v1

    iget-object v1, v0, LSm;->m:LBx;

    const-string v2, "id"

    sget-object v3, LSm;->J0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v0, LSm;->n:LBx;

    const-string v2, "item_spacing"

    sget-object v3, LSm;->K0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQj;

    if-nez v1, :cond_5

    sget-object v1, LSm;->L:LQj;

    :cond_5
    move-object/from16 v22, v1

    iget-object v1, v0, LSm;->o:LBx;

    const-string v3, "items"

    sget-object v5, LSm;->l0:Lmm;

    sget-object v6, LSm;->L0:Lwm;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v0, LSm;->p:LBx;

    const-string v2, "layout_mode"

    sget-object v3, LSm;->M0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, LMm;

    iget-object v1, v0, LSm;->q:LBx;

    const-string v2, "margins"

    sget-object v3, LSm;->N0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_6

    sget-object v1, LSm;->M:Lwj;

    :cond_6
    move-object/from16 v25, v1

    iget-object v1, v0, LSm;->r:LBx;

    const-string v2, "orientation"

    sget-object v3, LSm;->O0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_7

    sget-object v1, LSm;->N:LNw;

    :cond_7
    move-object/from16 v26, v1

    iget-object v1, v0, LSm;->s:LBx;

    const-string v2, "paddings"

    sget-object v3, LSm;->P0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_8

    sget-object v1, LSm;->O:Lwj;

    :cond_8
    move-object/from16 v27, v1

    iget-object v1, v0, LSm;->t:LBx;

    const-string v2, "restrict_parent_scroll"

    sget-object v3, LSm;->Q0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_9

    sget-object v1, LSm;->P:LNw;

    :cond_9
    move-object/from16 v28, v1

    iget-object v1, v0, LSm;->u:LBx;

    const-string v2, "row_span"

    sget-object v3, LSm;->R0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, LNw;

    iget-object v1, v0, LSm;->v:LBx;

    const-string v3, "selected_actions"

    sget-object v5, LSm;->p0:LQm;

    sget-object v6, LSm;->S0:Lwm;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v30

    iget-object v1, v0, LSm;->w:LBx;

    const-string v3, "tooltips"

    sget-object v5, LSm;->r0:LQm;

    sget-object v6, LSm;->T0:Lwm;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v31

    iget-object v1, v0, LSm;->x:LBx;

    const-string v2, "transform"

    sget-object v3, LSm;->U0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LGr;

    if-nez v1, :cond_a

    sget-object v1, LSm;->Q:LGr;

    :cond_a
    move-object/from16 v32, v1

    iget-object v1, v0, LSm;->y:LBx;

    const-string v2, "transition_change"

    sget-object v3, LSm;->V0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lni;

    iget-object v1, v0, LSm;->z:LBx;

    const-string v2, "transition_in"

    sget-object v3, LSm;->W0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, LZg;

    iget-object v1, v0, LSm;->A:LBx;

    const-string v2, "transition_out"

    sget-object v3, LSm;->X0:Lwm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, LZg;

    sget-object v1, LSm;->Y0:Lwm;

    iget-object v2, v0, LSm;->B:LBx;

    sget-object v3, LSm;->t0:LQm;

    invoke-static {v2, v7, v8, v3, v1}, Ltb;->I(LBx;LtO;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v37

    iget-object v1, v0, LSm;->C:LBx;

    const-string v2, "visibility"

    sget-object v3, LSm;->Z0:LRm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_b

    sget-object v1, LSm;->R:LNw;

    :cond_b
    move-object/from16 v38, v1

    iget-object v1, v0, LSm;->D:LBx;

    const-string v2, "visibility_action"

    sget-object v3, LSm;->a1:LRm;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, LOs;

    iget-object v1, v0, LSm;->E:LBx;

    const-string v3, "visibility_actions"

    sget-object v5, LSm;->v0:LQm;

    sget-object v6, LSm;->b1:LRm;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LSm;->F:LBx;

    const-string v3, "width"

    sget-object v4, LSm;->c1:LRm;

    invoke-static {v2, v7, v3, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LWo;

    if-nez v2, :cond_c

    sget-object v2, LSm;->S:LUo;

    :cond_c
    move-object/from16 v40, v2

    move-object/from16 v2, v35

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

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v31, v38

    move-object/from16 v32, v39

    move-object/from16 v33, v1

    move-object/from16 v34, v40

    invoke-direct/range {v2 .. v34}, Lzm;-><init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;LNw;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;LQj;Ljava/util/List;LMm;Lwj;LNw;Lwj;LNw;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v35
.end method
