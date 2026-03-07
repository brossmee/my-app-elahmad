.class public final Lss;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:Lss;

.field public static final f:Lss;

.field public static final g:Lss;

.field public static final h:Lss;

.field public static final i:Lss;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lss;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lss;-><init>(I)V

    sput-object v0, Lss;->e:Lss;

    new-instance v0, Lss;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lss;-><init>(I)V

    sput-object v0, Lss;->f:Lss;

    new-instance v0, Lss;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lss;-><init>(I)V

    sput-object v0, Lss;->g:Lss;

    new-instance v0, Lss;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lss;-><init>(I)V

    sput-object v0, Lss;->h:Lss;

    new-instance v0, Lss;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lss;-><init>(I)V

    sput-object v0, Lss;->i:Lss;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lss;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    sget-object v7, LsO;->g:LsO;

    move-object/from16 v8, p0

    iget v0, v8, Lss;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "it"

    const-string v4, "env"

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LCr;->c(LtO;Lorg/json/JSONObject;)LP60;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LFr;->f(LtO;Lorg/json/JSONObject;)LGZ;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LCr;->b(LtO;Lorg/json/JSONObject;)LnN;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LFr;->e(LtO;Lorg/json/JSONObject;)LmF;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LYs;

    invoke-direct {v2, v0, v1}, LYs;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v5, p2

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LZs;

    invoke-direct {v3, v0, v1, v2, v5}, LZs;-><init>(LtO;LZs;ZLorg/json/JSONObject;)V

    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LVs;->c:LCr;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v4

    new-instance v6, LVs;

    sget-object v0, Lbp;->c:Ljo;

    invoke-virtual {v0}, Ljo;->h()Lqz;

    move-result-object v11

    sget-object v0, LVs;->d:LNw;

    sget-object v15, LVs;->e:LK50;

    sget-object v12, LeG;->a:LLL;

    const-string v10, "unit"

    move-object v9, v1

    move-object v13, v4

    move-object v14, v0

    invoke-static/range {v9 .. v15}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    sget-object v3, LVs;->f:LNs;

    sget-object v5, LO50;->b:LM50;

    const-string v2, "value"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v0

    invoke-direct {v6, v9, v0}, LVs;-><init>(LNw;LNw;)V

    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LFr;->b(LtO;Lorg/json/JSONObject;)LWs;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQs;

    invoke-direct {v2, v0, v1}, LQs;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v15, p2

    check-cast v15, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LOs;->f:LFr;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v14

    new-instance v25, LOs;

    sget-object v1, Lrj;->a:Lay;

    invoke-virtual {v1}, Lay;->v()LEz;

    move-result-object v1

    const-string v2, "download_callbacks"

    invoke-static {v15, v2, v1, v14, v0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lrj;

    sget-object v0, LOs;->j:Lvs;

    sget-object v9, LeG;->c:LcG;

    const-string v1, "log_id"

    invoke-static {v15, v1, v9, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    sget-object v3, LOs;->k:LNs;

    sget-object v10, LOs;->g:LNw;

    sget-object v16, LO50;->b:LM50;

    const-string v1, "log_limit"

    move-object v0, v15

    move-object v2, v7

    move-object v4, v14

    move-object v5, v10

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v17, v10

    goto :goto_1

    :cond_1
    move-object/from16 v17, v0

    :goto_1
    sget-object v0, LeG;->a:LLL;

    const-string v1, "payload"

    invoke-static {v15, v1, v9, v0, v14}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lorg/json/JSONObject;

    sget-object v1, LsO;->i:LsO;

    sget-object v2, LO50;->e:LN50;

    const/4 v3, 0x0

    const-string v10, "referer"

    move-object v9, v15

    move-object v11, v1

    move-object v12, v0

    move-object v13, v14

    move-object/from16 v18, v14

    move-object v14, v3

    move-object/from16 v19, v15

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v20

    const/4 v14, 0x0

    const-string v10, "url"

    move-object/from16 v9, v19

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v13, v18

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v9

    sget-object v3, LOs;->l:LNs;

    sget-object v10, LOs;->h:LNw;

    const-string v1, "visibility_duration"

    move-object/from16 v0, v19

    move-object v2, v7

    move-object/from16 v4, v18

    move-object v5, v10

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v0

    :goto_2
    sget-object v3, LOs;->m:LNs;

    sget-object v11, LOs;->i:LNw;

    const-string v1, "visibility_percentage"

    move-object/from16 v0, v19

    move-object v2, v7

    move-object/from16 v4, v18

    move-object v5, v11

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v21, v11

    goto :goto_3

    :cond_3
    move-object/from16 v21, v0

    :goto_3
    move-object/from16 v16, v25

    move-object/from16 v18, v20

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v24}, LOs;-><init>(LNw;LNw;LNw;LNw;LNw;Lrj;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v25

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v5, p2

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lxs;

    invoke-direct {v3, v0, v1, v2, v5}, Lxs;-><init>(LtO;Lxs;ZLorg/json/JSONObject;)V

    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lts;

    invoke-direct {v2, v0, v1}, Lts;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
