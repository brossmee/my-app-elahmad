.class public final Lrp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A0:Lgp;

.field public static final B0:Lgp;

.field public static final C0:LNo;

.field public static final D0:LNo;

.field public static final E0:LNo;

.field public static final F0:LNo;

.field public static final G0:LNo;

.field public static final H0:LNo;

.field public static final I0:LNo;

.field public static final J0:LNo;

.field public static final K0:LNo;

.field public static final L0:LNo;

.field public static final M0:LNo;

.field public static final N:Log;

.field public static final N0:LNo;

.field public static final O:LNw;

.field public static final O0:LNo;

.field public static final P:LYh;

.field public static final P0:LNo;

.field public static final Q:LVo;

.field public static final Q0:LNo;

.field public static final R:Lwj;

.field public static final R0:LNo;

.field public static final S:LNw;

.field public static final S0:LNo;

.field public static final T:LNw;

.field public static final T0:LNo;

.field public static final U:Lwj;

.field public static final U0:LNo;

.field public static final V:Log;

.field public static final V0:LNo;

.field public static final W:LGr;

.field public static final W0:LNo;

.field public static final X:LNw;

.field public static final X0:LNo;

.field public static final Y:LUo;

.field public static final Y0:Lpp;

.field public static final Z:LK50;

.field public static final Z0:Lpp;

.field public static final a0:LK50;

.field public static final a1:Lpp;

.field public static final b0:LK50;

.field public static final b1:Lpp;

.field public static final c0:Lgp;

.field public static final c1:Lpp;

.field public static final d0:Lgp;

.field public static final d1:Lpp;

.field public static final e0:Lgp;

.field public static final e1:Lpp;

.field public static final f0:Lgp;

.field public static final f1:Lpp;

.field public static final g0:Lgp;

.field public static final g1:Lpp;

.field public static final h0:Lgp;

.field public static final h1:Lpp;

.field public static final i0:Lgp;

.field public static final i1:Lpp;

.field public static final j0:Lgp;

.field public static final j1:Lpp;

.field public static final k0:Lgp;

.field public static final k1:Lpp;

.field public static final l0:Lop;

.field public static final l1:Lpp;

.field public static final m0:Lgp;

.field public static final m1:Lpp;

.field public static final n0:Lgp;

.field public static final n1:Lpp;

.field public static final o0:Lgp;

.field public static final o1:Lpp;

.field public static final p0:Lgp;

.field public static final q0:Lgp;

.field public static final r0:Lgp;

.field public static final s0:Lgp;

.field public static final t0:Lgp;

.field public static final u0:Lgp;

.field public static final v0:Lgp;

.field public static final w0:Lgp;

.field public static final x0:Lgp;

.field public static final y0:Lgp;

.field public static final z0:Lgp;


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

    sput-object v0, Lrp;->N:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lrp;->O:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Lrp;->P:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Lrp;->Q:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lrp;->R:Lwj;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lrp;->S:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lrp;->T:LNw;

    new-instance v0, Lwj;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lrp;->U:Lwj;

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Lrp;->V:Log;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Lrp;->W:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lrp;->X:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Lrp;->Y:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->k:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lrp;->Z:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->l:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lrp;->a0:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->m:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lrp;->b0:LK50;

    new-instance v0, Lgp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->c0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->d0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->e0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->f0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->g0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->h0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->i0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->j0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->k0:Lgp;

    new-instance v0, Lop;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lrp;->l0:Lop;

    new-instance v0, Lgp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->m0:Lgp;

    new-instance v0, Lgp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->n0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->o0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->p0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->q0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->r0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->s0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->t0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->u0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->v0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->w0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->x0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->y0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->z0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->A0:Lgp;

    new-instance v0, Lgp;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lgp;-><init>(I)V

    sput-object v0, Lrp;->B0:Lgp;

    sget-object v0, LNo;->k:LNo;

    sput-object v0, Lrp;->C0:LNo;

    sget-object v0, LNo;->l:LNo;

    sput-object v0, Lrp;->D0:LNo;

    sget-object v0, LNo;->m:LNo;

    sput-object v0, Lrp;->E0:LNo;

    sget-object v0, LNo;->n:LNo;

    sput-object v0, Lrp;->F0:LNo;

    sget-object v0, LNo;->o:LNo;

    sput-object v0, Lrp;->G0:LNo;

    sget-object v0, LNo;->p:LNo;

    sput-object v0, Lrp;->H0:LNo;

    sget-object v0, LNo;->q:LNo;

    sput-object v0, Lrp;->I0:LNo;

    sget-object v0, LNo;->r:LNo;

    sput-object v0, Lrp;->J0:LNo;

    sget-object v0, LNo;->s:LNo;

    sput-object v0, Lrp;->K0:LNo;

    sget-object v0, LNo;->t:LNo;

    sput-object v0, Lrp;->L0:LNo;

    sget-object v0, LNo;->u:LNo;

    sput-object v0, Lrp;->M0:LNo;

    sget-object v0, LNo;->v:LNo;

    sput-object v0, Lrp;->N0:LNo;

    sget-object v0, LNo;->w:LNo;

    sput-object v0, Lrp;->O0:LNo;

    sget-object v0, LNo;->x:LNo;

    sput-object v0, Lrp;->P0:LNo;

    sget-object v0, LNo;->y:LNo;

    sput-object v0, Lrp;->Q0:LNo;

    sget-object v0, LNo;->z:LNo;

    sput-object v0, Lrp;->R0:LNo;

    sget-object v0, LNo;->A:LNo;

    sput-object v0, Lrp;->S0:LNo;

    sget-object v0, LNo;->B:LNo;

    sput-object v0, Lrp;->T0:LNo;

    sget-object v0, LNo;->C:LNo;

    sput-object v0, Lrp;->U0:LNo;

    sget-object v0, LNo;->D:LNo;

    sput-object v0, Lrp;->V0:LNo;

    sget-object v0, LNo;->E:LNo;

    sput-object v0, Lrp;->W0:LNo;

    sget-object v0, LNo;->F:LNo;

    sput-object v0, Lrp;->X0:LNo;

    sget-object v0, Lpp;->e:Lpp;

    sput-object v0, Lrp;->Y0:Lpp;

    sget-object v0, Lpp;->f:Lpp;

    sput-object v0, Lrp;->Z0:Lpp;

    sget-object v0, Lpp;->g:Lpp;

    sput-object v0, Lrp;->a1:Lpp;

    sget-object v0, Lpp;->h:Lpp;

    sput-object v0, Lrp;->b1:Lpp;

    sget-object v0, Lpp;->i:Lpp;

    sput-object v0, Lrp;->c1:Lpp;

    sget-object v0, Lpp;->j:Lpp;

    sput-object v0, Lrp;->d1:Lpp;

    sget-object v0, Lpp;->k:Lpp;

    sput-object v0, Lrp;->e1:Lpp;

    sget-object v0, Lpp;->l:Lpp;

    sput-object v0, Lrp;->f1:Lpp;

    sget-object v0, Lpp;->m:Lpp;

    sput-object v0, Lrp;->g1:Lpp;

    sget-object v0, Lpp;->n:Lpp;

    sput-object v0, Lrp;->h1:Lpp;

    sget-object v0, Lpp;->o:Lpp;

    sput-object v0, Lrp;->i1:Lpp;

    sget-object v0, Lpp;->p:Lpp;

    sput-object v0, Lrp;->j1:Lpp;

    sget-object v0, Lpp;->q:Lpp;

    sput-object v0, Lrp;->k1:Lpp;

    sget-object v0, Lpp;->t:Lpp;

    sput-object v0, Lrp;->l1:Lpp;

    sget-object v0, Lpp;->s:Lpp;

    sput-object v0, Lrp;->m1:Lpp;

    sget-object v0, Lpp;->r:Lpp;

    sput-object v0, Lrp;->n1:Lpp;

    sget-object v0, Lpp;->u:Lpp;

    sput-object v0, Lrp;->o1:Lpp;

    return-void
.end method

.method public constructor <init>(LtO;Lrp;ZLorg/json/JSONObject;)V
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
    iget-object v3, v1, Lrp;->a:LBx;

    move-object v6, v3

    :goto_0
    sget-object v14, Lrg;->g:LCQ;

    invoke-virtual {v14}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "accessibility"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->a:LBx;

    if-nez v1, :cond_1

    move-object v6, v13

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lrp;->b:LBx;

    move-object v6, v3

    :goto_1
    sget-object v3, LMg;->c:LCQ;

    invoke-virtual {v3}, LCQ;->j()Llg;

    move-result-object v7

    sget-object v15, LeG;->a:LLL;

    const-string v4, "alignment_horizontal"

    sget-object v10, Lrp;->Z:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->b:LBx;

    if-nez v1, :cond_2

    move-object v6, v13

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lrp;->c:LBx;

    move-object v6, v3

    :goto_2
    sget-object v3, LNg;->c:Lxx;

    invoke-virtual {v3}, Lxx;->i()Lqz;

    move-result-object v7

    const-string v4, "alignment_vertical"

    sget-object v10, Lrp;->a0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->c:LBx;

    if-nez v1, :cond_3

    move-object v6, v13

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lrp;->d:LBx;

    move-object v6, v3

    :goto_3
    sget-object v7, LsO;->f:LsO;

    sget-object v10, LO50;->d:Lhz0;

    const-string v4, "alpha"

    sget-object v8, Lrp;->c0:Lgp;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->d:LBx;

    if-nez v1, :cond_4

    move-object v6, v13

    goto :goto_4

    :cond_4
    iget-object v3, v1, Lrp;->e:LBx;

    move-object v6, v3

    :goto_4
    sget-object v3, LIh;->a:Lxx;

    invoke-virtual {v3}, Lxx;->h()LEz;

    move-result-object v7

    sget-object v8, Lrp;->f0:Lgp;

    const-string v4, "background"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->e:LBx;

    if-nez v1, :cond_5

    move-object v6, v13

    goto :goto_5

    :cond_5
    iget-object v3, v1, Lrp;->f:LBx;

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

    iput-object v3, v0, Lrp;->f:LBx;

    if-nez v1, :cond_6

    move-object v6, v13

    goto :goto_6

    :cond_6
    iget-object v3, v1, Lrp;->g:LBx;

    move-object v6, v3

    :goto_6
    sget-object v16, LsO;->g:LsO;

    sget-object v17, LO50;->b:LM50;

    const-string v4, "column_span"

    sget-object v8, Lrp;->g0:Lgp;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v16

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->g:LBx;

    if-nez v1, :cond_7

    move-object v6, v13

    goto :goto_7

    :cond_7
    iget-object v3, v1, Lrp;->h:LBx;

    move-object v6, v3

    :goto_7
    sget-object v3, Lqj;->i:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, Lrp;->j0:Lgp;

    const-string v4, "disappear_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->h:LBx;

    if-nez v1, :cond_8

    move-object v6, v13

    goto :goto_8

    :cond_8
    iget-object v3, v1, Lrp;->i:LBx;

    move-object v6, v3

    :goto_8
    sget-object v3, LDj;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    sget-object v8, Lrp;->l0:Lop;

    const-string v4, "extensions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->i:LBx;

    if-nez v1, :cond_9

    move-object v6, v13

    goto :goto_9

    :cond_9
    iget-object v3, v1, Lrp;->j:LBx;

    move-object v6, v3

    :goto_9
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

    iput-object v3, v0, Lrp;->j:LBx;

    if-nez v1, :cond_a

    move-object v6, v13

    goto :goto_a

    :cond_a
    iget-object v3, v1, Lrp;->k:LBx;

    move-object v6, v3

    :goto_a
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

    iput-object v3, v0, Lrp;->k:LBx;

    if-nez v1, :cond_b

    move-object v6, v13

    goto :goto_b

    :cond_b
    iget-object v3, v1, Lrp;->l:LBx;

    move-object v6, v3

    :goto_b
    sget-object v19, LeG;->c:LcG;

    const-string v4, "id"

    sget-object v8, Lrp;->m0:Lgp;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v19

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->l:LBx;

    if-nez v1, :cond_c

    move-object v6, v13

    goto :goto_c

    :cond_c
    iget-object v3, v1, Lrp;->m:LBx;

    move-object v6, v3

    :goto_c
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

    iput-object v3, v0, Lrp;->m:LBx;

    if-nez v1, :cond_d

    move-object v6, v13

    goto :goto_d

    :cond_d
    iget-object v3, v1, Lrp;->n:LBx;

    move-object v6, v3

    :goto_d
    const-string v4, "max_value"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v16

    move-object v8, v15

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->n:LBx;

    if-nez v1, :cond_e

    move-object v6, v13

    goto :goto_e

    :cond_e
    iget-object v3, v1, Lrp;->o:LBx;

    move-object v6, v3

    :goto_e
    const-string v4, "min_value"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v16

    move-object v8, v15

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->o:LBx;

    if-nez v1, :cond_f

    move-object v6, v13

    goto :goto_f

    :cond_f
    iget-object v3, v1, Lrp;->p:LBx;

    move-object v6, v3

    :goto_f
    invoke-virtual/range {v20 .. v20}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "paddings"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->p:LBx;

    if-nez v1, :cond_10

    move-object v6, v13

    goto :goto_10

    :cond_10
    iget-object v3, v1, Lrp;->q:LBx;

    move-object v6, v3

    :goto_10
    sget-object v8, Lrp;->o0:Lgp;

    const-string v4, "row_span"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v16

    move-object v9, v2

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->q:LBx;

    if-nez v1, :cond_11

    move-object v6, v13

    goto :goto_11

    :cond_11
    iget-object v3, v1, Lrp;->r:LBx;

    move-object v6, v3

    :goto_11
    invoke-virtual {v14}, LCQ;->h()LEz;

    move-result-object v7

    const-string v4, "secondary_value_accessibility"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->r:LBx;

    if-nez v1, :cond_12

    move-object v6, v13

    goto :goto_12

    :cond_12
    iget-object v3, v1, Lrp;->s:LBx;

    move-object v6, v3

    :goto_12
    sget-object v3, LLg;->i:LCQ;

    invoke-virtual {v3}, LCQ;->h()LEz;

    move-result-object v7

    sget-object v8, Lrp;->r0:Lgp;

    const-string v4, "selected_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->s:LBx;

    if-nez v1, :cond_13

    move-object v6, v13

    goto :goto_13

    :cond_13
    iget-object v3, v1, Lrp;->t:LBx;

    move-object v6, v3

    :goto_13
    sget-object v14, Lvj;->b:Lvo0;

    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "thumb_secondary_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->t:LBx;

    if-nez v1, :cond_14

    move-object v6, v13

    goto :goto_14

    :cond_14
    iget-object v3, v1, Lrp;->u:LBx;

    move-object v6, v3

    :goto_14
    sget-object v10, Lqp;->f:Lio;

    invoke-virtual {v10}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "thumb_secondary_text_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->u:LBx;

    if-nez v1, :cond_15

    move-object v6, v13

    goto :goto_15

    :cond_15
    iget-object v3, v1, Lrp;->v:LBx;

    move-object v6, v3

    :goto_15
    const-string v4, "thumb_secondary_value_variable"

    sget-object v8, Lrp;->s0:Lgp;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v19

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->v:LBx;

    if-nez v1, :cond_16

    move-object v6, v13

    goto :goto_16

    :cond_16
    iget-object v3, v1, Lrp;->w:LBx;

    move-object v6, v3

    :goto_16
    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "thumb_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->w:LBx;

    if-nez v1, :cond_17

    move-object v6, v13

    goto :goto_17

    :cond_17
    iget-object v3, v1, Lrp;->x:LBx;

    move-object v6, v3

    :goto_17
    invoke-virtual {v10}, Lio;->g()LEz;

    move-result-object v7

    const-string v4, "thumb_text_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->x:LBx;

    if-nez v1, :cond_18

    move-object v6, v13

    goto :goto_18

    :cond_18
    iget-object v3, v1, Lrp;->y:LBx;

    move-object v6, v3

    :goto_18
    const-string v4, "thumb_value_variable"

    sget-object v8, Lrp;->u0:Lgp;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object/from16 v7, v19

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->y:LBx;

    if-nez v1, :cond_19

    move-object v6, v13

    goto :goto_19

    :cond_19
    iget-object v3, v1, Lrp;->z:LBx;

    move-object v6, v3

    :goto_19
    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "tick_mark_active_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->z:LBx;

    if-nez v1, :cond_1a

    move-object v6, v13

    goto :goto_1a

    :cond_1a
    iget-object v3, v1, Lrp;->A:LBx;

    move-object v6, v3

    :goto_1a
    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "tick_mark_inactive_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->A:LBx;

    if-nez v1, :cond_1b

    move-object v6, v13

    goto :goto_1b

    :cond_1b
    iget-object v3, v1, Lrp;->B:LBx;

    move-object v6, v3

    :goto_1b
    sget-object v3, LDr;->h:LCr;

    invoke-virtual {v3}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, Lrp;->x0:Lgp;

    const-string v4, "tooltips"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->B:LBx;

    if-nez v1, :cond_1c

    move-object v6, v13

    goto :goto_1c

    :cond_1c
    iget-object v3, v1, Lrp;->C:LBx;

    move-object v6, v3

    :goto_1c
    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "track_active_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->C:LBx;

    if-nez v1, :cond_1d

    move-object v6, v13

    goto :goto_1d

    :cond_1d
    iget-object v3, v1, Lrp;->D:LBx;

    move-object v6, v3

    :goto_1d
    invoke-virtual {v14}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "track_inactive_style"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->D:LBx;

    if-nez v1, :cond_1e

    move-object v6, v13

    goto :goto_1e

    :cond_1e
    iget-object v3, v1, Lrp;->E:LBx;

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

    iput-object v3, v0, Lrp;->E:LBx;

    if-nez v1, :cond_1f

    move-object v6, v13

    goto :goto_1f

    :cond_1f
    iget-object v3, v1, Lrp;->F:LBx;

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

    iput-object v3, v0, Lrp;->F:LBx;

    if-nez v1, :cond_20

    move-object v6, v13

    goto :goto_20

    :cond_20
    iget-object v3, v1, Lrp;->G:LBx;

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

    iput-object v3, v0, Lrp;->G:LBx;

    if-nez v1, :cond_21

    move-object v6, v13

    goto :goto_21

    :cond_21
    iget-object v3, v1, Lrp;->H:LBx;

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

    iput-object v3, v0, Lrp;->H:LBx;

    if-nez v1, :cond_22

    move-object v5, v13

    goto :goto_22

    :cond_22
    iget-object v3, v1, Lrp;->I:LBx;

    move-object v5, v3

    :goto_22
    sget-object v3, LNr;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v6

    sget-object v7, Lrp;->z0:Lgp;

    move-object/from16 v3, p4

    move/from16 v4, p3

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LtS0;->r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->I:LBx;

    if-nez v1, :cond_23

    move-object v6, v13

    goto :goto_23

    :cond_23
    iget-object v3, v1, Lrp;->J:LBx;

    move-object v6, v3

    :goto_23
    sget-object v3, LMs;->c:LCr;

    invoke-virtual {v3}, LCr;->e()Lhr;

    move-result-object v7

    const-string v4, "visibility"

    sget-object v10, Lrp;->b0:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->J:LBx;

    if-nez v1, :cond_24

    move-object v6, v13

    goto :goto_24

    :cond_24
    iget-object v3, v1, Lrp;->K:LBx;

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

    iput-object v3, v0, Lrp;->K:LBx;

    if-nez v1, :cond_25

    move-object v6, v13

    goto :goto_25

    :cond_25
    iget-object v3, v1, Lrp;->L:LBx;

    move-object v6, v3

    :goto_25
    invoke-virtual {v10}, LCr;->d()LEz;

    move-result-object v7

    sget-object v8, Lrp;->B0:Lgp;

    const-string v4, "visibility_actions"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lrp;->L:LBx;

    if-nez v1, :cond_26

    move-object v6, v13

    goto :goto_26

    :cond_26
    iget-object v1, v1, Lrp;->M:LBx;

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

    iput-object v1, v0, Lrp;->M:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrp;->b(LtO;Lorg/json/JSONObject;)Lip;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lip;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v41, Lip;

    iget-object v1, v0, Lrp;->a:LBx;

    const-string v2, "accessibility"

    sget-object v3, Lrp;->C0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_0

    sget-object v1, Lrp;->N:Log;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, Lrp;->b:LBx;

    const-string v2, "alignment_horizontal"

    sget-object v3, Lrp;->D0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LNw;

    iget-object v1, v0, Lrp;->c:LBx;

    const-string v2, "alignment_vertical"

    sget-object v3, Lrp;->E0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LNw;

    iget-object v1, v0, Lrp;->d:LBx;

    const-string v2, "alpha"

    sget-object v3, Lrp;->F0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Lrp;->O:LNw;

    :cond_1
    move-object v12, v1

    iget-object v1, v0, Lrp;->e:LBx;

    const-string v3, "background"

    sget-object v5, Lrp;->e0:Lgp;

    sget-object v6, Lrp;->G0:LNo;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Lrp;->f:LBx;

    const-string v2, "border"

    sget-object v3, Lrp;->H0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_2

    sget-object v1, Lrp;->P:LYh;

    :cond_2
    move-object v14, v1

    iget-object v1, v0, Lrp;->g:LBx;

    const-string v2, "column_span"

    sget-object v3, Lrp;->I0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LNw;

    iget-object v1, v0, Lrp;->h:LBx;

    const-string v3, "disappear_actions"

    sget-object v5, Lrp;->i0:Lgp;

    sget-object v6, Lrp;->J0:LNo;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    iget-object v1, v0, Lrp;->i:LBx;

    const-string v3, "extensions"

    sget-object v5, Lrp;->k0:Lgp;

    sget-object v6, Lrp;->K0:LNo;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v0, Lrp;->j:LBx;

    const-string v2, "focus"

    sget-object v3, Lrp;->L0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, LTj;

    iget-object v1, v0, Lrp;->k:LBx;

    const-string v2, "height"

    sget-object v3, Lrp;->M0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_3

    sget-object v1, Lrp;->Q:LVo;

    :cond_3
    move-object/from16 v18, v1

    iget-object v1, v0, Lrp;->l:LBx;

    const-string v2, "id"

    sget-object v3, Lrp;->N0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    iget-object v1, v0, Lrp;->m:LBx;

    const-string v2, "margins"

    sget-object v3, Lrp;->O0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_4

    sget-object v1, Lrp;->R:Lwj;

    :cond_4
    move-object/from16 v20, v1

    iget-object v1, v0, Lrp;->n:LBx;

    const-string v2, "max_value"

    sget-object v3, Lrp;->P0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_5

    sget-object v1, Lrp;->S:LNw;

    :cond_5
    move-object/from16 v21, v1

    iget-object v1, v0, Lrp;->o:LBx;

    const-string v2, "min_value"

    sget-object v3, Lrp;->Q0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_6

    sget-object v1, Lrp;->T:LNw;

    :cond_6
    move-object/from16 v22, v1

    iget-object v1, v0, Lrp;->p:LBx;

    const-string v2, "paddings"

    sget-object v3, Lrp;->R0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_7

    sget-object v1, Lrp;->U:Lwj;

    :cond_7
    move-object/from16 v23, v1

    iget-object v1, v0, Lrp;->q:LBx;

    const-string v2, "row_span"

    sget-object v3, Lrp;->S0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, LNw;

    iget-object v1, v0, Lrp;->r:LBx;

    const-string v2, "secondary_value_accessibility"

    sget-object v3, Lrp;->T0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_8

    sget-object v1, Lrp;->V:Log;

    :cond_8
    move-object/from16 v25, v1

    iget-object v1, v0, Lrp;->s:LBx;

    const-string v3, "selected_actions"

    sget-object v5, Lrp;->q0:Lgp;

    sget-object v6, Lrp;->U0:LNo;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v26

    iget-object v1, v0, Lrp;->t:LBx;

    const-string v2, "thumb_secondary_style"

    sget-object v3, Lrp;->V0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Luj;

    iget-object v1, v0, Lrp;->u:LBx;

    const-string v2, "thumb_secondary_text_style"

    sget-object v3, Lrp;->W0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lhp;

    iget-object v1, v0, Lrp;->v:LBx;

    const-string v2, "thumb_secondary_value_variable"

    sget-object v3, Lrp;->X0:LNo;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    iget-object v1, v0, Lrp;->w:LBx;

    const-string v2, "thumb_style"

    sget-object v3, Lrp;->Y0:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Luj;

    iget-object v1, v0, Lrp;->x:LBx;

    const-string v2, "thumb_text_style"

    sget-object v3, Lrp;->Z0:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lhp;

    iget-object v1, v0, Lrp;->y:LBx;

    const-string v2, "thumb_value_variable"

    sget-object v3, Lrp;->a1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Ljava/lang/String;

    iget-object v1, v0, Lrp;->z:LBx;

    const-string v2, "tick_mark_active_style"

    sget-object v3, Lrp;->b1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Luj;

    iget-object v1, v0, Lrp;->A:LBx;

    const-string v2, "tick_mark_inactive_style"

    sget-object v3, Lrp;->c1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Luj;

    iget-object v1, v0, Lrp;->B:LBx;

    const-string v3, "tooltips"

    sget-object v5, Lrp;->w0:Lgp;

    sget-object v6, Lrp;->d1:Lpp;

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v35

    iget-object v1, v0, Lrp;->C:LBx;

    const-string v2, "track_active_style"

    sget-object v3, Lrp;->e1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Luj;

    iget-object v1, v0, Lrp;->D:LBx;

    const-string v2, "track_inactive_style"

    sget-object v3, Lrp;->f1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Luj;

    iget-object v1, v0, Lrp;->E:LBx;

    const-string v2, "transform"

    sget-object v3, Lrp;->g1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LGr;

    if-nez v1, :cond_9

    sget-object v1, Lrp;->W:LGr;

    :cond_9
    move-object/from16 v38, v1

    iget-object v1, v0, Lrp;->F:LBx;

    const-string v2, "transition_change"

    sget-object v3, Lrp;->h1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lni;

    iget-object v1, v0, Lrp;->G:LBx;

    const-string v2, "transition_in"

    sget-object v3, Lrp;->i1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, LZg;

    iget-object v1, v0, Lrp;->H:LBx;

    const-string v2, "transition_out"

    sget-object v3, Lrp;->j1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, LZg;

    sget-object v1, Lrp;->k1:Lpp;

    iget-object v2, v0, Lrp;->I:LBx;

    sget-object v3, Lrp;->y0:Lgp;

    invoke-static {v2, v7, v8, v3, v1}, Ltb;->I(LBx;LtO;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v43

    iget-object v1, v0, Lrp;->J:LBx;

    const-string v2, "visibility"

    sget-object v3, Lrp;->l1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_a

    sget-object v1, Lrp;->X:LNw;

    :cond_a
    move-object/from16 v44, v1

    iget-object v1, v0, Lrp;->K:LBx;

    const-string v2, "visibility_action"

    sget-object v3, Lrp;->m1:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, LOs;

    iget-object v1, v0, Lrp;->L:LBx;

    const-string v3, "visibility_actions"

    sget-object v5, Lrp;->A0:Lgp;

    sget-object v6, Lrp;->n1:Lpp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lrp;->M:LBx;

    const-string v3, "width"

    sget-object v4, Lrp;->o1:Lpp;

    invoke-static {v2, v7, v3, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LWo;

    if-nez v2, :cond_b

    sget-object v2, Lrp;->Y:LUo;

    :cond_b
    move-object/from16 v46, v2

    move-object/from16 v2, v41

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

    move-object/from16 v35, v42

    move-object/from16 v36, v43

    move-object/from16 v37, v44

    move-object/from16 v38, v45

    move-object/from16 v39, v1

    move-object/from16 v40, v46

    invoke-direct/range {v2 .. v40}, Lip;-><init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/util/List;LTj;LWo;Ljava/lang/String;Lwj;LNw;LNw;Lwj;LNw;Log;Ljava/util/List;Luj;Lhp;Ljava/lang/String;Luj;Lhp;Ljava/lang/String;Luj;Luj;Ljava/util/List;Luj;Luj;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v41
.end method
