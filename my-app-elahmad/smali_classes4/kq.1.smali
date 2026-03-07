.class public final Lkq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A:LNw;

.field public static final B:LNw;

.field public static final C:LNw;

.field public static final D:LNw;

.field public static final E:Lwj;

.field public static final F:LK50;

.field public static final G:LK50;

.field public static final H:LK50;

.field public static final I:LK50;

.field public static final J:LK50;

.field public static final K:LK50;

.field public static final L:Lfq;

.field public static final M:Lfq;

.field public static final N:Lfq;

.field public static final O:Lfq;

.field public static final P:Lfq;

.field public static final Q:Lfq;

.field public static final R:Lfq;

.field public static final S:Lfq;

.field public static final T:Liq;

.field public static final U:Liq;

.field public static final V:Lgq;

.field public static final W:Lgq;

.field public static final X:Lgq;

.field public static final Y:Lgq;

.field public static final Z:Lgq;

.field public static final a0:Lgq;

.field public static final b0:Lgq;

.field public static final c0:Lgq;

.field public static final d0:Lgq;

.field public static final e0:Lgq;

.field public static final f0:Lgq;

.field public static final g0:Lgq;

.field public static final h0:Lgq;

.field public static final i0:Ljq;

.field public static final j0:Ljq;

.field public static final k0:Ljq;

.field public static final l0:Ljq;

.field public static final m0:Ljq;

.field public static final n0:LTp;

.field public static final s:Ljo;

.field public static final t:LNw;

.field public static final u:LNw;

.field public static final v:LNw;

.field public static final w:LNw;

.field public static final x:LNw;

.field public static final y:LNw;

.field public static final z:LNw;


# instance fields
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


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljo;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, Lkq;->s:Ljo;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, -0x23a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->t:LNw;

    const/high16 v0, -0x34000000    # -3.3554432E7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->u:LNw;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->v:LNw;

    sget-object v0, LSp;->d:LSp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->w:LNw;

    sget-object v0, LZj;->d:LZj;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->x:LNw;

    const-wide/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->y:LNw;

    sget-object v0, Lbp;->e:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->z:LNw;

    sget-object v0, Lak;->f:Lak;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->A:LNw;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->B:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->C:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkq;->D:LNw;

    new-instance v0, Lwj;

    const-wide/16 v3, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v4

    const-wide/16 v5, 0x8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v5

    invoke-static {v3}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v6

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v7

    const/16 v8, 0x10

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    sput-object v0, Lkq;->E:Lwj;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->i:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lkq;->F:LK50;

    invoke-static {}, LSp;->values()[LSp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->j:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lkq;->G:LK50;

    invoke-static {}, LZj;->values()[LZj;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->k:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lkq;->H:LK50;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->l:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lkq;->I:LK50;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->m:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lkq;->J:LK50;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LUp;->n:LUp;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Lkq;->K:LK50;

    new-instance v0, Lfq;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->L:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->M:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->N:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->O:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->P:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->Q:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->R:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lkq;->S:Lfq;

    new-instance v0, Liq;

    invoke-direct {v0, v2}, Liq;-><init>(I)V

    sput-object v0, Lkq;->T:Liq;

    new-instance v0, Liq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liq;-><init>(I)V

    sput-object v0, Lkq;->U:Liq;

    sget-object v0, Lgq;->u:Lgq;

    sput-object v0, Lkq;->V:Lgq;

    sget-object v0, Lgq;->v:Lgq;

    sput-object v0, Lkq;->W:Lgq;

    sget-object v0, Lgq;->w:Lgq;

    sput-object v0, Lkq;->X:Lgq;

    sget-object v0, Lgq;->x:Lgq;

    sput-object v0, Lkq;->Y:Lgq;

    sget-object v0, Lgq;->y:Lgq;

    sput-object v0, Lkq;->Z:Lgq;

    sget-object v0, Lgq;->A:Lgq;

    sput-object v0, Lkq;->a0:Lgq;

    sget-object v0, Lgq;->z:Lgq;

    sput-object v0, Lkq;->b0:Lgq;

    sget-object v0, Lgq;->B:Lgq;

    sput-object v0, Lkq;->c0:Lgq;

    sget-object v0, Lgq;->C:Lgq;

    sput-object v0, Lkq;->d0:Lgq;

    sget-object v0, Lgq;->D:Lgq;

    sput-object v0, Lkq;->e0:Lgq;

    sget-object v0, Lgq;->E:Lgq;

    sput-object v0, Lkq;->f0:Lgq;

    sget-object v0, Lgq;->F:Lgq;

    sput-object v0, Lkq;->g0:Lgq;

    sget-object v0, Lgq;->G:Lgq;

    sput-object v0, Lkq;->h0:Lgq;

    sget-object v0, Ljq;->e:Ljq;

    sput-object v0, Lkq;->i0:Ljq;

    sget-object v0, Ljq;->f:Ljq;

    sput-object v0, Lkq;->j0:Ljq;

    sget-object v0, Ljq;->g:Ljq;

    sput-object v0, Lkq;->k0:Ljq;

    sget-object v0, Ljq;->h:Ljq;

    sput-object v0, Lkq;->l0:Ljq;

    sget-object v0, Ljq;->i:Ljq;

    sput-object v0, Lkq;->m0:Ljq;

    sget-object v0, LTp;->g:LTp;

    sput-object v0, Lkq;->n0:LTp;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "env"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v1

    sget-object v18, LsO;->h:LsO;

    sget-object v19, LO50;->f:Lnk;

    sget-object v20, LeG;->a:LLL;

    const-string v11, "active_background_color"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v18

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->a:LBx;

    sget-object v23, Lak;->c:Lvo0;

    invoke-virtual/range {v23 .. v23}, Lvo0;->r()Lqz;

    move-result-object v14

    const-string v11, "active_font_weight"

    sget-object v17, Lkq;->F:LK50;

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->b:LBx;

    const-string v11, "active_text_color"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v18

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->c:LBx;

    sget-object v24, LsO;->g:LsO;

    sget-object v25, LO50;->b:LM50;

    const-string v11, "animation_duration"

    sget-object v15, Lkq;->L:Lfq;

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move-object/from16 v16, v1

    move-object/from16 v17, v25

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->d:LBx;

    sget-object v2, LSp;->c:Ljo;

    invoke-virtual {v2}, Ljo;->h()Lqz;

    move-result-object v14

    const-string v11, "animation_type"

    sget-object v17, Lkq;->G:LK50;

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->e:LBx;

    sget-object v15, Lkq;->N:Lfq;

    const-string v11, "corner_radius"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move-object/from16 v16, v1

    move-object/from16 v17, v25

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->f:LBx;

    sget-object v2, LOi;->e:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "corners_radius"

    move-object/from16 v2, p2

    move/from16 v4, v21

    move-object/from16 v5, v22

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->g:LBx;

    sget-object v2, LZj;->c:Lay;

    invoke-virtual {v2}, Lay;->w()Lqz;

    move-result-object v14

    const-string v11, "font_family"

    sget-object v17, Lkq;->H:LK50;

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->h:LBx;

    sget-object v15, Lkq;->P:Lfq;

    const-string v11, "font_size"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move-object/from16 v16, v1

    move-object/from16 v17, v25

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->i:LBx;

    sget-object v2, Lbp;->c:Ljo;

    invoke-virtual {v2}, Ljo;->h()Lqz;

    move-result-object v14

    const-string v11, "font_size_unit"

    sget-object v17, Lkq;->I:LK50;

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->j:LBx;

    invoke-virtual/range {v23 .. v23}, Lvo0;->r()Lqz;

    move-result-object v14

    const-string v11, "font_weight"

    sget-object v17, Lkq;->J:LK50;

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->k:LBx;

    const-string v11, "inactive_background_color"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v18

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->l:LBx;

    invoke-virtual/range {v23 .. v23}, Lvo0;->r()Lqz;

    move-result-object v14

    const-string v11, "inactive_font_weight"

    sget-object v17, Lkq;->K:LK50;

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->m:LBx;

    const-string v11, "inactive_text_color"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v18

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->n:LBx;

    sget-object v15, Lkq;->R:Lfq;

    const-string v11, "item_spacing"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move-object/from16 v16, v1

    move-object/from16 v17, v25

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->o:LBx;

    sget-object v14, LsO;->f:LsO;

    sget-object v17, LO50;->d:Lhz0;

    const-string v11, "letter_spacing"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v20

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->p:LBx;

    sget-object v15, Lkq;->T:Liq;

    const-string v11, "line_height"

    move-object/from16 v10, p2

    move/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v24

    move-object/from16 v16, v1

    move-object/from16 v17, v25

    invoke-static/range {v10 .. v17}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Lkq;->q:LBx;

    sget-object v2, Lxj;->f:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "paddings"

    move-object/from16 v2, p2

    move/from16 v4, v21

    move-object/from16 v5, v22

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, Lkq;->r:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "env"

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LVp;

    iget-object v4, v0, Lkq;->a:LBx;

    const-string v5, "active_background_color"

    sget-object v6, Lkq;->V:Lgq;

    invoke-static {v4, v1, v5, v2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_0

    sget-object v4, Lkq;->t:LNw;

    :cond_0
    move-object v5, v4

    iget-object v4, v0, Lkq;->b:LBx;

    const-string v6, "active_font_weight"

    sget-object v7, Lkq;->W:Lgq;

    invoke-static {v4, v1, v6, v2, v7}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LNw;

    iget-object v4, v0, Lkq;->c:LBx;

    const-string v7, "active_text_color"

    sget-object v8, Lkq;->X:Lgq;

    invoke-static {v4, v1, v7, v2, v8}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_1

    sget-object v4, Lkq;->u:LNw;

    :cond_1
    move-object v7, v4

    iget-object v4, v0, Lkq;->d:LBx;

    const-string v8, "animation_duration"

    sget-object v9, Lkq;->Y:Lgq;

    invoke-static {v4, v1, v8, v2, v9}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_2

    sget-object v4, Lkq;->v:LNw;

    :cond_2
    move-object v8, v4

    iget-object v4, v0, Lkq;->e:LBx;

    const-string v9, "animation_type"

    sget-object v10, Lkq;->Z:Lgq;

    invoke-static {v4, v1, v9, v2, v10}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_3

    sget-object v4, Lkq;->w:LNw;

    :cond_3
    move-object v9, v4

    iget-object v4, v0, Lkq;->f:LBx;

    const-string v10, "corner_radius"

    sget-object v11, Lkq;->a0:Lgq;

    invoke-static {v4, v1, v10, v2, v11}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LNw;

    iget-object v4, v0, Lkq;->g:LBx;

    const-string v11, "corners_radius"

    sget-object v12, Lkq;->b0:Lgq;

    invoke-static {v4, v1, v11, v2, v12}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LNi;

    iget-object v4, v0, Lkq;->h:LBx;

    const-string v12, "font_family"

    sget-object v13, Lkq;->c0:Lgq;

    invoke-static {v4, v1, v12, v2, v13}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_4

    sget-object v4, Lkq;->x:LNw;

    :cond_4
    move-object v12, v4

    iget-object v4, v0, Lkq;->i:LBx;

    const-string v13, "font_size"

    sget-object v14, Lkq;->d0:Lgq;

    invoke-static {v4, v1, v13, v2, v14}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_5

    sget-object v4, Lkq;->y:LNw;

    :cond_5
    move-object v13, v4

    iget-object v4, v0, Lkq;->j:LBx;

    const-string v14, "font_size_unit"

    sget-object v15, Lkq;->e0:Lgq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_6

    sget-object v4, Lkq;->z:LNw;

    :cond_6
    move-object v14, v4

    iget-object v4, v0, Lkq;->k:LBx;

    const-string v15, "font_weight"

    move-object/from16 v16, v14

    sget-object v14, Lkq;->f0:Lgq;

    invoke-static {v4, v1, v15, v2, v14}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_7

    sget-object v4, Lkq;->A:LNw;

    :cond_7
    move-object v15, v4

    iget-object v4, v0, Lkq;->l:LBx;

    const-string v14, "inactive_background_color"

    move-object/from16 v17, v15

    sget-object v15, Lkq;->g0:Lgq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, LNw;

    iget-object v4, v0, Lkq;->m:LBx;

    const-string v14, "inactive_font_weight"

    sget-object v15, Lkq;->h0:Lgq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, LNw;

    iget-object v4, v0, Lkq;->n:LBx;

    const-string v14, "inactive_text_color"

    sget-object v15, Lkq;->i0:Ljq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_8

    sget-object v4, Lkq;->B:LNw;

    :cond_8
    move-object/from16 v20, v4

    iget-object v4, v0, Lkq;->o:LBx;

    const-string v14, "item_spacing"

    sget-object v15, Lkq;->j0:Ljq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_9

    sget-object v4, Lkq;->C:LNw;

    :cond_9
    move-object/from16 v21, v4

    iget-object v4, v0, Lkq;->p:LBx;

    const-string v14, "letter_spacing"

    sget-object v15, Lkq;->k0:Ljq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    if-nez v4, :cond_a

    sget-object v4, Lkq;->D:LNw;

    :cond_a
    move-object/from16 v22, v4

    iget-object v4, v0, Lkq;->q:LBx;

    const-string v14, "line_height"

    sget-object v15, Lkq;->l0:Ljq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, LNw;

    iget-object v4, v0, Lkq;->r:LBx;

    const-string v14, "paddings"

    sget-object v15, Lkq;->m0:Ljq;

    invoke-static {v4, v1, v14, v2, v15}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_b

    sget-object v1, Lkq;->E:Lwj;

    :cond_b
    move-object v4, v3

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v1

    invoke-direct/range {v4 .. v22}, LVp;-><init>(LNw;LNw;LNw;LNw;LNw;LNw;LNi;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;Lwj;)V

    return-object v3
.end method
