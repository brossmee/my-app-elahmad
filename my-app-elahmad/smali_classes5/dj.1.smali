.class public final Ldj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A0:LIi;

.field public static final B0:LIi;

.field public static final C0:LIi;

.field public static final D:Log;

.field public static final D0:LIi;

.field public static final E:LNw;

.field public static final E0:LIi;

.field public static final F:LYh;

.field public static final F0:LIi;

.field public static final G:LVo;

.field public static final G0:Lcj;

.field public static final H:Lwj;

.field public static final H0:Lcj;

.field public static final I:Lwj;

.field public static final I0:Lcj;

.field public static final J:LGr;

.field public static final J0:Lcj;

.field public static final K:LNw;

.field public static final K0:Lcj;

.field public static final L:LUo;

.field public static final L0:Lcj;

.field public static final M:LK50;

.field public static final M0:Lcj;

.field public static final N:LK50;

.field public static final N0:Lcj;

.field public static final O:LK50;

.field public static final O0:Lcj;

.field public static final P:LXi;

.field public static final P0:Lcj;

.field public static final Q:LXi;

.field public static final R:Lbj;

.field public static final S:Lbj;

.field public static final T:Lbj;

.field public static final U:Lbj;

.field public static final V:Lbj;

.field public static final W:Lbj;

.field public static final X:Lbj;

.field public static final Y:Lbj;

.field public static final Z:LXi;

.field public static final a0:LXi;

.field public static final b0:LXi;

.field public static final c0:LXi;

.field public static final d0:LXi;

.field public static final e0:LXi;

.field public static final f0:LXi;

.field public static final g0:LXi;

.field public static final h0:LXi;

.field public static final i0:LXi;

.field public static final j0:LXi;

.field public static final k0:LXi;

.field public static final l0:Lbj;

.field public static final m0:Lbj;

.field public static final n0:LIi;

.field public static final o0:LIi;

.field public static final p0:LIi;

.field public static final q0:LIi;

.field public static final r0:LIi;

.field public static final s0:LIi;

.field public static final t0:LIi;

.field public static final u0:LIi;

.field public static final v0:LIi;

.field public static final w0:LIi;

.field public static final x0:LIi;

.field public static final y0:LIi;

.field public static final z0:LIi;


# instance fields
.field public final A:LBx;

.field public final B:LBx;

.field public final C:LBx;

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
    .locals 15

    new-instance v0, Log;

    invoke-direct {v0}, Log;-><init>()V

    sput-object v0, Ldj;->D:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ldj;->E:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, Ldj;->F:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, Ldj;->G:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Ldj;->H:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Ldj;->I:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, Ldj;->J:LGr;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ldj;->K:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, Ldj;->L:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->n:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Ldj;->M:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->o:LHi;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Ldj;->N:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->p:LHi;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Ldj;->O:LK50;

    new-instance v0, LXi;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->P:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->Q:LXi;

    new-instance v0, Lbj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->R:Lbj;

    new-instance v0, Lbj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->S:Lbj;

    new-instance v0, Lbj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->T:Lbj;

    new-instance v0, Lbj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->U:Lbj;

    new-instance v0, Lbj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->V:Lbj;

    new-instance v0, Lbj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->W:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->X:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->Y:Lbj;

    new-instance v0, LXi;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->Z:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->a0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->b0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->c0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->d0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->e0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->f0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->g0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->h0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->i0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->j0:LXi;

    new-instance v0, LXi;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LXi;-><init>(I)V

    sput-object v0, Ldj;->k0:LXi;

    new-instance v0, Lbj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->l0:Lbj;

    new-instance v0, Lbj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Ldj;->m0:Lbj;

    sget-object v0, LIi;->o:LIi;

    sput-object v0, Ldj;->n0:LIi;

    sget-object v0, LIi;->p:LIi;

    sput-object v0, Ldj;->o0:LIi;

    sget-object v0, LIi;->q:LIi;

    sput-object v0, Ldj;->p0:LIi;

    sget-object v0, LIi;->r:LIi;

    sput-object v0, Ldj;->q0:LIi;

    sget-object v0, LIi;->s:LIi;

    sput-object v0, Ldj;->r0:LIi;

    sget-object v0, LIi;->t:LIi;

    sput-object v0, Ldj;->s0:LIi;

    sget-object v0, LIi;->u:LIi;

    sput-object v0, Ldj;->t0:LIi;

    sget-object v0, LIi;->v:LIi;

    sput-object v0, Ldj;->u0:LIi;

    sget-object v0, LIi;->w:LIi;

    sput-object v0, Ldj;->v0:LIi;

    sget-object v0, LIi;->x:LIi;

    sput-object v0, Ldj;->w0:LIi;

    sget-object v0, LIi;->y:LIi;

    sput-object v0, Ldj;->x0:LIi;

    sget-object v0, LIi;->z:LIi;

    sput-object v0, Ldj;->y0:LIi;

    sget-object v0, LIi;->A:LIi;

    sput-object v0, Ldj;->z0:LIi;

    sget-object v0, LIi;->B:LIi;

    sput-object v0, Ldj;->A0:LIi;

    sget-object v0, LIi;->C:LIi;

    sput-object v0, Ldj;->B0:LIi;

    sget-object v0, LIi;->D:LIi;

    sput-object v0, Ldj;->C0:LIi;

    sget-object v0, LIi;->E:LIi;

    sput-object v0, Ldj;->D0:LIi;

    sget-object v0, LIi;->F:LIi;

    sput-object v0, Ldj;->E0:LIi;

    sget-object v0, LIi;->G:LIi;

    sput-object v0, Ldj;->F0:LIi;

    sget-object v0, Lcj;->e:Lcj;

    sput-object v0, Ldj;->G0:Lcj;

    sget-object v0, Lcj;->f:Lcj;

    sput-object v0, Ldj;->H0:Lcj;

    sget-object v0, Lcj;->g:Lcj;

    sput-object v0, Ldj;->I0:Lcj;

    sget-object v0, Lcj;->h:Lcj;

    sput-object v0, Ldj;->J0:Lcj;

    sget-object v0, Lcj;->i:Lcj;

    sput-object v0, Ldj;->K0:Lcj;

    sget-object v0, Lcj;->j:Lcj;

    sput-object v0, Ldj;->L0:Lcj;

    sget-object v0, Lcj;->m:Lcj;

    sput-object v0, Ldj;->M0:Lcj;

    sget-object v0, Lcj;->l:Lcj;

    sput-object v0, Ldj;->N0:Lcj;

    sget-object v0, Lcj;->k:Lcj;

    sput-object v0, Ldj;->O0:Lcj;

    sget-object v0, Lcj;->n:Lcj;

    sput-object v0, Ldj;->P0:Lcj;

    return-void
.end method

.method public constructor <init>(LtO;Ldj;ZLorg/json/JSONObject;)V
    .locals 18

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
    iget-object v2, v1, Ldj;->a:LBx;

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

    iput-object v2, v0, Ldj;->a:LBx;

    if-nez v1, :cond_1

    move-object v5, v13

    goto :goto_1

    :cond_1
    iget-object v2, v1, Ldj;->b:LBx;

    move-object v5, v2

    :goto_1
    sget-object v2, LMg;->c:LCQ;

    invoke-virtual {v2}, LCQ;->j()Llg;

    move-result-object v6

    sget-object v14, LeG;->a:LLL;

    const-string v3, "alignment_horizontal"

    sget-object v9, Ldj;->M:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->b:LBx;

    if-nez v1, :cond_2

    move-object v5, v13

    goto :goto_2

    :cond_2
    iget-object v2, v1, Ldj;->c:LBx;

    move-object v5, v2

    :goto_2
    sget-object v2, LNg;->c:Lxx;

    invoke-virtual {v2}, Lxx;->i()Lqz;

    move-result-object v6

    const-string v3, "alignment_vertical"

    sget-object v9, Ldj;->N:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->c:LBx;

    if-nez v1, :cond_3

    move-object v5, v13

    goto :goto_3

    :cond_3
    iget-object v2, v1, Ldj;->d:LBx;

    move-object v5, v2

    :goto_3
    sget-object v6, LsO;->f:LsO;

    sget-object v9, LO50;->d:Lhz0;

    const-string v3, "alpha"

    sget-object v7, Ldj;->P:LXi;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->d:LBx;

    if-nez v1, :cond_4

    move-object v5, v13

    goto :goto_4

    :cond_4
    iget-object v2, v1, Ldj;->e:LBx;

    move-object v5, v2

    :goto_4
    sget-object v2, LIh;->a:Lxx;

    invoke-virtual {v2}, Lxx;->h()LEz;

    move-result-object v6

    sget-object v7, Ldj;->S:Lbj;

    const-string v3, "background"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->e:LBx;

    if-nez v1, :cond_5

    move-object v5, v13

    goto :goto_5

    :cond_5
    iget-object v2, v1, Ldj;->f:LBx;

    move-object v5, v2

    :goto_5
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

    iput-object v2, v0, Ldj;->f:LBx;

    if-nez v1, :cond_6

    move-object v5, v13

    goto :goto_6

    :cond_6
    iget-object v2, v1, Ldj;->g:LBx;

    move-object v5, v2

    :goto_6
    sget-object v15, LsO;->g:LsO;

    sget-object v16, LO50;->b:LM50;

    const-string v3, "column_span"

    sget-object v7, Ldj;->T:Lbj;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v6, v15

    move-object v8, v12

    move-object/from16 v9, v16

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->g:LBx;

    if-nez v1, :cond_7

    move-object v2, v13

    goto :goto_7

    :cond_7
    iget-object v2, v1, Ldj;->h:LBx;

    :goto_7
    const-string v3, "custom_props"

    move/from16 v9, p3

    invoke-static {v10, v3, v9, v2, v12}, LtS0;->o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->h:LBx;

    if-nez v1, :cond_8

    move-object v5, v13

    goto :goto_8

    :cond_8
    iget-object v2, v1, Ldj;->i:LBx;

    move-object v5, v2

    :goto_8
    const-string v3, "custom_type"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v6, v14

    move-object v7, v12

    invoke-static/range {v2 .. v7}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->i:LBx;

    if-nez v1, :cond_9

    move-object v5, v13

    goto :goto_9

    :cond_9
    iget-object v2, v1, Ldj;->j:LBx;

    move-object v5, v2

    :goto_9
    sget-object v2, Lqj;->i:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    sget-object v7, Ldj;->W:Lbj;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->j:LBx;

    if-nez v1, :cond_a

    move-object v5, v13

    goto :goto_a

    :cond_a
    iget-object v2, v1, Ldj;->k:LBx;

    move-object v5, v2

    :goto_a
    sget-object v2, LDj;->c:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    sget-object v7, Ldj;->Y:Lbj;

    const-string v3, "extensions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->k:LBx;

    if-nez v1, :cond_b

    move-object v5, v13

    goto :goto_b

    :cond_b
    iget-object v2, v1, Ldj;->l:LBx;

    move-object v5, v2

    :goto_b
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

    iput-object v2, v0, Ldj;->l:LBx;

    if-nez v1, :cond_c

    move-object v5, v13

    goto :goto_c

    :cond_c
    iget-object v2, v1, Ldj;->m:LBx;

    move-object v5, v2

    :goto_c
    sget-object v17, Lap;->a:Lio;

    invoke-virtual/range {v17 .. v17}, Lio;->g()LEz;

    move-result-object v6

    const-string v3, "height"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->m:LBx;

    if-nez v1, :cond_d

    move-object v5, v13

    goto :goto_d

    :cond_d
    iget-object v2, v1, Ldj;->n:LBx;

    move-object v5, v2

    :goto_d
    sget-object v6, LeG;->c:LcG;

    const-string v3, "id"

    sget-object v7, Ldj;->Z:LXi;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    invoke-static/range {v2 .. v8}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->n:LBx;

    if-nez v1, :cond_e

    move-object v5, v13

    goto :goto_e

    :cond_e
    iget-object v2, v1, Ldj;->o:LBx;

    move-object v5, v2

    :goto_e
    sget-object v2, LCq;->a:Lio;

    invoke-virtual {v2}, Lio;->g()LEz;

    move-result-object v6

    sget-object v7, Ldj;->c0:LXi;

    const-string v3, "items"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->o:LBx;

    if-nez v1, :cond_f

    move-object v5, v13

    goto :goto_f

    :cond_f
    iget-object v2, v1, Ldj;->p:LBx;

    move-object v5, v2

    :goto_f
    sget-object v9, Lxj;->f:Lvo0;

    invoke-virtual {v9}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "margins"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->p:LBx;

    if-nez v1, :cond_10

    move-object v5, v13

    goto :goto_10

    :cond_10
    iget-object v2, v1, Ldj;->q:LBx;

    move-object v5, v2

    :goto_10
    invoke-virtual {v9}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "paddings"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->q:LBx;

    if-nez v1, :cond_11

    move-object v5, v13

    goto :goto_11

    :cond_11
    iget-object v2, v1, Ldj;->r:LBx;

    move-object v5, v2

    :goto_11
    sget-object v7, Ldj;->d0:LXi;

    const-string v3, "row_span"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v6, v15

    move-object v8, v12

    move-object/from16 v9, v16

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->r:LBx;

    if-nez v1, :cond_12

    move-object v5, v13

    goto :goto_12

    :cond_12
    iget-object v2, v1, Ldj;->s:LBx;

    move-object v5, v2

    :goto_12
    sget-object v2, LLg;->i:LCQ;

    invoke-virtual {v2}, LCQ;->h()LEz;

    move-result-object v6

    sget-object v7, Ldj;->g0:LXi;

    const-string v3, "selected_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->s:LBx;

    if-nez v1, :cond_13

    move-object v5, v13

    goto :goto_13

    :cond_13
    iget-object v2, v1, Ldj;->t:LBx;

    move-object v5, v2

    :goto_13
    sget-object v2, LDr;->h:LCr;

    invoke-virtual {v2}, LCr;->d()LEz;

    move-result-object v6

    sget-object v7, Ldj;->i0:LXi;

    const-string v3, "tooltips"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->t:LBx;

    if-nez v1, :cond_14

    move-object v5, v13

    goto :goto_14

    :cond_14
    iget-object v2, v1, Ldj;->u:LBx;

    move-object v5, v2

    :goto_14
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

    iput-object v2, v0, Ldj;->u:LBx;

    if-nez v1, :cond_15

    move-object v5, v13

    goto :goto_15

    :cond_15
    iget-object v2, v1, Ldj;->v:LBx;

    move-object v5, v2

    :goto_15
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

    iput-object v2, v0, Ldj;->v:LBx;

    if-nez v1, :cond_16

    move-object v5, v13

    goto :goto_16

    :cond_16
    iget-object v2, v1, Ldj;->w:LBx;

    move-object v5, v2

    :goto_16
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

    iput-object v2, v0, Ldj;->w:LBx;

    if-nez v1, :cond_17

    move-object v5, v13

    goto :goto_17

    :cond_17
    iget-object v2, v1, Ldj;->x:LBx;

    move-object v5, v2

    :goto_17
    invoke-virtual {v9}, Lxx;->h()LEz;

    move-result-object v6

    const-string v3, "transition_out"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->x:LBx;

    if-nez v1, :cond_18

    move-object v4, v13

    goto :goto_18

    :cond_18
    iget-object v2, v1, Ldj;->y:LBx;

    move-object v4, v2

    :goto_18
    sget-object v2, LNr;->c:LCr;

    invoke-virtual {v2}, LCr;->e()Lhr;

    move-result-object v5

    sget-object v6, Ldj;->k0:LXi;

    move-object/from16 v2, p4

    move/from16 v3, p3

    move-object v7, v12

    invoke-static/range {v2 .. v7}, LtS0;->r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->y:LBx;

    if-nez v1, :cond_19

    move-object v5, v13

    goto :goto_19

    :cond_19
    iget-object v2, v1, Ldj;->z:LBx;

    move-object v5, v2

    :goto_19
    sget-object v2, LMs;->c:LCr;

    invoke-virtual {v2}, LCr;->e()Lhr;

    move-result-object v6

    const-string v3, "visibility"

    sget-object v9, Ldj;->O:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->z:LBx;

    if-nez v1, :cond_1a

    move-object v5, v13

    goto :goto_1a

    :cond_1a
    iget-object v2, v1, Ldj;->A:LBx;

    move-object v5, v2

    :goto_1a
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

    iput-object v2, v0, Ldj;->A:LBx;

    if-nez v1, :cond_1b

    move-object v5, v13

    goto :goto_1b

    :cond_1b
    iget-object v2, v1, Ldj;->B:LBx;

    move-object v5, v2

    :goto_1b
    invoke-virtual {v9}, LCr;->d()LEz;

    move-result-object v6

    sget-object v7, Ldj;->m0:Lbj;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Ldj;->B:LBx;

    if-nez v1, :cond_1c

    move-object v4, v13

    goto :goto_1c

    :cond_1c
    iget-object v1, v1, Ldj;->C:LBx;

    move-object v4, v1

    :goto_1c
    invoke-virtual/range {v17 .. v17}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "width"

    move-object/from16 v1, p4

    move/from16 v3, p3

    move-object v6, v12

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, Ldj;->C:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldj;->b(LtO;Lorg/json/JSONObject;)LYi;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LYi;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v31, LYi;

    iget-object v1, v0, Ldj;->a:LBx;

    const-string v2, "accessibility"

    sget-object v3, Ldj;->n0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_0

    sget-object v1, Ldj;->D:Log;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, Ldj;->b:LBx;

    const-string v2, "alignment_horizontal"

    sget-object v3, Ldj;->o0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LNw;

    iget-object v1, v0, Ldj;->c:LBx;

    const-string v2, "alignment_vertical"

    sget-object v3, Ldj;->p0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LNw;

    iget-object v1, v0, Ldj;->d:LBx;

    const-string v2, "alpha"

    sget-object v3, Ldj;->q0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Ldj;->E:LNw;

    :cond_1
    move-object v12, v1

    iget-object v1, v0, Ldj;->e:LBx;

    const-string v3, "background"

    sget-object v5, Ldj;->R:Lbj;

    sget-object v6, Ldj;->r0:LIi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Ldj;->f:LBx;

    const-string v2, "border"

    sget-object v3, Ldj;->s0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_2

    sget-object v1, Ldj;->F:LYh;

    :cond_2
    move-object v14, v1

    iget-object v1, v0, Ldj;->g:LBx;

    const-string v2, "column_span"

    sget-object v3, Ldj;->t0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LNw;

    iget-object v1, v0, Ldj;->h:LBx;

    const-string v2, "custom_props"

    sget-object v3, Ldj;->u0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lorg/json/JSONObject;

    iget-object v1, v0, Ldj;->i:LBx;

    const-string v2, "custom_type"

    sget-object v3, Ldj;->v0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    iget-object v1, v0, Ldj;->j:LBx;

    const-string v3, "disappear_actions"

    sget-object v5, Ldj;->V:Lbj;

    sget-object v6, Ldj;->w0:LIi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    iget-object v1, v0, Ldj;->k:LBx;

    const-string v3, "extensions"

    sget-object v5, Ldj;->X:Lbj;

    sget-object v6, Ldj;->x0:LIi;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v0, Ldj;->l:LBx;

    const-string v2, "focus"

    sget-object v3, Ldj;->y0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, LTj;

    iget-object v1, v0, Ldj;->m:LBx;

    const-string v2, "height"

    sget-object v3, Ldj;->z0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_3

    sget-object v1, Ldj;->G:LVo;

    :cond_3
    move-object/from16 v20, v1

    iget-object v1, v0, Ldj;->n:LBx;

    const-string v2, "id"

    sget-object v3, Ldj;->A0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    iget-object v1, v0, Ldj;->o:LBx;

    const-string v3, "items"

    sget-object v5, Ldj;->b0:LXi;

    sget-object v6, Ldj;->B0:LIi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v22

    iget-object v1, v0, Ldj;->p:LBx;

    const-string v2, "margins"

    sget-object v3, Ldj;->C0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_4

    sget-object v1, Ldj;->H:Lwj;

    :cond_4
    move-object/from16 v23, v1

    iget-object v1, v0, Ldj;->q:LBx;

    const-string v2, "paddings"

    sget-object v3, Ldj;->D0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_5

    sget-object v1, Ldj;->I:Lwj;

    :cond_5
    move-object/from16 v24, v1

    iget-object v1, v0, Ldj;->r:LBx;

    const-string v2, "row_span"

    sget-object v3, Ldj;->E0:LIi;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, LNw;

    iget-object v1, v0, Ldj;->s:LBx;

    const-string v3, "selected_actions"

    sget-object v5, Ldj;->f0:LXi;

    sget-object v6, Ldj;->F0:LIi;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v26

    iget-object v1, v0, Ldj;->t:LBx;

    const-string v3, "tooltips"

    sget-object v5, Ldj;->h0:LXi;

    sget-object v6, Ldj;->G0:Lcj;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v27

    iget-object v1, v0, Ldj;->u:LBx;

    const-string v2, "transform"

    sget-object v3, Ldj;->H0:Lcj;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LGr;

    if-nez v1, :cond_6

    sget-object v1, Ldj;->J:LGr;

    :cond_6
    move-object/from16 v28, v1

    iget-object v1, v0, Ldj;->v:LBx;

    const-string v2, "transition_change"

    sget-object v3, Ldj;->I0:Lcj;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lni;

    iget-object v1, v0, Ldj;->w:LBx;

    const-string v2, "transition_in"

    sget-object v3, Ldj;->J0:Lcj;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, LZg;

    iget-object v1, v0, Ldj;->x:LBx;

    const-string v2, "transition_out"

    sget-object v3, Ldj;->K0:Lcj;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, LZg;

    sget-object v1, Ldj;->L0:Lcj;

    iget-object v2, v0, Ldj;->y:LBx;

    sget-object v3, Ldj;->j0:LXi;

    invoke-static {v2, v7, v8, v3, v1}, Ltb;->I(LBx;LtO;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v33

    iget-object v1, v0, Ldj;->z:LBx;

    const-string v2, "visibility"

    sget-object v3, Ldj;->M0:Lcj;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_7

    sget-object v1, Ldj;->K:LNw;

    :cond_7
    move-object/from16 v34, v1

    iget-object v1, v0, Ldj;->A:LBx;

    const-string v2, "visibility_action"

    sget-object v3, Ldj;->N0:Lcj;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, LOs;

    iget-object v1, v0, Ldj;->B:LBx;

    const-string v3, "visibility_actions"

    sget-object v5, Ldj;->l0:Lbj;

    sget-object v6, Ldj;->O0:Lcj;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Ldj;->C:LBx;

    const-string v3, "width"

    sget-object v4, Ldj;->P0:Lcj;

    invoke-static {v2, v7, v3, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LWo;

    if-nez v2, :cond_8

    sget-object v2, Ldj;->L:LUo;

    :cond_8
    move-object/from16 v36, v2

    move-object/from16 v2, v31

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

    move-object/from16 v25, v32

    move-object/from16 v26, v33

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    move-object/from16 v29, v1

    move-object/from16 v30, v36

    invoke-direct/range {v2 .. v30}, LYi;-><init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;LTj;LWo;Ljava/lang/String;Ljava/util/List;Lwj;Lwj;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v31
.end method
