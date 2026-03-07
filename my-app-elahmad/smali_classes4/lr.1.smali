.class public final Llr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A:Lfr;

.field public static final B:Lfr;

.field public static final C:Lfr;

.field public static final D:Lfr;

.field public static final E:Lfr;

.field public static final F:Lfr;

.field public static final G:Lfr;

.field public static final H:Lfr;

.field public static final I:Lir;

.field public static final J:Lir;

.field public static final K:Lir;

.field public static final L:Lir;

.field public static final M:Lir;

.field public static final N:Lir;

.field public static final O:Lir;

.field public static final P:Lir;

.field public static final Q:Lir;

.field public static final R:Lir;

.field public static final S:Lir;

.field public static final T:Lir;

.field public static final U:Lir;

.field public static final V:Lir;

.field public static final W:Lir;

.field public static final X:LTp;

.field public static final p:Lio;

.field public static final q:LNw;

.field public static final r:LK50;

.field public static final s:LK50;

.field public static final t:LK50;

.field public static final u:LK50;

.field public static final v:LK50;

.field public static final w:Lfr;

.field public static final x:Lfr;

.field public static final y:Lfr;

.field public static final z:Lfr;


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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Llr;->p:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->e:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Llr;->q:LNw;

    invoke-static {}, LZj;->values()[LZj;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->l:Lhr;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Llr;->r:LK50;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->m:Lhr;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Llr;->s:LK50;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->n:Lhr;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Llr;->t:LK50;

    invoke-static {}, Lkm;->values()[Lkm;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->o:Lhr;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Llr;->u:LK50;

    invoke-static {}, Lkm;->values()[Lkm;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->p:Lhr;

    invoke-static {v0, v1}, LXd;->m(Ljava/lang/Object;Lqz;)LK50;

    move-result-object v0

    sput-object v0, Llr;->v:LK50;

    new-instance v0, Lfr;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->w:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->x:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->y:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->z:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->A:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->B:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->C:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->D:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->E:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->F:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->G:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Llr;->H:Lfr;

    sget-object v0, Lir;->o:Lir;

    sput-object v0, Llr;->I:Lir;

    sget-object v0, Lir;->p:Lir;

    sput-object v0, Llr;->J:Lir;

    sget-object v0, Lir;->q:Lir;

    sput-object v0, Llr;->K:Lir;

    sget-object v0, Lir;->r:Lir;

    sput-object v0, Llr;->L:Lir;

    sget-object v0, Lir;->s:Lir;

    sput-object v0, Llr;->M:Lir;

    sget-object v0, Lir;->t:Lir;

    sput-object v0, Llr;->N:Lir;

    sget-object v0, Lir;->u:Lir;

    sput-object v0, Llr;->O:Lir;

    sget-object v0, Lir;->v:Lir;

    sput-object v0, Llr;->P:Lir;

    sget-object v0, Lir;->w:Lir;

    sput-object v0, Llr;->Q:Lir;

    sget-object v0, Lir;->x:Lir;

    sput-object v0, Llr;->R:Lir;

    sget-object v0, Lir;->y:Lir;

    sput-object v0, Llr;->S:Lir;

    sget-object v0, Lir;->z:Lir;

    sput-object v0, Llr;->T:Lir;

    sget-object v0, Lir;->A:Lir;

    sput-object v0, Llr;->U:Lir;

    sget-object v0, Lir;->B:Lir;

    sput-object v0, Llr;->V:Lir;

    sget-object v0, Lir;->C:Lir;

    sput-object v0, Llr;->W:Lir;

    sget-object v0, LTp;->t:LTp;

    sput-object v0, Llr;->X:LTp;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "env"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v1

    sget-object v2, LLg;->i:LCQ;

    invoke-virtual {v2}, LCQ;->h()LEz;

    move-result-object v6

    sget-object v7, Llr;->x:Lfr;

    const-string v3, "actions"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v8, v1

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->a:LBx;

    sget-object v2, LYq;->b:Lio;

    invoke-virtual {v2}, Lio;->g()LEz;

    move-result-object v6

    const-string v3, "background"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->b:LBx;

    sget-object v2, Lar;->c:Lio;

    invoke-virtual {v2}, Lio;->g()LEz;

    move-result-object v6

    const-string v3, "border"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->c:LBx;

    sget-object v10, LsO;->g:LsO;

    sget-object v14, LO50;->b:LM50;

    const-string v3, "end"

    sget-object v7, Llr;->y:Lfr;

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v6, v10

    move-object v8, v1

    move-object v9, v14

    invoke-static/range {v2 .. v9}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->d:LBx;

    sget-object v2, LZj;->c:Lay;

    invoke-virtual {v2}, Lay;->w()Lqz;

    move-result-object v6

    sget-object v15, LeG;->a:LLL;

    const-string v3, "font_family"

    sget-object v9, Llr;->r:LK50;

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v15

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->e:LBx;

    sget-object v7, Llr;->A:Lfr;

    const-string v3, "font_size"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v6, v10

    move-object v8, v1

    move-object v9, v14

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->f:LBx;

    sget-object v2, Lbp;->c:Ljo;

    invoke-virtual {v2}, Ljo;->h()Lqz;

    move-result-object v6

    const-string v3, "font_size_unit"

    sget-object v9, Llr;->s:LK50;

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v15

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->g:LBx;

    sget-object v2, Lak;->c:Lvo0;

    invoke-virtual {v2}, Lvo0;->r()Lqz;

    move-result-object v6

    const-string v3, "font_weight"

    sget-object v9, Llr;->t:LK50;

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v15

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->h:LBx;

    sget-object v6, LsO;->f:LsO;

    sget-object v9, LO50;->d:Lhz0;

    const-string v3, "letter_spacing"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v15

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->i:LBx;

    sget-object v7, Llr;->C:Lfr;

    const-string v3, "line_height"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v6, v10

    move-object v8, v1

    move-object v9, v14

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->j:LBx;

    sget-object v7, Llr;->E:Lfr;

    const-string v3, "start"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v6, v10

    move-object v8, v1

    move-object v9, v14

    invoke-static/range {v2 .. v9}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->k:LBx;

    sget-object v16, Lkm;->c:Lsl;

    invoke-virtual/range {v16 .. v16}, Lsl;->c()Lqz;

    move-result-object v6

    const-string v3, "strike"

    sget-object v9, Llr;->u:LK50;

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v15

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->l:LBx;

    sget-object v6, LsO;->h:LsO;

    sget-object v9, LO50;->f:Lnk;

    const-string v3, "text_color"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v15

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->m:LBx;

    sget-object v7, Llr;->G:Lfr;

    const-string v3, "top_offset"

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v6, v10

    move-object v8, v1

    move-object v9, v14

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, Llr;->n:LBx;

    invoke-virtual/range {v16 .. v16}, Lsl;->c()Lqz;

    move-result-object v6

    const-string v3, "underline"

    sget-object v9, Llr;->v:LK50;

    move-object/from16 v2, p2

    move v4, v12

    move-object v5, v13

    move-object v7, v15

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Llr;->o:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v8, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, LGq;

    iget-object v1, v0, Llr;->a:LBx;

    const-string v3, "actions"

    sget-object v5, Llr;->w:Lfr;

    sget-object v6, Llr;->I:Lir;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Llr;->b:LBx;

    const-string v2, "background"

    sget-object v4, Llr;->J:Lir;

    invoke-static {v1, v7, v2, v8, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LXq;

    iget-object v1, v0, Llr;->c:LBx;

    const-string v2, "border"

    sget-object v5, Llr;->K:Lir;

    invoke-static {v1, v7, v2, v8, v5}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LZq;

    iget-object v1, v0, Llr;->d:LBx;

    const-string v2, "end"

    sget-object v6, Llr;->L:Lir;

    invoke-static {v1, v7, v2, v8, v6}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LNw;

    iget-object v1, v0, Llr;->e:LBx;

    const-string v2, "font_family"

    sget-object v9, Llr;->M:Lir;

    invoke-static {v1, v7, v2, v8, v9}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    iget-object v1, v0, Llr;->f:LBx;

    const-string v2, "font_size"

    sget-object v9, Llr;->N:Lir;

    invoke-static {v1, v7, v2, v8, v9}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    iget-object v2, v0, Llr;->g:LBx;

    const-string v9, "font_size_unit"

    sget-object v10, Llr;->O:Lir;

    invoke-static {v2, v7, v9, v8, v10}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    if-nez v2, :cond_0

    sget-object v2, Llr;->q:LNw;

    :cond_0
    move-object v9, v2

    iget-object v2, v0, Llr;->h:LBx;

    const-string v10, "font_weight"

    sget-object v11, Llr;->P:Lir;

    invoke-static {v2, v7, v10, v8, v11}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LNw;

    iget-object v2, v0, Llr;->i:LBx;

    const-string v11, "letter_spacing"

    sget-object v12, Llr;->Q:Lir;

    invoke-static {v2, v7, v11, v8, v12}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LNw;

    iget-object v2, v0, Llr;->j:LBx;

    const-string v12, "line_height"

    sget-object v13, Llr;->R:Lir;

    invoke-static {v2, v7, v12, v8, v13}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LNw;

    iget-object v2, v0, Llr;->k:LBx;

    const-string v13, "start"

    sget-object v14, Llr;->S:Lir;

    invoke-static {v2, v7, v13, v8, v14}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LNw;

    iget-object v2, v0, Llr;->l:LBx;

    const-string v14, "strike"

    sget-object v15, Llr;->T:Lir;

    invoke-static {v2, v7, v14, v8, v15}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LNw;

    iget-object v2, v0, Llr;->m:LBx;

    const-string v15, "text_color"

    move-object/from16 v16, v14

    sget-object v14, Llr;->U:Lir;

    invoke-static {v2, v7, v15, v8, v14}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LNw;

    iget-object v2, v0, Llr;->n:LBx;

    const-string v15, "top_offset"

    move-object/from16 v18, v14

    sget-object v14, Llr;->V:Lir;

    invoke-static {v2, v7, v15, v8, v14}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LNw;

    iget-object v2, v0, Llr;->o:LBx;

    const-string v14, "underline"

    sget-object v0, Llr;->W:Lir;

    invoke-static {v2, v7, v14, v8, v0}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNw;

    move-object/from16 v2, v17

    move-object v7, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v18

    move-object/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LGq;-><init>(Ljava/util/List;LXq;LZq;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;LNw;)V

    return-object v17
.end method
