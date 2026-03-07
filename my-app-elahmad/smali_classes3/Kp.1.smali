.class public final LKp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A0:LHp;

.field public static final B0:LHp;

.field public static final C0:LHp;

.field public static final D0:LHp;

.field public static final E:Log;

.field public static final E0:LHp;

.field public static final F:LNw;

.field public static final F0:LHp;

.field public static final G:LYh;

.field public static final G0:LHp;

.field public static final H:LVo;

.field public static final H0:LHp;

.field public static final I:Lwj;

.field public static final I0:LHp;

.field public static final J:Lwj;

.field public static final J0:LHp;

.field public static final K:LGr;

.field public static final K0:LHp;

.field public static final L:LNw;

.field public static final L0:LHp;

.field public static final M:LNw;

.field public static final M0:LHp;

.field public static final N:LUo;

.field public static final N0:LHp;

.field public static final O:LK50;

.field public static final O0:LHp;

.field public static final P:LK50;

.field public static final P0:LHp;

.field public static final Q:LK50;

.field public static final Q0:LHp;

.field public static final R:LK50;

.field public static final R0:LHp;

.field public static final S:Lop;

.field public static final S0:LHp;

.field public static final T:LGp;

.field public static final T0:LHp;

.field public static final U:LGp;

.field public static final V:LGp;

.field public static final W:LGp;

.field public static final X:LGp;

.field public static final Y:LGp;

.field public static final Z:LGp;

.field public static final a0:LGp;

.field public static final b0:LGp;

.field public static final c0:Lop;

.field public static final d0:Lop;

.field public static final e0:Lop;

.field public static final f0:Lop;

.field public static final g0:Lop;

.field public static final h0:Lop;

.field public static final i0:Lop;

.field public static final j0:Lop;

.field public static final k0:Lop;

.field public static final l0:LGp;

.field public static final m0:LGp;

.field public static final n0:LGp;

.field public static final o0:LGp;

.field public static final p0:LGp;

.field public static final q0:Lpp;

.field public static final r0:Lpp;

.field public static final s0:Lpp;

.field public static final t0:Lpp;

.field public static final u0:Lpp;

.field public static final v0:LHp;

.field public static final w0:LHp;

.field public static final x0:LHp;

.field public static final y0:LHp;

.field public static final z0:LHp;


# instance fields
.field public final A:LBx;

.field public final B:LBx;

.field public final C:LBx;

.field public final D:LBx;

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

    sput-object v0, LKp;->E:Log;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKp;->F:LNw;

    new-instance v0, LYh;

    invoke-direct {v0}, LYh;-><init>()V

    sput-object v0, LKp;->G:LYh;

    new-instance v0, LVo;

    new-instance v1, LWs;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, LWs;-><init>(LNw;LVs;LVs;)V

    invoke-direct {v0, v1}, LVo;-><init>(LWs;)V

    sput-object v0, LKp;->H:LVo;

    new-instance v0, Lwj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LKp;->I:Lwj;

    new-instance v0, Lwj;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, LKp;->J:Lwj;

    new-instance v0, LGr;

    invoke-direct {v0}, LGr;-><init>()V

    sput-object v0, LKp;->K:LGr;

    sget-object v0, LMr;->e:LMr;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKp;->L:LNw;

    sget-object v0, LMs;->d:LMs;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LKp;->M:LNw;

    new-instance v0, LUo;

    new-instance v1, Lpm;

    invoke-direct {v1, v2}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v1}, LUo;-><init>(Lpm;)V

    sput-object v0, LKp;->N:LUo;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->t:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LKp;->O:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->u:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LKp;->P:LK50;

    invoke-static {}, LMr;->values()[LMr;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->v:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LKp;->Q:LK50;

    invoke-static {}, LMs;->values()[LMs;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->w:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LKp;->R:LK50;

    new-instance v0, Lop;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->S:Lop;

    new-instance v0, LGp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->T:LGp;

    new-instance v0, LGp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->U:LGp;

    new-instance v0, LGp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->V:LGp;

    new-instance v0, LGp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->W:LGp;

    new-instance v0, LGp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->X:LGp;

    new-instance v0, LGp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->Y:LGp;

    new-instance v0, LGp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->Z:LGp;

    new-instance v0, LGp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->a0:LGp;

    new-instance v0, LGp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->b0:LGp;

    new-instance v0, Lop;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->c0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->d0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->e0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->f0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->g0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->h0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->i0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->j0:Lop;

    new-instance v0, Lop;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, LKp;->k0:Lop;

    new-instance v0, LGp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->l0:LGp;

    new-instance v0, LGp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->m0:LGp;

    new-instance v0, LGp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->n0:LGp;

    new-instance v0, LGp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->o0:LGp;

    new-instance v0, LGp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LKp;->p0:LGp;

    sget-object v0, Lpp;->B:Lpp;

    sput-object v0, LKp;->q0:Lpp;

    sget-object v0, Lpp;->C:Lpp;

    sput-object v0, LKp;->r0:Lpp;

    sget-object v0, Lpp;->D:Lpp;

    sput-object v0, LKp;->s0:Lpp;

    sget-object v0, Lpp;->E:Lpp;

    sput-object v0, LKp;->t0:Lpp;

    sget-object v0, Lpp;->F:Lpp;

    sput-object v0, LKp;->u0:Lpp;

    sget-object v0, LHp;->e:LHp;

    sput-object v0, LKp;->v0:LHp;

    sget-object v0, LHp;->f:LHp;

    sput-object v0, LKp;->w0:LHp;

    sget-object v0, LHp;->g:LHp;

    sput-object v0, LKp;->x0:LHp;

    sget-object v0, LHp;->h:LHp;

    sput-object v0, LKp;->y0:LHp;

    sget-object v0, LHp;->i:LHp;

    sput-object v0, LKp;->z0:LHp;

    sget-object v0, LHp;->j:LHp;

    sput-object v0, LKp;->A0:LHp;

    sget-object v0, LHp;->k:LHp;

    sput-object v0, LKp;->B0:LHp;

    sget-object v0, LHp;->l:LHp;

    sput-object v0, LKp;->C0:LHp;

    sget-object v0, LHp;->m:LHp;

    sput-object v0, LKp;->D0:LHp;

    sget-object v0, LHp;->n:LHp;

    sput-object v0, LKp;->E0:LHp;

    sget-object v0, LHp;->o:LHp;

    sput-object v0, LKp;->F0:LHp;

    sget-object v0, LHp;->p:LHp;

    sput-object v0, LKp;->G0:LHp;

    sget-object v0, LHp;->q:LHp;

    sput-object v0, LKp;->H0:LHp;

    sget-object v0, LHp;->r:LHp;

    sput-object v0, LKp;->I0:LHp;

    sget-object v0, LHp;->s:LHp;

    sput-object v0, LKp;->J0:LHp;

    sget-object v0, LHp;->t:LHp;

    sput-object v0, LKp;->K0:LHp;

    sget-object v0, LHp;->u:LHp;

    sput-object v0, LKp;->L0:LHp;

    sget-object v0, LHp;->v:LHp;

    sput-object v0, LKp;->M0:LHp;

    sget-object v0, LHp;->w:LHp;

    sput-object v0, LKp;->N0:LHp;

    sget-object v0, LHp;->x:LHp;

    sput-object v0, LKp;->O0:LHp;

    sget-object v0, LHp;->y:LHp;

    sput-object v0, LKp;->P0:LHp;

    sget-object v0, LHp;->B:LHp;

    sput-object v0, LKp;->Q0:LHp;

    sget-object v0, LHp;->A:LHp;

    sput-object v0, LKp;->R0:LHp;

    sget-object v0, LHp;->z:LHp;

    sput-object v0, LKp;->S0:LHp;

    sget-object v0, LHp;->C:LHp;

    sput-object v0, LKp;->T0:LHp;

    return-void
.end method

.method public constructor <init>(LtO;LKp;ZLorg/json/JSONObject;)V
    .locals 19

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
    iget-object v2, v1, LKp;->a:LBx;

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

    iput-object v2, v0, LKp;->a:LBx;

    if-nez v1, :cond_1

    move-object v5, v13

    goto :goto_1

    :cond_1
    iget-object v2, v1, LKp;->b:LBx;

    move-object v5, v2

    :goto_1
    sget-object v2, LMg;->c:LCQ;

    invoke-virtual {v2}, LCQ;->j()Llg;

    move-result-object v6

    sget-object v14, LeG;->a:LLL;

    const-string v3, "alignment_horizontal"

    sget-object v9, LKp;->O:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->b:LBx;

    if-nez v1, :cond_2

    move-object v5, v13

    goto :goto_2

    :cond_2
    iget-object v2, v1, LKp;->c:LBx;

    move-object v5, v2

    :goto_2
    sget-object v2, LNg;->c:Lxx;

    invoke-virtual {v2}, Lxx;->i()Lqz;

    move-result-object v6

    const-string v3, "alignment_vertical"

    sget-object v9, LKp;->P:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->c:LBx;

    if-nez v1, :cond_3

    move-object v5, v13

    goto :goto_3

    :cond_3
    iget-object v2, v1, LKp;->d:LBx;

    move-object v5, v2

    :goto_3
    sget-object v6, LsO;->f:LsO;

    sget-object v9, LO50;->d:Lhz0;

    const-string v3, "alpha"

    sget-object v7, LKp;->S:Lop;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->d:LBx;

    if-nez v1, :cond_4

    move-object v5, v13

    goto :goto_4

    :cond_4
    iget-object v2, v1, LKp;->e:LBx;

    move-object v5, v2

    :goto_4
    sget-object v2, LIh;->a:Lxx;

    invoke-virtual {v2}, Lxx;->h()LEz;

    move-result-object v6

    sget-object v7, LKp;->V:LGp;

    const-string v3, "background"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->e:LBx;

    if-nez v1, :cond_5

    move-object v5, v13

    goto :goto_5

    :cond_5
    iget-object v2, v1, LKp;->f:LBx;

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

    iput-object v2, v0, LKp;->f:LBx;

    if-nez v1, :cond_6

    move-object v5, v13

    goto :goto_6

    :cond_6
    iget-object v2, v1, LKp;->g:LBx;

    move-object v5, v2

    :goto_6
    sget-object v15, LsO;->g:LsO;

    sget-object v16, LO50;->b:LM50;

    const-string v3, "column_span"

    sget-object v7, LKp;->W:LGp;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v6, v15

    move-object v8, v12

    move-object/from16 v9, v16

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->g:LBx;

    if-nez v1, :cond_7

    move-object v5, v13

    goto :goto_7

    :cond_7
    iget-object v2, v1, LKp;->h:LBx;

    move-object v5, v2

    :goto_7
    sget-object v9, LO50;->c:LN50;

    sget-object v17, LeG;->c:LcG;

    const-string v3, "default_state_id"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v6, v17

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->h:LBx;

    if-nez v1, :cond_8

    move-object v5, v13

    goto :goto_8

    :cond_8
    iget-object v2, v1, LKp;->i:LBx;

    move-object v5, v2

    :goto_8
    sget-object v2, Lqj;->i:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    sget-object v7, LKp;->Z:LGp;

    const-string v3, "disappear_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->i:LBx;

    if-nez v1, :cond_9

    move-object v2, v13

    goto :goto_9

    :cond_9
    iget-object v2, v1, LKp;->j:LBx;

    :goto_9
    const-string v3, "div_id"

    move/from16 v9, p3

    invoke-static {v10, v3, v9, v2, v12}, LtS0;->o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->j:LBx;

    if-nez v1, :cond_a

    move-object v5, v13

    goto :goto_a

    :cond_a
    iget-object v2, v1, LKp;->k:LBx;

    move-object v5, v2

    :goto_a
    sget-object v2, LDj;->c:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    sget-object v7, LKp;->b0:LGp;

    const-string v3, "extensions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->k:LBx;

    if-nez v1, :cond_b

    move-object v5, v13

    goto :goto_b

    :cond_b
    iget-object v2, v1, LKp;->l:LBx;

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

    iput-object v2, v0, LKp;->l:LBx;

    if-nez v1, :cond_c

    move-object v5, v13

    goto :goto_c

    :cond_c
    iget-object v2, v1, LKp;->m:LBx;

    move-object v5, v2

    :goto_c
    sget-object v18, Lap;->a:Lio;

    invoke-virtual/range {v18 .. v18}, Lio;->g()LEz;

    move-result-object v6

    const-string v3, "height"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->m:LBx;

    if-nez v1, :cond_d

    move-object v5, v13

    goto :goto_d

    :cond_d
    iget-object v2, v1, LKp;->n:LBx;

    move-object v5, v2

    :goto_d
    const-string v3, "id"

    sget-object v7, LKp;->c0:Lop;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object/from16 v6, v17

    move-object v8, v12

    invoke-static/range {v2 .. v8}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->n:LBx;

    if-nez v1, :cond_e

    move-object v5, v13

    goto :goto_e

    :cond_e
    iget-object v2, v1, LKp;->o:LBx;

    move-object v5, v2

    :goto_e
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

    iput-object v2, v0, LKp;->o:LBx;

    if-nez v1, :cond_f

    move-object v5, v13

    goto :goto_f

    :cond_f
    iget-object v2, v1, LKp;->p:LBx;

    move-object v5, v2

    :goto_f
    invoke-virtual {v9}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "paddings"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->p:LBx;

    if-nez v1, :cond_10

    move-object v5, v13

    goto :goto_10

    :cond_10
    iget-object v2, v1, LKp;->q:LBx;

    move-object v5, v2

    :goto_10
    sget-object v7, LKp;->e0:Lop;

    const-string v3, "row_span"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v6, v15

    move-object v8, v12

    move-object/from16 v9, v16

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->q:LBx;

    if-nez v1, :cond_11

    move-object v5, v13

    goto :goto_11

    :cond_11
    iget-object v2, v1, LKp;->r:LBx;

    move-object v5, v2

    :goto_11
    sget-object v2, LLg;->i:LCQ;

    invoke-virtual {v2}, LCQ;->h()LEz;

    move-result-object v6

    sget-object v7, LKp;->h0:Lop;

    const-string v3, "selected_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->r:LBx;

    if-nez v1, :cond_12

    move-object v5, v13

    goto :goto_12

    :cond_12
    iget-object v2, v1, LKp;->s:LBx;

    move-object v5, v2

    :goto_12
    sget-object v2, LJp;->f:Lio;

    invoke-virtual {v2}, Lio;->g()LEz;

    move-result-object v6

    sget-object v7, LKp;->j0:Lop;

    const-string v3, "states"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->l(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->s:LBx;

    if-nez v1, :cond_13

    move-object v5, v13

    goto :goto_13

    :cond_13
    iget-object v2, v1, LKp;->t:LBx;

    move-object v5, v2

    :goto_13
    sget-object v2, LDr;->h:LCr;

    invoke-virtual {v2}, LCr;->d()LEz;

    move-result-object v6

    sget-object v7, LKp;->l0:LGp;

    const-string v3, "tooltips"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->t:LBx;

    if-nez v1, :cond_14

    move-object v5, v13

    goto :goto_14

    :cond_14
    iget-object v2, v1, LKp;->u:LBx;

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

    iput-object v2, v0, LKp;->u:LBx;

    if-nez v1, :cond_15

    move-object v5, v13

    goto :goto_15

    :cond_15
    iget-object v2, v1, LKp;->v:LBx;

    move-object v5, v2

    :goto_15
    sget-object v6, Lhr;->t:Lhr;

    const-string v3, "transition_animation_selector"

    sget-object v9, LKp;->Q:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->v:LBx;

    if-nez v1, :cond_16

    move-object v5, v13

    goto :goto_16

    :cond_16
    iget-object v2, v1, LKp;->w:LBx;

    move-object v5, v2

    :goto_16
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

    iput-object v2, v0, LKp;->w:LBx;

    if-nez v1, :cond_17

    move-object v5, v13

    goto :goto_17

    :cond_17
    iget-object v2, v1, LKp;->x:LBx;

    move-object v5, v2

    :goto_17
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

    iput-object v2, v0, LKp;->x:LBx;

    if-nez v1, :cond_18

    move-object v5, v13

    goto :goto_18

    :cond_18
    iget-object v2, v1, LKp;->y:LBx;

    move-object v5, v2

    :goto_18
    invoke-virtual {v9}, Lxx;->h()LEz;

    move-result-object v6

    const-string v3, "transition_out"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v12

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->y:LBx;

    if-nez v1, :cond_19

    move-object v4, v13

    goto :goto_19

    :cond_19
    iget-object v2, v1, LKp;->z:LBx;

    move-object v4, v2

    :goto_19
    sget-object v2, LNr;->c:LCr;

    invoke-virtual {v2}, LCr;->e()Lhr;

    move-result-object v5

    sget-object v6, LKp;->n0:LGp;

    move-object/from16 v2, p4

    move/from16 v3, p3

    move-object v7, v12

    invoke-static/range {v2 .. v7}, LtS0;->r(Lorg/json/JSONObject;ZLBx;Lhr;LDH;LvO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->z:LBx;

    if-nez v1, :cond_1a

    move-object v5, v13

    goto :goto_1a

    :cond_1a
    iget-object v2, v1, LKp;->A:LBx;

    move-object v5, v2

    :goto_1a
    sget-object v2, LMs;->c:LCr;

    invoke-virtual {v2}, LCr;->e()Lhr;

    move-result-object v6

    const-string v3, "visibility"

    sget-object v9, LKp;->R:LK50;

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v7, v14

    move-object v8, v12

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->A:LBx;

    if-nez v1, :cond_1b

    move-object v5, v13

    goto :goto_1b

    :cond_1b
    iget-object v2, v1, LKp;->B:LBx;

    move-object v5, v2

    :goto_1b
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

    iput-object v2, v0, LKp;->B:LBx;

    if-nez v1, :cond_1c

    move-object v5, v13

    goto :goto_1c

    :cond_1c
    iget-object v2, v1, LKp;->C:LBx;

    move-object v5, v2

    :goto_1c
    invoke-virtual {v9}, LCr;->d()LEz;

    move-result-object v6

    sget-object v7, LKp;->p0:LGp;

    const-string v3, "visibility_actions"

    move-object/from16 v2, p4

    move/from16 v4, p3

    move-object v8, v12

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LKp;->C:LBx;

    if-nez v1, :cond_1d

    move-object v4, v13

    goto :goto_1d

    :cond_1d
    iget-object v1, v1, LKp;->D:LBx;

    move-object v4, v1

    :goto_1d
    invoke-virtual/range {v18 .. v18}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "width"

    move-object/from16 v1, p4

    move/from16 v3, p3

    move-object v6, v12

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, LKp;->D:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKp;->b(LtO;Lorg/json/JSONObject;)Lwp;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lwp;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v33, Lwp;

    iget-object v1, v0, LKp;->a:LBx;

    const-string v2, "accessibility"

    sget-object v3, LKp;->q0:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Log;

    if-nez v1, :cond_0

    sget-object v1, LKp;->E:Log;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, LKp;->b:LBx;

    const-string v2, "alignment_horizontal"

    sget-object v3, LKp;->r0:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LNw;

    iget-object v1, v0, LKp;->c:LBx;

    const-string v2, "alignment_vertical"

    sget-object v3, LKp;->s0:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LNw;

    iget-object v1, v0, LKp;->d:LBx;

    const-string v2, "alpha"

    sget-object v3, LKp;->t0:Lpp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, LKp;->F:LNw;

    :cond_1
    move-object v12, v1

    iget-object v1, v0, LKp;->e:LBx;

    const-string v3, "background"

    sget-object v5, LKp;->U:LGp;

    sget-object v6, LKp;->u0:Lpp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, LKp;->f:LBx;

    const-string v2, "border"

    sget-object v3, LKp;->v0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LYh;

    if-nez v1, :cond_2

    sget-object v1, LKp;->G:LYh;

    :cond_2
    move-object v14, v1

    iget-object v1, v0, LKp;->g:LBx;

    const-string v2, "column_span"

    sget-object v3, LKp;->w0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LNw;

    iget-object v1, v0, LKp;->h:LBx;

    const-string v2, "default_state_id"

    sget-object v3, LKp;->x0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LNw;

    iget-object v1, v0, LKp;->i:LBx;

    const-string v3, "disappear_actions"

    sget-object v5, LKp;->Y:LGp;

    sget-object v6, LKp;->y0:LHp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v0, LKp;->j:LBx;

    const-string v2, "div_id"

    sget-object v3, LKp;->z0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, LKp;->k:LBx;

    const-string v3, "extensions"

    sget-object v5, LKp;->a0:LGp;

    sget-object v6, LKp;->A0:LHp;

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v0, LKp;->l:LBx;

    const-string v2, "focus"

    sget-object v3, LKp;->B0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, LTj;

    iget-object v1, v0, LKp;->m:LBx;

    const-string v2, "height"

    sget-object v3, LKp;->C0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_3

    sget-object v1, LKp;->H:LVo;

    :cond_3
    move-object/from16 v21, v1

    iget-object v1, v0, LKp;->n:LBx;

    const-string v2, "id"

    sget-object v3, LKp;->D0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    iget-object v1, v0, LKp;->o:LBx;

    const-string v2, "margins"

    sget-object v3, LKp;->E0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_4

    sget-object v1, LKp;->I:Lwj;

    :cond_4
    move-object/from16 v23, v1

    iget-object v1, v0, LKp;->p:LBx;

    const-string v2, "paddings"

    sget-object v3, LKp;->F0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_5

    sget-object v1, LKp;->J:Lwj;

    :cond_5
    move-object/from16 v24, v1

    iget-object v1, v0, LKp;->q:LBx;

    const-string v2, "row_span"

    sget-object v3, LKp;->G0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, LNw;

    iget-object v1, v0, LKp;->r:LBx;

    const-string v3, "selected_actions"

    sget-object v5, LKp;->g0:Lop;

    sget-object v6, LKp;->H0:LHp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v26

    iget-object v1, v0, LKp;->s:LBx;

    const-string v3, "states"

    sget-object v5, LKp;->i0:Lop;

    sget-object v6, LKp;->I0:LHp;

    invoke-static/range {v1 .. v6}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v27

    iget-object v1, v0, LKp;->t:LBx;

    const-string v3, "tooltips"

    sget-object v5, LKp;->k0:Lop;

    sget-object v6, LKp;->J0:LHp;

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v28

    iget-object v1, v0, LKp;->u:LBx;

    const-string v2, "transform"

    sget-object v3, LKp;->K0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LGr;

    if-nez v1, :cond_6

    sget-object v1, LKp;->K:LGr;

    :cond_6
    move-object/from16 v29, v1

    iget-object v1, v0, LKp;->v:LBx;

    const-string v2, "transition_animation_selector"

    sget-object v3, LKp;->L0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_7

    sget-object v1, LKp;->L:LNw;

    :cond_7
    move-object/from16 v30, v1

    iget-object v1, v0, LKp;->w:LBx;

    const-string v2, "transition_change"

    sget-object v3, LKp;->M0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lni;

    iget-object v1, v0, LKp;->x:LBx;

    const-string v2, "transition_in"

    sget-object v3, LKp;->N0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, LZg;

    iget-object v1, v0, LKp;->y:LBx;

    const-string v2, "transition_out"

    sget-object v3, LKp;->O0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, LZg;

    sget-object v1, LKp;->P0:LHp;

    iget-object v2, v0, LKp;->z:LBx;

    sget-object v3, LKp;->m0:LGp;

    invoke-static {v2, v7, v8, v3, v1}, Ltb;->I(LBx;LtO;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v35

    iget-object v1, v0, LKp;->A:LBx;

    const-string v2, "visibility"

    sget-object v3, LKp;->Q0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_8

    sget-object v1, LKp;->M:LNw;

    :cond_8
    move-object/from16 v36, v1

    iget-object v1, v0, LKp;->B:LBx;

    const-string v2, "visibility_action"

    sget-object v3, LKp;->R0:LHp;

    invoke-static {v1, v7, v2, v8, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, LOs;

    iget-object v1, v0, LKp;->C:LBx;

    const-string v3, "visibility_actions"

    sget-object v5, LKp;->o0:LGp;

    sget-object v6, LKp;->S0:LHp;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LKp;->D:LBx;

    const-string v3, "width"

    sget-object v4, LKp;->T0:LHp;

    invoke-static {v2, v7, v3, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LWo;

    if-nez v2, :cond_9

    sget-object v2, LKp;->N:LUo;

    :cond_9
    move-object/from16 v38, v2

    move-object/from16 v2, v33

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

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    move-object/from16 v31, v1

    move-object/from16 v32, v38

    invoke-direct/range {v2 .. v32}, Lwp;-><init>(Log;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;LNw;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LTj;LWo;Ljava/lang/String;Lwj;Lwj;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LGr;LNw;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v33
.end method
