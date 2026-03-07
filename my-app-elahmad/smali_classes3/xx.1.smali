.class public final Lxx;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxx;->a:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Lxx;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_5
    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_6
    const/16 p1, 0x17

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_7
    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_8
    const/16 p1, 0x15

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_9
    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_a
    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_b
    const/16 p1, 0x12

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_c
    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_d
    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_e
    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_f
    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_10
    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_11
    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_12
    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_13
    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_14
    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_15
    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_16
    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_17
    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_18
    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_19
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_1a
    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_1b
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    :pswitch_1c
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static a(LtO;Lorg/json/JSONObject;)LH5;
    .locals 4

    const-string v0, "env"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "json"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LH5;

    sget-object v0, LH5;->c:LLL;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "name"

    invoke-static {p1, v2, v1, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LsO;->e:LsO;

    sget-object v2, LeG;->a:LLL;

    const-string v3, "value"

    invoke-static {p1, v3, v1, v2}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, p1}, LH5;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static b(LtO;Lorg/json/JSONObject;)LTe;
    .locals 4

    const-string v0, "env"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "json"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LTe;

    sget-object v0, LTe;->c:LLL;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "name"

    invoke-static {p1, v2, v1, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, LeG;->a:LLL;

    const-string v3, "value"

    invoke-static {p1, v3, v1, v2}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {p0, v0, p1}, LTe;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public static c(LtO;Lorg/json/JSONObject;)LVh;
    .locals 8

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {p0, v0, p1, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v6

    new-instance p0, LVh;

    sget-object v4, LsO;->g:LsO;

    sget-object v5, LVh;->b:Ltg;

    sget-object v7, LO50;->b:LM50;

    const-string v3, "radius"

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object p1

    invoke-direct {p0, p1}, LVh;-><init>(LNw;)V

    return-object p0
.end method

.method public static d(LtO;Lorg/json/JSONObject;)Lgi;
    .locals 13

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {p0, v0, p1, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object p0

    new-instance v0, Lgi;

    sget-object v1, LsO;->g:LsO;

    sget-object v5, Lgi;->h:LWh;

    sget-object v9, Lgi;->d:LNw;

    sget-object v10, LO50;->b:LM50;

    const-string v3, "duration"

    move-object v2, p1

    move-object v4, v1

    move-object v6, p0

    move-object v7, v9

    move-object v8, v10

    invoke-static/range {v2 .. v8}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    sget-object v2, LQg;->c:LCQ;

    invoke-virtual {v2}, LCQ;->j()Llg;

    move-result-object v4

    sget-object v11, Lgi;->e:LNw;

    sget-object v8, Lgi;->g:LK50;

    sget-object v5, LeG;->a:LLL;

    const-string v3, "interpolator"

    move-object v2, p1

    move-object v6, p0

    move-object v7, v11

    invoke-static/range {v2 .. v8}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    sget-object v5, Lgi;->i:LWh;

    sget-object v12, Lgi;->f:LNw;

    const-string v3, "start_delay"

    move-object v2, p1

    move-object v4, v1

    move-object v6, p0

    move-object v7, v12

    move-object v8, v10

    invoke-static/range {v2 .. v8}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v12, p0

    :goto_2
    invoke-direct {v0, v9, v11, v12}, Lgi;-><init>(LNw;LNw;LNw;)V

    return-object v0
.end method

.method public static e(LtO;Lorg/json/JSONObject;)Lii;
    .locals 8

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {p0, v0, p1, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v6

    new-instance v0, Lii;

    sget-object v1, Lni;->a:Lxx;

    invoke-virtual {v1}, Lxx;->h()LEz;

    move-result-object v4

    sget-object v5, Lii;->b:LWh;

    const-string v3, "items"

    move-object v2, p1

    move-object v7, p0

    invoke-static/range {v2 .. v7}, LeG;->f(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object p0

    const-string p1, "readList(json, \"items\", \u2026S_VALIDATOR, logger, env)"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lii;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static f(LtO;Lorg/json/JSONObject;)Lri;
    .locals 9

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {p0, v0, p1, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v0

    new-instance v1, Lri;

    sget-object v4, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v5, LeG;->a:LLL;

    const/4 v7, 0x0

    const-string v3, "background_color"

    move-object v2, p1

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    sget-object v3, LQj;->c:Lay;

    invoke-virtual {v3}, Lay;->v()LEz;

    move-result-object v3

    const-string v4, "radius"

    invoke-static {p1, v4, v3, v0, p0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v3

    check-cast v3, LQj;

    if-nez v3, :cond_0

    sget-object v3, Lri;->d:LQj;

    :cond_0
    const-string v4, "JsonParser.readOptional(\u2026) ?: RADIUS_DEFAULT_VALUE"

    invoke-static {v3, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LOp;->d:Ljo;

    invoke-virtual {v4}, Ljo;->g()LEz;

    move-result-object v4

    const-string v5, "stroke"

    invoke-static {p1, v5, v4, v0, p0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object p0

    check-cast p0, LOp;

    invoke-direct {v1, v2, v3, p0}, Lri;-><init>(LNw;LQj;LOp;)V

    return-object v1
.end method

.method public static g(LtO;Lorg/json/JSONObject;)Lzi;
    .locals 57

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {v6, v0, v14, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v15

    new-instance v56, Lzi;

    sget-object v0, Log;->f:Lxx;

    invoke-virtual {v0}, Lxx;->h()LEz;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, Log;

    if-nez v0, :cond_0

    sget-object v0, Lzi;->M:Log;

    :cond_0
    move-object v13, v0

    const-string v0, "JsonParser.readOptional(\u2026CESSIBILITY_DEFAULT_VALUE"

    invoke-static {v13, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lwg;->e:Lxx;

    invoke-virtual/range {v16 .. v16}, Lxx;->h()LEz;

    move-result-object v0

    const-string v1, "action"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lwg;

    sget-object v0, LPg;->h:LCQ;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v0

    const-string v1, "action_animation"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LPg;

    if-nez v0, :cond_1

    sget-object v0, Lzi;->N:LPg;

    :cond_1
    move-object v12, v0

    const-string v0, "JsonParser.readOptional(\u2026N_ANIMATION_DEFAULT_VALUE"

    invoke-static {v12, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lzi;->h0:LWh;

    const-string v1, "actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LMg;->c:LCQ;

    invoke-virtual {v0}, LCQ;->j()Llg;

    move-result-object v9

    sget-object v0, Lzi;->a0:LK50;

    sget-object v17, LeG;->a:LLL;

    const/4 v1, 0x0

    const-string v8, "alignment_horizontal"

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    move-object v11, v15

    move-object/from16 v19, v12

    move-object v12, v1

    move-object/from16 v21, v13

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v22

    sget-object v0, LNg;->c:Lxx;

    invoke-virtual {v0}, Lxx;->i()Lqz;

    move-result-object v9

    sget-object v13, Lzi;->b0:LK50;

    const/4 v12, 0x0

    const-string v8, "alignment_vertical"

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    move-object v11, v15

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v23

    sget-object v9, LsO;->f:LsO;

    sget-object v10, Lzi;->i0:LWh;

    sget-object v0, Lzi;->O:LNw;

    sget-object v13, LO50;->d:Lhz0;

    const-string v8, "alpha"

    move-object/from16 v7, p1

    move-object v11, v15

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v24, v0

    goto :goto_0

    :cond_2
    move-object/from16 v24, v1

    :goto_0
    sget-object v0, Lfh;->b:LCQ;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v0

    const-string v1, "aspect"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lfh;

    sget-object v0, Lmh;->a:LCQ;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v2

    sget-object v3, Lzi;->j0:LWh;

    const-string v1, "background"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LYh;->f:Lxx;

    invoke-virtual {v0}, Lxx;->h()LEz;

    move-result-object v0

    const-string v1, "border"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LYh;

    if-nez v0, :cond_3

    sget-object v0, Lzi;->P:LYh;

    :cond_3
    move-object v5, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: BORDER_DEFAULT_VALUE"

    invoke-static {v5, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v27, LsO;->g:LsO;

    sget-object v10, Lzi;->k0:Lvi;

    sget-object v28, LO50;->b:LM50;

    const/4 v12, 0x0

    const-string v8, "column_span"

    move-object/from16 v7, p1

    move-object/from16 v9, v27

    move-object v11, v15

    move-object/from16 v13, v28

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v29

    sget-object v0, LLi;->c:Lxx;

    invoke-virtual {v0}, Lxx;->i()Lqz;

    move-result-object v9

    sget-object v0, Lzi;->Q:LNw;

    sget-object v13, Lzi;->c0:LK50;

    const-string v8, "content_alignment_horizontal"

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    move-object v11, v15

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v30, v0

    goto :goto_1

    :cond_4
    move-object/from16 v30, v1

    :goto_1
    sget-object v0, LMi;->c:Lvo0;

    invoke-virtual {v0}, Lvo0;->r()Lqz;

    move-result-object v9

    sget-object v0, Lzi;->R:LNw;

    sget-object v13, Lzi;->d0:LK50;

    const-string v8, "content_alignment_vertical"

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    move-object v11, v15

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v31, v0

    goto :goto_2

    :cond_5
    move-object/from16 v31, v1

    :goto_2
    sget-object v0, Loj;->a:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v2

    sget-object v3, Lzi;->l0:Lvi;

    const-string v1, "disappear_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v32, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v33

    invoke-virtual/range {v16 .. v16}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lzi;->m0:Lvi;

    const-string v1, "doubletap_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v34

    sget-object v0, Lzj;->c:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v2

    sget-object v3, Lzi;->n0:Lvi;

    const-string v1, "extensions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v35

    sget-object v0, LTj;->f:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v0

    const-string v1, "focus"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, LTj;

    sget-object v37, LWo;->a:Ljo;

    invoke-virtual/range {v37 .. v37}, Ljo;->g()LEz;

    move-result-object v0

    const-string v1, "height"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LWo;

    if-nez v0, :cond_6

    sget-object v0, Lzi;->S:LVo;

    :cond_6
    move-object v13, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: HEIGHT_DEFAULT_VALUE"

    invoke-static {v13, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzi;->o0:LWh;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "id"

    invoke-static {v14, v2, v1, v0, v15}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    sget-object v0, Lhg;->a:LCQ;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v2

    sget-object v3, Lzi;->p0:LWh;

    const-string v1, "items"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->f(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v5

    const-string v0, "readList(json, \"items\", \u2026S_VALIDATOR, logger, env)"

    invoke-static {v5, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwi;->c:LCQ;

    invoke-virtual {v0}, LCQ;->j()Llg;

    move-result-object v9

    sget-object v0, Lzi;->T:LNw;

    sget-object v1, Lzi;->e0:LK50;

    const-string v8, "layout_mode"

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    move-object v11, v15

    move-object v12, v0

    move-object/from16 v39, v13

    move-object v13, v1

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v40, v0

    goto :goto_3

    :cond_7
    move-object/from16 v40, v1

    :goto_3
    sget-object v41, Lyi;->e:LCQ;

    invoke-virtual/range {v41 .. v41}, LCQ;->h()LEz;

    move-result-object v0

    const-string v1, "line_separator"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lyi;

    invoke-virtual/range {v16 .. v16}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lzi;->q0:LWh;

    const-string v1, "longtap_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v43, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v44

    sget-object v0, Lwj;->f:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v1

    const-string v2, "margins"

    invoke-static {v14, v2, v1, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_8

    sget-object v1, Lzi;->U:Lwj;

    :cond_8
    move-object v5, v1

    const-string v1, "JsonParser.readOptional(\u2026 ?: MARGINS_DEFAULT_VALUE"

    invoke-static {v5, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lxi;->c:Lxx;

    invoke-virtual {v1}, Lxx;->i()Lqz;

    move-result-object v9

    sget-object v1, Lzi;->V:LNw;

    sget-object v13, Lzi;->f0:LK50;

    const-string v8, "orientation"

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    move-object v11, v15

    move-object v12, v1

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v45, v1

    goto :goto_4

    :cond_9
    move-object/from16 v45, v2

    :goto_4
    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v0

    const-string v1, "paddings"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, Lwj;

    if-nez v0, :cond_a

    sget-object v0, Lzi;->W:Lwj;

    :cond_a
    move-object v4, v0

    const-string v0, "JsonParser.readOptional(\u2026?: PADDINGS_DEFAULT_VALUE"

    invoke-static {v4, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lzi;->r0:LWh;

    const/4 v12, 0x0

    const-string v8, "row_span"

    move-object/from16 v7, p1

    move-object/from16 v9, v27

    move-object v11, v15

    move-object/from16 v13, v28

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v46

    invoke-virtual/range {v16 .. v16}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lzi;->s0:LWh;

    const-string v1, "selected_actions"

    move-object/from16 v0, p1

    move-object/from16 v47, v4

    move-object v4, v15

    move-object/from16 v48, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v49

    invoke-virtual/range {v41 .. v41}, LCQ;->h()LEz;

    move-result-object v0

    const-string v1, "separator"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v50, v0

    check-cast v50, Lyi;

    sget-object v0, Lsr;->h:Lio;

    invoke-virtual {v0}, Lio;->g()LEz;

    move-result-object v2

    sget-object v3, Lzi;->t0:LWh;

    const-string v1, "tooltips"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v51

    sget-object v0, LGr;->d:LFr;

    invoke-virtual {v0}, LFr;->g()LEz;

    move-result-object v0

    const-string v1, "transform"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LGr;

    if-nez v0, :cond_b

    sget-object v0, Lzi;->X:LGr;

    :cond_b
    move-object v5, v0

    const-string v0, "JsonParser.readOptional(\u2026: TRANSFORM_DEFAULT_VALUE"

    invoke-static {v5, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lni;->a:Lxx;

    invoke-virtual {v0}, Lxx;->h()LEz;

    move-result-object v0

    const-string v1, "transition_change"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v52, v0

    check-cast v52, Lni;

    sget-object v0, LZg;->a:LCQ;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v1

    const-string v2, "transition_in"

    invoke-static {v14, v2, v1, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    move-object/from16 v53, v1

    check-cast v53, LZg;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v0

    const-string v1, "transition_out"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v54, v0

    check-cast v54, LZg;

    sget-object v0, LNr;->c:LCr;

    invoke-virtual {v0}, LCr;->e()Lhr;

    move-result-object v0

    sget-object v1, Lzi;->u0:LWh;

    const-string v2, "transition_triggers"

    invoke-static {v14, v2, v0, v1, v15}, LeG;->j(Lorg/json/JSONObject;Ljava/lang/String;Lhr;LDH;LvO;)Ljava/util/List;

    move-result-object v55

    sget-object v0, LMs;->c:LCr;

    invoke-virtual {v0}, LCr;->e()Lhr;

    move-result-object v9

    sget-object v0, Lzi;->Y:LNw;

    sget-object v13, Lzi;->g0:LK50;

    const-string v8, "visibility"

    move-object/from16 v7, p1

    move-object/from16 v10, v17

    move-object v11, v15

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v7, v0

    goto :goto_5

    :cond_c
    move-object v7, v1

    :goto_5
    sget-object v0, LOs;->f:LFr;

    invoke-virtual {v0}, LFr;->g()LEz;

    move-result-object v1

    const-string v2, "visibility_action"

    invoke-static {v14, v2, v1, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LOs;

    invoke-virtual {v0}, LFr;->g()LEz;

    move-result-object v2

    sget-object v3, Lzi;->v0:LWh;

    const-string v1, "visibility_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object v9, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v37 .. v37}, Ljo;->g()LEz;

    move-result-object v1

    const-string v2, "width"

    invoke-static {v14, v2, v1, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_d

    sget-object v1, Lzi;->Z:LUo;

    :cond_d
    const-string v2, "JsonParser.readOptional(\u2026v) ?: WIDTH_DEFAULT_VALUE"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v56

    move-object/from16 v17, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v32

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v34, v39

    move-object/from16 v35, v38

    move-object/from16 v36, v43

    move-object/from16 v37, v40

    move-object/from16 v38, v42

    move-object/from16 v39, v44

    move-object/from16 v40, v48

    move-object/from16 v41, v45

    move-object/from16 v42, v47

    move-object/from16 v43, v46

    move-object/from16 v44, v49

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move-object/from16 v47, v9

    move-object/from16 v48, v52

    move-object/from16 v49, v53

    move-object/from16 v50, v54

    move-object/from16 v51, v55

    move-object/from16 v52, v7

    move-object/from16 v53, v8

    move-object/from16 v54, v0

    move-object/from16 v55, v1

    invoke-direct/range {v16 .. v55}, Lzi;-><init>(Log;Lwg;LPg;Ljava/util/List;LNw;LNw;LNw;Lfh;Ljava/util/List;LYh;LNw;LNw;LNw;Ljava/util/List;Ljava/util/List;Ljava/util/List;LTj;LWo;Ljava/lang/String;Ljava/util/List;LNw;Lyi;Ljava/util/List;Lwj;LNw;Lwj;LNw;Ljava/util/List;Lyi;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v56
.end method

.method public static j(Z)LBx;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lyx;->c:Lyx;

    goto :goto_0

    :cond_0
    sget-object p0, Lyx;->b:Lyx;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final h()LEz;
    .locals 1

    iget v0, p0, Lxx;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lni;->a:Lxx;

    sget-object v0, Lli;->e:Lli;

    return-object v0

    :pswitch_1
    sget-object v0, LYh;->i:LG5;

    return-object v0

    :pswitch_2
    sget-object v0, LIh;->a:Lxx;

    sget-object v0, LG5;->u:LG5;

    return-object v0

    :pswitch_3
    sget-object v0, Lgh;->b:Lxx;

    sget-object v0, LG5;->s:LG5;

    return-object v0

    :pswitch_4
    sget-object v0, Leh;->a:Lxx;

    sget-object v0, LG5;->q:LG5;

    return-object v0

    :pswitch_5
    sget-object v0, LRg;->D:LG5;

    return-object v0

    :pswitch_6
    sget-object v0, LKg;->d:Lxx;

    sget-object v0, LG5;->m:LG5;

    return-object v0

    :pswitch_7
    sget-object v0, Lwg;->i:LG5;

    return-object v0

    :pswitch_8
    sget-object v0, Log;->m:LG5;

    return-object v0

    :pswitch_9
    sget-object v0, Lig;->n:LG5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()Lqz;
    .locals 1

    iget v0, p0, Lxx;->a:I

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LLi;->c:Lxx;

    sget-object v0, LHi;->i:LHi;

    return-object v0

    :sswitch_0
    sget-object v0, Lxi;->c:Lxx;

    sget-object v0, Llg;->E:Llg;

    return-object v0

    :sswitch_1
    sget-object v0, LOg;->c:Lxx;

    sget-object v0, Llg;->p:Llg;

    return-object v0

    :sswitch_2
    sget-object v0, LNg;->c:Lxx;

    sget-object v0, Llg;->m:Llg;

    return-object v0

    :sswitch_3
    sget-object v0, Lvg;->c:Lxx;

    sget-object v0, Llg;->j:Llg;

    return-object v0

    :sswitch_4
    sget-object v0, Lng;->c:Lxx;

    sget-object v0, Llg;->g:Llg;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xb -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method
