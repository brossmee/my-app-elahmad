.class public final LCr;
.super Ljava/lang/Object;

# interfaces
.implements Lfx;
.implements LZN0;
.implements LiN0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LCr;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, LCr;->c:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x14

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x13

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x12

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x11

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x10

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_5
    const/16 p1, 0xf

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_6
    const/16 p1, 0xe

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_7
    const/16 p1, 0xd

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_8
    const/16 p1, 0xc

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_9
    const/16 p1, 0xb

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_a
    const/16 p1, 0xa

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_b
    const/16 p1, 0x9

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_c
    const/16 p1, 0x8

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_d
    const/4 p1, 0x7

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_e
    const/4 p1, 0x6

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_f
    const/4 p1, 0x5

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_10
    const/4 p1, 0x4

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_11
    const/4 p1, 0x3

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_12
    const/4 p1, 0x2

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    :pswitch_13
    const/4 p1, 0x1

    invoke-direct {p0, p1}, LCr;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static a(LtO;Lorg/json/JSONObject;)Lks;
    .locals 49

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {v6, v0, v14, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v15

    new-instance v48, Lks;

    sget-object v0, Log;->f:Lxx;

    invoke-virtual {v0}, Lxx;->h()LEz;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, Log;

    if-nez v0, :cond_0

    sget-object v0, Lks;->E:Log;

    :cond_0
    move-object v5, v0

    const-string v0, "JsonParser.readOptional(\u2026CESSIBILITY_DEFAULT_VALUE"

    invoke-static {v5, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LMg;->c:LCQ;

    invoke-virtual {v0}, LCQ;->j()Llg;

    move-result-object v9

    sget-object v13, Lks;->Q:LK50;

    sget-object v4, LeG;->a:LLL;

    const/4 v12, 0x0

    const-string v8, "alignment_horizontal"

    move-object/from16 v7, p1

    move-object v10, v4

    move-object v11, v15

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v18

    sget-object v0, LNg;->c:Lxx;

    invoke-virtual {v0}, Lxx;->i()Lqz;

    move-result-object v9

    sget-object v13, Lks;->R:LK50;

    const/4 v12, 0x0

    const-string v8, "alignment_vertical"

    move-object/from16 v7, p1

    move-object v10, v4

    move-object v11, v15

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v19

    sget-object v9, LsO;->f:LsO;

    sget-object v10, Lks;->T:Lnr;

    sget-object v0, Lks;->F:LNw;

    sget-object v13, LO50;->d:Lhz0;

    const-string v8, "alpha"

    move-object/from16 v7, p1

    move-object v11, v15

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v20, v0

    goto :goto_0

    :cond_1
    move-object/from16 v20, v1

    :goto_0
    sget-object v16, LsO;->e:LsO;

    sget-object v0, Lks;->G:LNw;

    sget-object v17, LO50;->a:LXd;

    const-string v8, "autostart"

    move-object/from16 v7, p1

    move-object/from16 v9, v16

    move-object v10, v4

    move-object v11, v15

    move-object v12, v0

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v21, v0

    goto :goto_1

    :cond_2
    move-object/from16 v21, v1

    :goto_1
    sget-object v0, Lmh;->a:LCQ;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v2

    sget-object v3, Lks;->U:Ljs;

    const-string v1, "background"

    move-object/from16 v0, p1

    move-object v13, v4

    move-object v4, v15

    move-object/from16 v22, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v23

    sget-object v0, LYh;->f:Lxx;

    invoke-virtual {v0}, Lxx;->h()LEz;

    move-result-object v0

    const-string v1, "border"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LYh;

    if-nez v0, :cond_3

    sget-object v0, Lks;->H:LYh;

    :cond_3
    move-object v12, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: BORDER_DEFAULT_VALUE"

    invoke-static {v12, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v24, Lwg;->e:Lxx;

    invoke-virtual/range {v24 .. v24}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lks;->V:Ljs;

    const-string v1, "buffering_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    sget-object v25, LsO;->g:LsO;

    sget-object v10, Lks;->W:Ljs;

    sget-object v26, LO50;->b:LM50;

    const/4 v0, 0x0

    const-string v8, "column_span"

    move-object/from16 v7, p1

    move-object/from16 v9, v25

    move-object v11, v15

    move-object/from16 v27, v12

    move-object v12, v0

    move-object v5, v13

    move-object/from16 v13, v26

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v28

    sget-object v0, Loj;->a:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v2

    sget-object v3, Lks;->X:Ljs;

    const-string v1, "disappear_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object v13, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    sget-object v0, Lks;->Y:Ljs;

    sget-object v12, LeG;->c:LcG;

    const-string v1, "elapsed_time_variable"

    invoke-static {v14, v1, v12, v0, v15}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lks;->Z:Ljs;

    const-string v1, "end_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    sget-object v0, Lzj;->c:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v2

    sget-object v3, Lks;->a0:Lnr;

    const-string v1, "extensions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v30

    invoke-virtual/range {v24 .. v24}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lks;->b0:Lnr;

    const-string v1, "fatal_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    sget-object v0, LTj;->f:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v0

    const-string v1, "focus"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, LTj;

    sget-object v32, LWo;->a:Ljo;

    invoke-virtual/range {v32 .. v32}, Ljo;->g()LEz;

    move-result-object v0

    const-string v1, "height"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LWo;

    if-nez v0, :cond_4

    sget-object v0, Lks;->I:LVo;

    :cond_4
    move-object v5, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: HEIGHT_DEFAULT_VALUE"

    invoke-static {v5, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lks;->c0:Lnr;

    const-string v1, "id"

    invoke-static {v14, v1, v12, v0, v15}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    sget-object v0, Lwj;->f:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v1

    const-string v2, "margins"

    invoke-static {v14, v2, v1, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    check-cast v1, Lwj;

    if-nez v1, :cond_5

    sget-object v1, Lks;->J:Lwj;

    :cond_5
    move-object v4, v1

    const-string v1, "JsonParser.readOptional(\u2026 ?: MARGINS_DEFAULT_VALUE"

    invoke-static {v4, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lks;->K:LNw;

    const-string v8, "muted"

    move-object/from16 v7, p1

    move-object/from16 v9, v16

    move-object v10, v13

    move-object v11, v15

    move-object v3, v12

    move-object v12, v1

    move-object v2, v13

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v7

    if-nez v7, :cond_6

    move-object/from16 v34, v1

    goto :goto_2

    :cond_6
    move-object/from16 v34, v7

    :goto_2
    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v0

    const-string v1, "paddings"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, Lwj;

    if-nez v0, :cond_7

    sget-object v0, Lks;->L:Lwj;

    :cond_7
    move-object v13, v0

    const-string v0, "JsonParser.readOptional(\u2026?: PADDINGS_DEFAULT_VALUE"

    invoke-static {v13, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lxx;->h()LEz;

    move-result-object v7

    sget-object v8, Lks;->d0:Lnr;

    const-string v1, "pause_actions"

    move-object/from16 v0, p1

    move-object v12, v2

    move-object v2, v7

    move-object v9, v3

    move-object v3, v8

    move-object/from16 v35, v4

    move-object v4, v15

    move-object/from16 v36, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    const-string v0, "player_settings_payload"

    invoke-static {v14, v0, v9, v12, v15}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lorg/json/JSONObject;

    sget-object v10, Lks;->e0:Lnr;

    sget-object v0, LO50;->c:LN50;

    const/4 v1, 0x0

    const-string v8, "preview"

    move-object/from16 v7, p1

    move-object v11, v15

    move-object/from16 v38, v12

    move-object v12, v1

    move-object/from16 v39, v13

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    sget-object v0, Lks;->M:LNw;

    const-string v8, "repeatable"

    move-object/from16 v7, p1

    move-object/from16 v9, v16

    move-object/from16 v10, v38

    move-object v11, v15

    move-object v12, v0

    move-object/from16 v13, v17

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v40, v0

    goto :goto_3

    :cond_8
    move-object/from16 v40, v1

    :goto_3
    invoke-virtual/range {v24 .. v24}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lks;->f0:Lnr;

    const-string v1, "resume_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    sget-object v10, Lks;->g0:Lnr;

    const/4 v12, 0x0

    const-string v8, "row_span"

    move-object/from16 v7, p1

    move-object/from16 v9, v25

    move-object v11, v15

    move-object/from16 v13, v26

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v41

    invoke-virtual/range {v24 .. v24}, Lxx;->h()LEz;

    move-result-object v2

    sget-object v3, Lks;->h0:Lnr;

    const-string v1, "selected_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v42

    sget-object v0, Lsr;->h:Lio;

    invoke-virtual {v0}, Lio;->g()LEz;

    move-result-object v2

    sget-object v3, Lks;->i0:Ljs;

    const-string v1, "tooltips"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v43

    sget-object v0, LGr;->d:LFr;

    invoke-virtual {v0}, LFr;->g()LEz;

    move-result-object v0

    const-string v1, "transform"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LGr;

    if-nez v0, :cond_9

    sget-object v0, Lks;->N:LGr;

    :cond_9
    move-object v13, v0

    const-string v0, "JsonParser.readOptional(\u2026: TRANSFORM_DEFAULT_VALUE"

    invoke-static {v13, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lni;->a:Lxx;

    invoke-virtual {v0}, Lxx;->h()LEz;

    move-result-object v0

    const-string v1, "transition_change"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Lni;

    sget-object v0, LZg;->a:LCQ;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v1

    const-string v2, "transition_in"

    invoke-static {v14, v2, v1, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, LZg;

    invoke-virtual {v0}, LCQ;->h()LEz;

    move-result-object v0

    const-string v1, "transition_out"

    invoke-static {v14, v1, v0, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, LZg;

    sget-object v0, LNr;->c:LCr;

    invoke-virtual {v0}, LCr;->e()Lhr;

    move-result-object v0

    sget-object v1, Lks;->j0:Ljs;

    const-string v2, "transition_triggers"

    invoke-static {v14, v2, v0, v1, v15}, LeG;->j(Lorg/json/JSONObject;Ljava/lang/String;Lhr;LDH;LvO;)Ljava/util/List;

    move-result-object v47

    sget-object v0, Lqs;->e:LFr;

    invoke-virtual {v0}, LFr;->g()LEz;

    move-result-object v2

    sget-object v3, Lks;->k0:Ljs;

    const-string v1, "video_sources"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->f(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v5

    const-string v0, "readList(json, \"video_so\u2026S_VALIDATOR, logger, env)"

    invoke-static {v5, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LMs;->c:LCr;

    invoke-virtual {v0}, LCr;->e()Lhr;

    move-result-object v9

    sget-object v0, Lks;->O:LNw;

    sget-object v1, Lks;->S:LK50;

    const-string v8, "visibility"

    move-object/from16 v7, p1

    move-object/from16 v10, v38

    move-object v11, v15

    move-object v12, v0

    move-object/from16 v38, v13

    move-object v13, v1

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v7, v0

    goto :goto_4

    :cond_a
    move-object v7, v1

    :goto_4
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

    sget-object v3, Lks;->l0:Ljs;

    const-string v1, "visibility_actions"

    move-object/from16 v0, p1

    move-object v4, v15

    move-object v9, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v32 .. v32}, Ljo;->g()LEz;

    move-result-object v1

    const-string v2, "width"

    invoke-static {v14, v2, v1, v15, v6}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    check-cast v1, LWo;

    if-nez v1, :cond_b

    sget-object v1, Lks;->P:LUo;

    :cond_b
    const-string v2, "JsonParser.readOptional(\u2026v) ?: WIDTH_DEFAULT_VALUE"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v48

    move-object/from16 v17, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v36

    move-object/from16 v29, v33

    move-object/from16 v30, v35

    move-object/from16 v31, v34

    move-object/from16 v32, v39

    move-object/from16 v33, v37

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v42

    move-object/from16 v37, v43

    move-object/from16 v39, v44

    move-object/from16 v40, v45

    move-object/from16 v41, v46

    move-object/from16 v42, v47

    move-object/from16 v43, v9

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    move-object/from16 v46, v0

    move-object/from16 v47, v1

    invoke-direct/range {v16 .. v47}, Lks;-><init>(Log;LNw;LNw;LNw;LNw;Ljava/util/List;LYh;LNw;Ljava/lang/String;Ljava/util/List;LTj;LWo;Ljava/lang/String;Lwj;LNw;Lwj;Lorg/json/JSONObject;LNw;LNw;Ljava/util/List;Ljava/util/List;LGr;Lni;LZg;LZg;Ljava/util/List;Ljava/util/List;LNw;LOs;Ljava/util/List;LWo;)V

    return-object v48
.end method

.method public static b(LtO;Lorg/json/JSONObject;)LnN;
    .locals 4

    const-string v0, "env"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "json"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LnN;

    sget-object v0, LnN;->c:LNs;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "name"

    invoke-static {p1, v2, v1, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LsO;->f:LsO;

    sget-object v2, LeG;->a:LLL;

    const-string v3, "value"

    invoke-static {p1, v3, v1, v2}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, LnN;-><init>(Ljava/lang/String;D)V

    return-object p0
.end method

.method public static c(LtO;Lorg/json/JSONObject;)LP60;
    .locals 4

    const-string v0, "env"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "json"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LP60;

    sget-object v0, LP60;->c:LNs;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "name"

    invoke-static {p1, v2, v1, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LsO;->i:LsO;

    sget-object v2, LeG;->a:LLL;

    const-string v3, "value"

    invoke-static {p1, v3, v1, v2}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-direct {p0, v0, p1}, LP60;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p0
.end method


# virtual methods
.method public d()LEz;
    .locals 1

    iget v0, p0, LCr;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LYs;->j:Lss;

    return-object v0

    :pswitch_1
    sget-object v0, LVs;->g:Lss;

    return-object v0

    :pswitch_2
    sget-object v0, LQs;->C:Lss;

    return-object v0

    :pswitch_3
    sget-object v0, Lts;->c:LCr;

    sget-object v0, Lss;->e:Lss;

    return-object v0

    :pswitch_4
    sget-object v0, Lps;->c:LCr;

    sget-object v0, LTp;->C:LTp;

    return-object v0

    :pswitch_5
    sget-object v0, LHr;->j:LTp;

    return-object v0

    :pswitch_6
    sget-object v0, LDr;->v:LTp;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Lhr;
    .locals 1

    iget v0, p0, LCr;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LMs;->c:LCr;

    sget-object v0, Lhr;->D:Lhr;

    return-object v0

    :pswitch_0
    sget-object v0, LTr;->c:LCr;

    sget-object v0, Lhr;->w:Lhr;

    return-object v0

    :pswitch_1
    sget-object v0, LNr;->c:LCr;

    sget-object v0, Lhr;->u:Lhr;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LCr;->c:I

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    new-instance v0, LK60;

    invoke-direct {v0, v1}, LK60;-><init>(I)V

    goto :goto_0

    :pswitch_0
    new-instance v1, LK60;

    invoke-direct {v1, v0}, LK60;-><init>(I)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v2, :pswitch_data_2

    new-instance v0, LK60;

    invoke-direct {v0, v1}, LK60;-><init>(I)V

    goto :goto_1

    :pswitch_2
    new-instance v1, LK60;

    invoke-direct {v1, v0}, LK60;-><init>(I)V

    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_3
    sget-object v0, Lo3;->f:Lo3;

    return-object v0

    :pswitch_4
    sget v0, LhW;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "com.google.android.datatransport.events"

    return-object v0

    :pswitch_6
    new-instance v0, LhV;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v2, v1}, LhV;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_2
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LCr;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LO81;->d:LO81;

    invoke-virtual {v0}, LO81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM81;

    check-cast v0, LQ81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQ81;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    sget-object v0, Lm91;->d:Lm91;

    invoke-virtual {v0}, Lm91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    check-cast v0, Lp91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp91;->b:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->L:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LP81;->d:LP81;

    invoke-virtual {v0}, LP81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS81;

    check-cast v0, LR81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR81;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->N:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lda1;->d:Lda1;

    invoke-virtual {v0}, Lda1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lba1;

    check-cast v0, Lha1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lha1;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    sget-object v0, LS91;->d:LS91;

    invoke-virtual {v0}, LS91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ91;

    check-cast v0, LV91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LV91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_6
    sget-object v0, LS91;->d:LS91;

    invoke-virtual {v0}, LS91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ91;

    check-cast v0, LV91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LV91;->c:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->U:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LS91;->d:LS91;

    invoke-virtual {v0}, LS91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ91;

    check-cast v0, LV91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LV91;->b:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_9
    sget-object v0, LS91;->d:LS91;

    invoke-virtual {v0}, LS91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ91;

    check-cast v0, LV91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LV91;->e:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    sget-object v0, Ly91;->d:Ly91;

    invoke-virtual {v0}, Ly91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx91;

    check-cast v0, LA91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    sget-object v0, Ls91;->d:Ls91;

    invoke-virtual {v0}, Ls91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr91;

    check-cast v0, Lu91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c
    sget-object v0, Lfa1;->d:Lfa1;

    invoke-virtual {v0}, Lfa1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka1;

    check-cast v0, Lia1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lia1;->d:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->M:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->O:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, LU91;->d:LU91;

    invoke-virtual {v0}, LU91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ91;

    check-cast v0, LX91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    sget-object v0, LU81;->d:LU81;

    invoke-virtual {v0}, LU81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT81;

    check-cast v0, LX81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX81;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_11
    sget-object v0, Lpa1;->d:Lpa1;

    invoke-virtual {v0}, Lpa1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta1;

    check-cast v0, Lsa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsa1;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_12
    sget-object v0, Lz91;->d:Lz91;

    invoke-virtual {v0}, Lz91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC91;

    check-cast v0, LB91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_13
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->e:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_14
    sget-object v0, Lf91;->d:Lf91;

    invoke-virtual {v0}, Lf91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le91;

    check-cast v0, Lh91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_15
    sget-object v0, LK91;->d:LK91;

    invoke-virtual {v0}, LK91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP91;

    check-cast v0, LN91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LN91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_16
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->E:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_17
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->Z:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_18
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->h:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_19
    sget-object v0, Lg91;->d:Lg91;

    invoke-virtual {v0}, Lg91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj91;

    check-cast v0, Li91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Li91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1a
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->B:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_1b
    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->l:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LCr;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj81;

    return-void

    :pswitch_0
    check-cast p1, Lj81;

    return-void

    :pswitch_1
    check-cast p1, Lj81;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
