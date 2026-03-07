.class public final Lli;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:Lli;

.field public static final f:Lli;

.field public static final g:Lli;

.field public static final h:Lli;

.field public static final i:Lli;

.field public static final j:Lli;

.field public static final k:Lli;

.field public static final l:Lli;

.field public static final m:Lli;

.field public static final n:Lli;

.field public static final o:Lli;

.field public static final p:Lli;

.field public static final q:Lli;

.field public static final r:Lli;

.field public static final s:Lli;

.field public static final t:Lli;

.field public static final u:Lli;

.field public static final v:Lli;

.field public static final w:Lli;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lli;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->e:Lli;

    new-instance v0, Lli;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->f:Lli;

    new-instance v0, Lli;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->g:Lli;

    new-instance v0, Lli;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->h:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->i:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->j:Lli;

    new-instance v0, Lli;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->k:Lli;

    new-instance v0, Lli;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->l:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->m:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->n:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->o:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->p:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->q:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->r:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->s:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->t:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->u:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->v:Lli;

    new-instance v0, Lli;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lli;-><init>(I)V

    sput-object v0, Lli;->w:Lli;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lli;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    sget-object v7, LsO;->g:LsO;

    move-object/from16 v8, p0

    iget v0, v8, Lli;->d:I

    const-string v1, "set"

    const-string v2, "change_bounds"

    const-string v3, "infinity"

    const-string v4, "fixed"

    const-string v5, "shape_drawable"

    const-string v6, "type"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "it"

    const-string v12, "env"

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lxj;

    invoke-direct {v2, v0, v1}, Lxj;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v13, p2

    check-cast v13, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwj;->f:Lay;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v17

    new-instance v9, Lwj;

    sget-object v3, Lwj;->m:Lpj;

    sget-object v10, Lwj;->g:LNw;

    sget-object v11, LO50;->b:LM50;

    const-string v1, "bottom"

    move-object v0, v13

    move-object v2, v7

    move-object/from16 v4, v17

    move-object v5, v10

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v10, v0

    :goto_0
    sget-object v3, Lwj;->n:Lpj;

    sget-object v12, Lwj;->h:LNw;

    const-string v1, "left"

    move-object v0, v13

    move-object v2, v7

    move-object/from16 v4, v17

    move-object v5, v12

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v12, v0

    :goto_1
    sget-object v3, Lwj;->o:Lpj;

    sget-object v14, Lwj;->i:LNw;

    const-string v1, "right"

    move-object v0, v13

    move-object v2, v7

    move-object/from16 v4, v17

    move-object v5, v14

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v20, v14

    goto :goto_2

    :cond_2
    move-object/from16 v20, v0

    :goto_2
    sget-object v3, Lwj;->p:Lpj;

    sget-object v14, Lwj;->j:LNw;

    const-string v1, "top"

    move-object v0, v13

    move-object v2, v7

    move-object/from16 v4, v17

    move-object v5, v14

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v4, v14

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    sget-object v0, Lbp;->c:Ljo;

    invoke-virtual {v0}, Ljo;->h()Lqz;

    move-result-object v15

    sget-object v0, Lwj;->k:LNw;

    sget-object v19, Lwj;->l:LK50;

    sget-object v16, LeG;->a:LLL;

    const-string v14, "unit"

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v5, v0

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    move-object v0, v9

    move-object v1, v10

    move-object v2, v12

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v5}, Lwj;-><init>(LNw;LNw;LNw;LNw;LNw;)V

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lvj;->b:Lvo0;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v3

    instance-of v4, v3, Lvj;

    if-eqz v4, :cond_5

    check-cast v3, Lvj;

    goto :goto_5

    :cond_5
    move-object v3, v10

    :goto_5
    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v5

    :goto_6
    invoke-static {v2, v5}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v2, Lvj;

    new-instance v4, LOo;

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    iget-object v10, v3, Lvj;->a:LOo;

    :goto_7
    invoke-direct {v4, v0, v10, v9, v1}, LOo;-><init>(LtO;LOo;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v4}, Lvj;-><init>(LOo;)V

    return-object v2

    :cond_8
    invoke-static {v1, v6, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Luj;->b:Lay;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v2, Luj;

    invoke-static {v0, v1}, Lio;->e(LtO;Lorg/json/JSONObject;)LMo;

    move-result-object v0

    invoke-direct {v2, v0}, Luj;-><init>(LMo;)V

    goto :goto_8

    :cond_9
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v3

    instance-of v4, v3, Lvj;

    if-eqz v4, :cond_a

    move-object v10, v3

    check-cast v10, Lvj;

    :cond_a
    if-eqz v10, :cond_b

    new-instance v2, Luj;

    iget-object v3, v10, Lvj;->a:LOo;

    invoke-virtual {v3, v0, v1}, LOo;->b(LtO;Lorg/json/JSONObject;)LMo;

    move-result-object v0

    invoke-direct {v2, v0}, Luj;-><init>(LMo;)V

    :goto_8
    return-object v2

    :cond_b
    invoke-static {v1, v6, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lsj;

    invoke-direct {v2, v0, v1}, Lsj;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lrj;->a:Lay;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    new-instance v3, Lrj;

    sget-object v4, Lwg;->e:Lxx;

    invoke-virtual {v4}, Lxx;->h()LEz;

    move-result-object v11

    sget-object v12, Lrj;->b:Lpj;

    const-string v10, "on_fail_actions"

    move-object v9, v1

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    invoke-virtual {v4}, Lxx;->h()LEz;

    move-result-object v11

    sget-object v12, Lrj;->c:Lpj;

    const-string v10, "on_success_actions"

    invoke-static/range {v9 .. v14}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqj;

    invoke-direct {v2, v0, v1}, Lqj;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_6
    move-object/from16 v9, p1

    check-cast v9, LtO;

    move-object/from16 v10, p2

    check-cast v10, Lorg/json/JSONObject;

    invoke-static {v9, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Loj;->a:Lay;

    invoke-interface {v9}, LtO;->a()LvO;

    move-result-object v11

    new-instance v12, Loj;

    sget-object v3, Loj;->e:Lbj;

    sget-object v13, Loj;->b:LNw;

    sget-object v14, LO50;->b:LM50;

    const-string v1, "disappear_duration"

    move-object v0, v10

    move-object v2, v7

    move-object v4, v11

    move-object v5, v13

    move-object v6, v14

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    move-object v13, v0

    :goto_9
    sget-object v0, Lrj;->a:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v0

    const-string v1, "download_callbacks"

    invoke-static {v10, v1, v0, v11, v9}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, Lrj;

    sget-object v0, Loj;->f:Lbj;

    sget-object v9, LeG;->c:LcG;

    const-string v1, "log_id"

    invoke-static {v10, v1, v9, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v3, Loj;->g:Lbj;

    sget-object v16, Loj;->c:LNw;

    const-string v1, "log_limit"

    move-object v0, v10

    move-object v2, v7

    move-object v4, v11

    move-object/from16 v5, v16

    move-object v6, v14

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_d

    move-object/from16 v6, v16

    goto :goto_a

    :cond_d
    move-object v6, v0

    :goto_a
    sget-object v5, LeG;->a:LLL;

    const-string v0, "payload"

    invoke-static {v10, v0, v9, v5, v11}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    sget-object v9, LsO;->i:LsO;

    sget-object v16, LO50;->e:LN50;

    const/16 v17, 0x0

    const-string v1, "referer"

    move-object v0, v10

    move-object v2, v9

    move-object v3, v5

    move-object v4, v11

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    move-object v8, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    const/4 v5, 0x0

    const-string v1, "url"

    move-object v0, v10

    move-object v2, v9

    move-object/from16 v3, v18

    move-object v4, v11

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    sget-object v3, Loj;->h:Lbj;

    sget-object v9, Loj;->d:LNw;

    const-string v1, "visibility_percentage"

    move-object v0, v10

    move-object v2, v7

    move-object v4, v11

    move-object v5, v9

    move-object v6, v14

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    move-object v9, v0

    :goto_b
    invoke-direct {v12, v13, v8, v9, v15}, Loj;-><init>(LNw;LNw;LNw;Ljava/lang/String;)V

    return-object v12

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnj;

    invoke-direct {v2, v0, v1}, Lnj;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v8, p2

    check-cast v8, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmj;->c:Lay;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v0

    new-instance v9, Lmj;

    sget-object v1, Lbp;->c:Ljo;

    invoke-virtual {v1}, Ljo;->h()Lqz;

    move-result-object v3

    sget-object v10, Lmj;->d:LNw;

    sget-object v7, Lmj;->e:LK50;

    sget-object v11, LeG;->a:LLL;

    const-string v2, "unit"

    move-object v1, v8

    move-object v4, v11

    move-object v5, v0

    move-object v6, v10

    invoke-static/range {v1 .. v7}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    move-object v10, v1

    :goto_c
    sget-object v3, LsO;->f:LsO;

    sget-object v6, LO50;->d:Lhz0;

    const-string v2, "value"

    move-object v1, v8

    move-object v4, v11

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v0

    invoke-direct {v9, v10, v0}, Lmj;-><init>(LNw;LNw;)V

    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Llj;

    invoke-direct {v2, v0, v10, v9, v1}, Llj;-><init>(LtO;Llj;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkj;->b:LQj;

    invoke-static {v0, v1}, Lay;->n(LtO;Lorg/json/JSONObject;)Lkj;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lhj;

    sget-object v3, Lhg;->a:LCQ;

    invoke-virtual {v3}, LCQ;->h()LEz;

    move-result-object v3

    sget-object v4, LeG;->a:LLL;

    const-string v5, "div"

    invoke-static {v1, v5, v3, v0}, LeG;->b(Lorg/json/JSONObject;Ljava/lang/String;LEz;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    const-string v3, "state_id"

    invoke-static {v1, v3, v7, v4}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v0, v3, v4}, Lhj;-><init>(Lhg;J)V

    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lij;->h:LNw;

    invoke-static {v0, v1}, Lay;->m(LtO;Lorg/json/JSONObject;)Lij;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ldj;

    invoke-direct {v2, v0, v10, v9, v1}, Ldj;-><init>(LtO;Ldj;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LYi;->C:Log;

    invoke-static {v0, v1}, Lay;->k(LtO;Lorg/json/JSONObject;)LYi;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LWi;

    invoke-direct {v2, v0, v10, v9, v1}, LWi;-><init>(LtO;LWi;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lay;->j(LtO;Lorg/json/JSONObject;)LVi;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LTi;->a:Lvo0;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v5

    invoke-interface {v5, v2}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v5

    instance-of v7, v5, LTi;

    if-eqz v7, :cond_10

    check-cast v5, LTi;

    goto :goto_d

    :cond_10
    move-object v5, v10

    :goto_d
    if-nez v5, :cond_11

    goto :goto_e

    :cond_11
    instance-of v2, v5, LSi;

    if-eqz v2, :cond_12

    move-object v2, v3

    goto :goto_e

    :cond_12
    instance-of v2, v5, LRi;

    if-eqz v2, :cond_1b

    move-object v2, v4

    :goto_e
    invoke-static {v2, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v2, LSi;

    new-instance v3, Lul;

    if-nez v5, :cond_13

    goto :goto_10

    :cond_13
    instance-of v4, v5, LSi;

    if-eqz v4, :cond_14

    check-cast v5, LSi;

    iget-object v4, v5, LSi;->b:Lul;

    :goto_f
    move-object v10, v4

    goto :goto_10

    :cond_14
    instance-of v4, v5, LRi;

    if-eqz v4, :cond_15

    check-cast v5, LRi;

    iget-object v4, v5, LRi;->b:LKj;

    goto :goto_f

    :goto_10
    check-cast v10, Lul;

    invoke-direct {v3, v0, v1}, Lul;-><init>(LtO;Lorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LSi;-><init>(Lul;)V

    goto :goto_13

    :cond_15
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v2, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v2, LRi;

    new-instance v3, LKj;

    if-nez v5, :cond_17

    goto :goto_12

    :cond_17
    instance-of v4, v5, LSi;

    if-eqz v4, :cond_18

    check-cast v5, LSi;

    iget-object v4, v5, LSi;->b:Lul;

    :goto_11
    move-object v10, v4

    goto :goto_12

    :cond_18
    instance-of v4, v5, LRi;

    if-eqz v4, :cond_19

    check-cast v5, LRi;

    iget-object v4, v5, LRi;->b:LKj;

    goto :goto_11

    :goto_12
    check-cast v10, LKj;

    invoke-direct {v3, v0, v10, v9, v1}, LKj;-><init>(LtO;LKj;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LRi;-><init>(LKj;)V

    :goto_13
    return-object v2

    :cond_19
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    invoke-static {v1, v6, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LQi;->a:Lay;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v0, LPi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :cond_1c
    invoke-static {v2, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v2, LPi;

    invoke-static {v0, v1}, Lay;->p(LtO;Lorg/json/JSONObject;)LJj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    goto :goto_14

    :cond_1d
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v3

    instance-of v4, v3, LTi;

    if-eqz v4, :cond_1e

    move-object v10, v3

    check-cast v10, LTi;

    :cond_1e
    if-eqz v10, :cond_1f

    invoke-virtual {v10, v0, v1}, LTi;->b(LtO;Lorg/json/JSONObject;)LPi;

    move-result-object v0

    :goto_14
    return-object v0

    :cond_1f
    invoke-static {v1, v6, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LOi;

    invoke-direct {v2, v0, v1}, LOi;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v8, p2

    check-cast v8, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LNi;->e:Lay;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v9

    new-instance v10, LNi;

    sget-object v3, LNi;->f:LFi;

    sget-object v11, LO50;->b:LM50;

    const/4 v5, 0x0

    const-string v1, "bottom-left"

    move-object v0, v8

    move-object v2, v7

    move-object v4, v9

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v12

    sget-object v3, LNi;->g:LFi;

    const/4 v5, 0x0

    const-string v1, "bottom-right"

    move-object v0, v8

    move-object v2, v7

    move-object v4, v9

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v13

    sget-object v3, LNi;->h:LFi;

    const/4 v5, 0x0

    const-string v1, "top-left"

    move-object v0, v8

    move-object v2, v7

    move-object v4, v9

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v14

    sget-object v3, LNi;->i:LFi;

    const/4 v5, 0x0

    const-string v1, "top-right"

    move-object v0, v8

    move-object v2, v7

    move-object v4, v9

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    invoke-direct {v10, v12, v13, v14, v0}, LNi;-><init>(LNw;LNw;LNw;LNw;)V

    return-object v10

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LJi;

    invoke-direct {v2, v0, v1}, LJi;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LKi;

    invoke-direct {v2, v0, v10, v9, v1}, LKi;-><init>(LtO;LKi;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v8, p2

    check-cast v8, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyi;->e:LCQ;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v9

    new-instance v10, Lyi;

    sget-object v1, Lwj;->f:Lay;

    invoke-virtual {v1}, Lay;->v()LEz;

    move-result-object v1

    const-string v2, "margins"

    invoke-static {v8, v2, v1, v9, v0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_20

    sget-object v1, Lyi;->f:Lwj;

    :cond_20
    move-object v11, v1

    const-string v1, "JsonParser.readOptional(\u2026 ?: MARGINS_DEFAULT_VALUE"

    invoke-static {v11, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LsO;->e:LsO;

    sget-object v13, Lyi;->g:LNw;

    sget-object v14, LO50;->a:LXd;

    sget-object v15, LeG;->a:LLL;

    const-string v2, "show_at_end"

    move-object v1, v8

    move-object v3, v12

    move-object v4, v15

    move-object v5, v9

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_15

    :cond_21
    move-object v13, v1

    :goto_15
    sget-object v16, Lyi;->h:LNw;

    const-string v2, "show_at_start"

    move-object v1, v8

    move-object v3, v12

    move-object v4, v15

    move-object v5, v9

    move-object/from16 v6, v16

    move-object v7, v14

    invoke-static/range {v1 .. v7}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v16, v1

    :goto_16
    sget-object v17, Lyi;->i:LNw;

    const-string v2, "show_between"

    move-object v1, v8

    move-object v3, v12

    move-object v4, v15

    move-object v5, v9

    move-object/from16 v6, v17

    move-object v7, v14

    invoke-static/range {v1 .. v7}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_23

    move-object/from16 v5, v17

    goto :goto_17

    :cond_23
    move-object v5, v1

    :goto_17
    sget-object v1, Luj;->b:Lay;

    invoke-virtual {v1}, Lay;->v()LEz;

    move-result-object v1

    const-string v2, "style"

    invoke-static {v8, v2, v1, v0}, LeG;->b(Lorg/json/JSONObject;Ljava/lang/String;LEz;LtO;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luj;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v13

    move-object/from16 v4, v16

    invoke-direct/range {v1 .. v6}, Lyi;-><init>(Lwj;LNw;LNw;LNw;Luj;)V

    return-object v10

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lzi;->M:Log;

    invoke-static {v0, v1}, Lxx;->g(LtO;Lorg/json/JSONObject;)Lzi;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lsi;

    invoke-direct {v2, v0, v10, v9, v1}, Lsi;-><init>(LtO;Lsi;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lri;->d:LQj;

    invoke-static {v0, v1}, Lxx;->f(LtO;Lorg/json/JSONObject;)Lri;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v3, p2

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqi;->a:LCQ;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v4

    invoke-static {v3, v4, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v5

    invoke-interface {v5, v4}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v5

    instance-of v7, v5, Lqi;

    if-eqz v7, :cond_24

    check-cast v5, Lqi;

    goto :goto_18

    :cond_24
    move-object v5, v10

    :goto_18
    if-nez v5, :cond_25

    goto :goto_19

    :cond_25
    instance-of v4, v5, Lpi;

    if-eqz v4, :cond_26

    move-object v4, v1

    goto :goto_19

    :cond_26
    instance-of v4, v5, Loi;

    if-eqz v4, :cond_2f

    move-object v4, v2

    :goto_19
    invoke-static {v4, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Lpi;

    new-instance v2, Lji;

    if-nez v5, :cond_27

    goto :goto_1b

    :cond_27
    instance-of v4, v5, Lpi;

    if-eqz v4, :cond_28

    check-cast v5, Lpi;

    iget-object v4, v5, Lpi;->b:Lji;

    :goto_1a
    move-object v10, v4

    goto :goto_1b

    :cond_28
    instance-of v4, v5, Loi;

    if-eqz v4, :cond_29

    check-cast v5, Loi;

    iget-object v4, v5, Loi;->b:Lhi;

    goto :goto_1a

    :goto_1b
    check-cast v10, Lji;

    invoke-direct {v2, v0, v10, v9, v3}, Lji;-><init>(LtO;Lji;ZLorg/json/JSONObject;)V

    invoke-direct {v1, v2}, Lpi;-><init>(Lji;)V

    goto :goto_1e

    :cond_29
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    invoke-static {v4, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v1, Loi;

    new-instance v2, Lhi;

    if-nez v5, :cond_2b

    goto :goto_1d

    :cond_2b
    instance-of v4, v5, Lpi;

    if-eqz v4, :cond_2c

    check-cast v5, Lpi;

    iget-object v4, v5, Lpi;->b:Lji;

    :goto_1c
    move-object v10, v4

    goto :goto_1d

    :cond_2c
    instance-of v4, v5, Loi;

    if-eqz v4, :cond_2d

    check-cast v5, Loi;

    iget-object v4, v5, Loi;->b:Lhi;

    goto :goto_1c

    :goto_1d
    check-cast v10, Lhi;

    invoke-direct {v2, v0, v10, v9, v3}, Lhi;-><init>(LtO;Lhi;ZLorg/json/JSONObject;)V

    invoke-direct {v1, v2}, Loi;-><init>(Lhi;)V

    :goto_1e
    return-object v1

    :cond_2d
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {v3, v6, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v3, p2

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v0, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lni;->a:Lxx;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v4

    invoke-static {v3, v4, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Lmi;

    invoke-static {v0, v3}, Lxx;->e(LtO;Lorg/json/JSONObject;)Lii;

    move-result-object v0

    invoke-direct {v1, v0}, Lmi;-><init>(Lii;)V

    goto :goto_1f

    :cond_30
    invoke-static {v4, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, Lki;

    sget-object v2, Lgi;->d:LNw;

    invoke-static {v0, v3}, Lxx;->d(LtO;Lorg/json/JSONObject;)Lgi;

    move-result-object v0

    invoke-direct {v1, v0}, Lki;-><init>(Lgi;)V

    goto :goto_1f

    :cond_31
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v4, v3}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v1

    instance-of v2, v1, Lqi;

    if-eqz v2, :cond_32

    move-object v10, v1

    check-cast v10, Lqi;

    :cond_32
    if-eqz v10, :cond_33

    invoke-virtual {v10, v0, v3}, Lqi;->b(LtO;Lorg/json/JSONObject;)Lni;

    move-result-object v1

    :goto_1f
    return-object v1

    :cond_33
    invoke-static {v3, v6, v4}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
