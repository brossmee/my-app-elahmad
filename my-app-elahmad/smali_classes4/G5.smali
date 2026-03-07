.class public final LG5;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:LG5;

.field public static final f:LG5;

.field public static final g:LG5;

.field public static final h:LG5;

.field public static final i:LG5;

.field public static final j:LG5;

.field public static final k:LG5;

.field public static final l:LG5;

.field public static final m:LG5;

.field public static final n:LG5;

.field public static final o:LG5;

.field public static final p:LG5;

.field public static final q:LG5;

.field public static final r:LG5;

.field public static final s:LG5;

.field public static final t:LG5;

.field public static final u:LG5;

.field public static final v:LG5;

.field public static final w:LG5;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LG5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->e:LG5;

    new-instance v0, LG5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->f:LG5;

    new-instance v0, LG5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->g:LG5;

    new-instance v0, LG5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->h:LG5;

    new-instance v0, LG5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->i:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->j:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->k:LG5;

    new-instance v0, LG5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->l:LG5;

    new-instance v0, LG5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->m:LG5;

    new-instance v0, LG5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->n:LG5;

    new-instance v0, LG5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->o:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->p:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->q:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->r:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->s:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->t:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->u:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->v:LG5;

    new-instance v0, LG5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LG5;-><init>(I)V

    sput-object v0, LG5;->w:LG5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG5;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    sget-object v7, LsO;->f:LsO;

    sget-object v2, LsO;->e:LsO;

    sget-object v15, LsO;->g:LsO;

    move-object/from16 v6, p0

    iget v0, v6, LG5;->d:I

    const-string v1, "set"

    const-string v3, "fade"

    const-string v4, "scale"

    const-string v5, "slide"

    const-string v8, "gradient"

    const-string v9, "radial_gradient"

    const-string v10, "solid"

    const-string v11, "nine_patch_image"

    const-string v12, "image"

    const-string v13, "type"

    const-string v14, "it"

    const-string v6, "env"

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lji;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3, v1}, Lji;-><init>(LtO;Lji;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lxx;->e(LtO;Lorg/json/JSONObject;)Lii;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lhi;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3, v1}, Lhi;-><init>(LtO;Lhi;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lgi;->d:LNw;

    invoke-static {v0, v1}, Lxx;->d(LtO;Lorg/json/JSONObject;)Lgi;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfi;

    invoke-direct {v2, v0, v1}, Lfi;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_4
    move-object/from16 v7, p1

    check-cast v7, LtO;

    move-object/from16 v5, p2

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v7, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYh;->f:Lxx;

    invoke-interface {v7}, LtO;->a()LvO;

    move-result-object v6

    new-instance v16, LYh;

    sget-object v11, LYh;->h:LWh;

    sget-object v14, LO50;->b:LM50;

    const/4 v13, 0x0

    const-string v9, "corner_radius"

    move-object v8, v5

    move-object v10, v15

    move-object v12, v6

    invoke-static/range {v8 .. v14}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v9

    sget-object v0, LNi;->e:Lay;

    invoke-virtual {v0}, Lay;->v()LEz;

    move-result-object v0

    const-string v1, "corners_radius"

    invoke-static {v5, v1, v0, v6, v7}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LNi;

    sget-object v8, LYh;->g:LNw;

    sget-object v11, LO50;->a:LXd;

    sget-object v3, LeG;->a:LLL;

    const-string v1, "has_shadow"

    move-object v0, v5

    move-object v4, v6

    move-object v12, v5

    move-object v5, v8

    move-object v13, v6

    move-object v6, v11

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v11, v8

    goto :goto_0

    :cond_0
    move-object v11, v0

    :goto_0
    sget-object v0, LHo;->e:Ljo;

    invoke-virtual {v0}, Ljo;->g()LEz;

    move-result-object v0

    const-string v1, "shadow"

    invoke-static {v12, v1, v0, v13, v7}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LHo;

    sget-object v1, LOp;->d:Ljo;

    invoke-virtual {v1}, Ljo;->g()LEz;

    move-result-object v1

    const-string v2, "stroke"

    invoke-static {v12, v2, v1, v13, v7}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LOp;

    move-object/from16 v8, v16

    move-object v12, v0

    invoke-direct/range {v8 .. v13}, LYh;-><init>(LNw;LNi;LNw;LHo;LOp;)V

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LXh;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3, v1}, LXh;-><init>(LtO;LXh;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lxx;->c(LtO;Lorg/json/JSONObject;)LVh;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LIh;->a:Lxx;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v3

    instance-of v4, v3, LIh;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, LIh;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    instance-of v2, v4, LEh;

    if-eqz v2, :cond_3

    move-object v2, v8

    goto :goto_2

    :cond_3
    instance-of v2, v4, LGh;

    if-eqz v2, :cond_4

    move-object v2, v9

    goto :goto_2

    :cond_4
    instance-of v2, v4, LDh;

    if-eqz v2, :cond_5

    move-object v2, v12

    goto :goto_2

    :cond_5
    instance-of v2, v4, LHh;

    if-eqz v2, :cond_6

    move-object v2, v10

    goto :goto_2

    :cond_6
    instance-of v2, v4, LFh;

    if-eqz v2, :cond_d

    move-object v2, v11

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v2, LGh;

    new-instance v3, LZn;

    if-nez v4, :cond_7

    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, LIh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_3
    check-cast v14, LZn;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v1}, LZn;-><init>(LtO;LZn;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LGh;-><init>(LZn;)V

    goto/16 :goto_8

    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v2, LHh;

    new-instance v3, Lup;

    if-nez v4, :cond_8

    const/4 v14, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, LIh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_4
    check-cast v14, Lup;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v1}, Lup;-><init>(LtO;Lup;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LHh;-><init>(Lup;)V

    goto :goto_8

    :sswitch_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v2, LDh;

    new-instance v3, LQk;

    if-nez v4, :cond_9

    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LIh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_5
    check-cast v14, LQk;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v1}, LQk;-><init>(LtO;LQk;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LDh;-><init>(LQk;)V

    goto :goto_8

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v2, LEh;

    new-instance v3, Lnm;

    if-nez v4, :cond_a

    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, LIh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_6
    check-cast v14, Lnm;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v1}, Lnm;-><init>(LtO;Lnm;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LEh;-><init>(Lnm;)V

    goto :goto_8

    :sswitch_4
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v2, LFh;

    new-instance v3, Lum;

    if-nez v4, :cond_b

    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, LIh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_7
    check-cast v14, Lum;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v1}, Lum;-><init>(LtO;Lum;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LFh;-><init>(Lum;)V

    :goto_8
    return-object v2

    :cond_c
    :goto_9
    invoke-static {v1, v13, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmh;->a:LCQ;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    goto :goto_a

    :sswitch_5
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    new-instance v2, Lkh;

    sget-object v3, LEn;->e:LGn;

    invoke-static {v0, v1}, Lsl;->a(LtO;Lorg/json/JSONObject;)LEn;

    move-result-object v0

    invoke-direct {v2, v0}, Lkh;-><init>(LEn;)V

    goto :goto_c

    :sswitch_6
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    new-instance v2, Llh;

    invoke-static {v0, v1}, Ljo;->b(LtO;Lorg/json/JSONObject;)Ltp;

    move-result-object v0

    invoke-direct {v2, v0}, Llh;-><init>(Ltp;)V

    goto :goto_c

    :sswitch_7
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    new-instance v2, Lhh;

    sget-object v3, LPk;->h:LNw;

    invoke-static {v0, v1}, Lay;->u(LtO;Lorg/json/JSONObject;)LPk;

    move-result-object v0

    invoke-direct {v2, v0}, Lhh;-><init>(LPk;)V

    goto :goto_c

    :sswitch_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_a

    :cond_11
    new-instance v2, Lih;

    sget-object v3, Llm;->c:LNw;

    invoke-static {v0, v1}, Lnl;->f(LtO;Lorg/json/JSONObject;)Llm;

    move-result-object v0

    invoke-direct {v2, v0}, Lih;-><init>(Llm;)V

    goto :goto_c

    :sswitch_9
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :goto_a
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v3

    instance-of v4, v3, LIh;

    if-eqz v4, :cond_12

    move-object v14, v3

    check-cast v14, LIh;

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_13

    invoke-virtual {v14, v0, v1}, LIh;->b(LtO;Lorg/json/JSONObject;)Lmh;

    move-result-object v2

    goto :goto_c

    :cond_13
    invoke-static {v1, v13, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v2, Ljh;

    sget-object v3, Ltm;->c:Lig;

    invoke-static {v0, v1}, Lnl;->j(LtO;Lorg/json/JSONObject;)Ltm;

    move-result-object v0

    invoke-direct {v2, v0}, Ljh;-><init>(Ltm;)V

    :goto_c
    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh;

    invoke-direct {v2, v0, v1}, Lgh;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lfh;->b:LCQ;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v4

    new-instance v6, Lfh;

    sget-object v3, Lfh;->c:Ltg;

    sget-object v5, LO50;->d:Lhz0;

    const-string v2, "ratio"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v0

    invoke-direct {v6, v0}, Lfh;-><init>(LNw;)V

    return-object v6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v2, p2

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Leh;->a:Lxx;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v6

    invoke-static {v2, v6, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v7

    invoke-interface {v7, v6}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v7

    instance-of v8, v7, Leh;

    if-eqz v8, :cond_15

    check-cast v7, Leh;

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_16

    goto :goto_e

    :cond_16
    instance-of v6, v7, Lch;

    if-eqz v6, :cond_17

    move-object v6, v1

    goto :goto_e

    :cond_17
    instance-of v6, v7, Lah;

    if-eqz v6, :cond_18

    move-object v6, v3

    goto :goto_e

    :cond_18
    instance-of v6, v7, Lbh;

    if-eqz v6, :cond_19

    move-object v6, v4

    goto :goto_e

    :cond_19
    instance-of v6, v7, Ldh;

    if-eqz v6, :cond_1f

    move-object v6, v5

    :goto_e
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_2

    goto/16 :goto_14

    :sswitch_a
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Ldh;

    new-instance v3, Lfp;

    if-nez v7, :cond_1a

    const/4 v14, 0x0

    goto :goto_f

    :cond_1a
    invoke-virtual {v7}, Leh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_f
    check-cast v14, Lfp;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v2}, Lfp;-><init>(LtO;Lfp;ZLorg/json/JSONObject;)V

    invoke-direct {v1, v3}, Ldh;-><init>(Lfp;)V

    goto :goto_13

    :sswitch_b
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lbh;

    new-instance v3, Lgo;

    if-nez v7, :cond_1b

    const/4 v14, 0x0

    goto :goto_10

    :cond_1b
    invoke-virtual {v7}, Leh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_10
    check-cast v14, Lgo;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v2}, Lgo;-><init>(LtO;Lgo;ZLorg/json/JSONObject;)V

    invoke-direct {v1, v3}, Lbh;-><init>(Lgo;)V

    goto :goto_13

    :sswitch_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lah;

    new-instance v3, LGj;

    if-nez v7, :cond_1c

    const/4 v14, 0x0

    goto :goto_11

    :cond_1c
    invoke-virtual {v7}, Leh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_11
    check-cast v14, LGj;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v2}, LGj;-><init>(LtO;LGj;ZLorg/json/JSONObject;)V

    invoke-direct {v1, v3}, Lah;-><init>(LGj;)V

    goto :goto_13

    :sswitch_d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lch;

    new-instance v3, LUg;

    if-nez v7, :cond_1d

    const/4 v14, 0x0

    goto :goto_12

    :cond_1d
    invoke-virtual {v7}, Leh;->c()Ljava/lang/Object;

    move-result-object v14

    :goto_12
    check-cast v14, LUg;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v2}, LUg;-><init>(LtO;LUg;ZLorg/json/JSONObject;)V

    invoke-direct {v1, v3}, Lch;-><init>(LUg;)V

    :goto_13
    return-object v1

    :cond_1e
    :goto_14
    invoke-static {v2, v13, v6}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v2, p2

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LZg;->a:LCQ;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v6

    invoke-static {v2, v6, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_3

    goto :goto_15

    :sswitch_e
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_15

    :cond_20
    new-instance v1, LYg;

    sget-object v3, Ldp;->f:LNw;

    invoke-static {v0, v2}, Lio;->f(LtO;Lorg/json/JSONObject;)Ldp;

    move-result-object v0

    invoke-direct {v1, v0}, LYg;-><init>(Ldp;)V

    goto :goto_17

    :sswitch_f
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_15

    :cond_21
    new-instance v1, LWg;

    sget-object v3, Lfo;->g:LNw;

    invoke-static {v0, v2}, Lnl;->s(LtO;Lorg/json/JSONObject;)Lfo;

    move-result-object v0

    invoke-direct {v1, v0}, LWg;-><init>(Lfo;)V

    goto :goto_17

    :sswitch_10
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_15

    :cond_22
    new-instance v1, LVg;

    sget-object v3, LFj;->e:Lay;

    invoke-static {v0, v2}, Lay;->o(LtO;Lorg/json/JSONObject;)LFj;

    move-result-object v0

    invoke-direct {v1, v0}, LVg;-><init>(LFj;)V

    goto :goto_17

    :sswitch_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :goto_15
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v6, v2}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v1

    instance-of v3, v1, Leh;

    if-eqz v3, :cond_23

    move-object v14, v1

    check-cast v14, Leh;

    goto :goto_16

    :cond_23
    const/4 v14, 0x0

    :goto_16
    if-eqz v14, :cond_24

    invoke-virtual {v14, v0, v2}, Leh;->b(LtO;Lorg/json/JSONObject;)LZg;

    move-result-object v1

    goto :goto_17

    :cond_24
    invoke-static {v2, v13, v6}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v1, LXg;

    invoke-static {v0, v2}, LCQ;->g(LtO;Lorg/json/JSONObject;)LSg;

    move-result-object v0

    invoke-direct {v1, v0}, LXg;-><init>(LSg;)V

    :goto_17
    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LUg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3, v1}, LUg;-><init>(LtO;LUg;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LCQ;->g(LtO;Lorg/json/JSONObject;)LSg;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LRg;

    invoke-direct {v2, v0, v1}, LRg;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, LtO;

    move-object/from16 v4, p2

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v5, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v23, LPg;->h:LCQ;

    invoke-interface {v5}, LtO;->a()LvO;

    move-result-object v6

    new-instance v33, LPg;

    sget-object v11, LPg;->o:Ltg;

    sget-object v0, LPg;->i:LNw;

    sget-object v24, LO50;->b:LM50;

    const-string v9, "duration"

    move-object v8, v4

    move-object v10, v15

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v14, v24

    invoke-static/range {v8 .. v14}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_26

    move-object/from16 v25, v0

    goto :goto_18

    :cond_26
    move-object/from16 v25, v1

    :goto_18
    sget-object v26, LO50;->d:Lhz0;

    sget-object v27, LeG;->a:LLL;

    const/4 v8, 0x0

    const-string v1, "end_value"

    move-object v0, v4

    move-object v2, v7

    move-object/from16 v3, v27

    move-object v14, v4

    move-object v4, v6

    move-object v12, v5

    move-object v5, v8

    move-object v13, v6

    move-object/from16 v6, v26

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v28

    sget-object v0, LQg;->c:LCQ;

    invoke-virtual {v0}, LCQ;->j()Llg;

    move-result-object v18

    sget-object v0, LPg;->j:LNw;

    sget-object v22, LPg;->m:LK50;

    const-string v17, "interpolator"

    move-object/from16 v16, v14

    move-object/from16 v19, v27

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v22}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_27

    move-object/from16 v16, v0

    goto :goto_19

    :cond_27
    move-object/from16 v16, v1

    :goto_19
    invoke-virtual/range {v23 .. v23}, LCQ;->h()LEz;

    move-result-object v10

    sget-object v11, LPg;->p:Ltg;

    const-string v9, "items"

    move-object v8, v14

    move-object v0, v12

    move-object v12, v13

    move-object v4, v13

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v17

    sget-object v1, LOg;->c:Lxx;

    invoke-virtual {v1}, Lxx;->i()Lqz;

    move-result-object v10

    sget-object v13, LPg;->n:LK50;

    const-string v9, "name"

    move-object v8, v14

    move-object/from16 v11, v27

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v29

    sget-object v1, LQi;->a:Lay;

    invoke-virtual {v1}, Lay;->v()LEz;

    move-result-object v1

    const-string v2, "repeat"

    invoke-static {v14, v2, v1, v4, v0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    check-cast v0, LQi;

    if-nez v0, :cond_28

    sget-object v0, LPg;->k:LPi;

    :cond_28
    move-object v6, v0

    const-string v0, "JsonParser.readOptional(\u2026) ?: REPEAT_DEFAULT_VALUE"

    invoke-static {v6, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LPg;->q:Ltg;

    sget-object v0, LPg;->l:LNw;

    const-string v9, "start_delay"

    move-object v8, v14

    move-object v10, v15

    move-object v12, v4

    move-object v13, v0

    move-object v1, v14

    move-object/from16 v14, v24

    invoke-static/range {v8 .. v14}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    if-nez v2, :cond_29

    move-object/from16 v31, v0

    goto :goto_1a

    :cond_29
    move-object/from16 v31, v2

    :goto_1a
    const/4 v5, 0x0

    const-string v2, "start_value"

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v3, v27

    move-object v7, v6

    move-object/from16 v6, v26

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v32

    move-object/from16 v24, v33

    move-object/from16 v26, v28

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v30, v7

    invoke-direct/range {v24 .. v32}, LPg;-><init>(LNw;LNw;LNw;Ljava/util/List;LNw;LQi;LNw;LNw;)V

    return-object v33

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LKg;

    invoke-direct {v2, v0, v1}, LKg;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LLg;

    invoke-direct {v2, v0, v1}, LLg;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_13
    move-object/from16 v8, p1

    check-cast v8, LtO;

    move-object/from16 v0, p2

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v8, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lug;->d:LCQ;

    invoke-interface {v8}, LtO;->a()LvO;

    move-result-object v9

    new-instance v10, Lug;

    sget-object v1, Lwg;->e:Lxx;

    invoke-virtual {v1}, Lxx;->h()LEz;

    move-result-object v2

    const-string v3, "action"

    invoke-static {v0, v3, v2, v9, v8}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lwg;

    invoke-virtual {v1}, Lxx;->h()LEz;

    move-result-object v5

    sget-object v6, Lug;->e:LT2;

    const-string v4, "actions"

    move-object v3, v0

    move-object v7, v9

    invoke-static/range {v3 .. v8}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v6

    sget-object v3, Lug;->f:Ltg;

    sget-object v5, LO50;->c:LN50;

    sget-object v2, LeG;->c:LcG;

    const-string v1, "text"

    move-object v4, v9

    invoke-static/range {v0 .. v5}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v0

    invoke-direct {v10, v11, v6, v0}, Lug;-><init>(Lwg;Ljava/util/List;LNw;)V

    return-object v10

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwg;->e:Lxx;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    new-instance v18, Lwg;

    sget-object v3, Lrj;->a:Lay;

    invoke-virtual {v3}, Lay;->v()LEz;

    move-result-object v3

    const-string v4, "download_callbacks"

    invoke-static {v1, v4, v3, v2, v0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrj;

    sget-object v3, Lwg;->g:LT2;

    sget-object v5, LeG;->c:LcG;

    const-string v6, "log_id"

    invoke-static {v1, v6, v5, v3}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    sget-object v3, LsO;->i:LsO;

    sget-object v19, LO50;->e:LN50;

    sget-object v15, LeG;->a:LLL;

    const/4 v12, 0x0

    const-string v8, "log_url"

    move-object v7, v1

    move-object v9, v3

    move-object v10, v15

    move-object v11, v2

    move-object/from16 v13, v19

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v20

    sget-object v7, Lug;->d:LCQ;

    invoke-virtual {v7}, LCQ;->h()LEz;

    move-result-object v14

    sget-object v7, Lwg;->h:LT2;

    const-string v13, "menu_items"

    move-object v12, v1

    move-object v11, v15

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v0

    const-string v7, "payload"

    invoke-static {v1, v7, v5, v11, v2}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lorg/json/JSONObject;

    const/4 v12, 0x0

    const-string v8, "referer"

    move-object v7, v1

    move-object v9, v3

    move-object v10, v11

    move-object v5, v11

    move-object v11, v2

    move-object/from16 v13, v19

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v15

    sget-object v7, Lvg;->c:Lxx;

    invoke-virtual {v7}, Lxx;->i()Lqz;

    move-result-object v9

    sget-object v13, Lwg;->f:LK50;

    const/4 v12, 0x0

    const-string v8, "target"

    move-object v7, v1

    move-object v10, v5

    move-object v11, v2

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    const/4 v12, 0x0

    const-string v8, "url"

    move-object v7, v1

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v13, v19

    invoke-static/range {v7 .. v13}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v10

    move-object/from16 v3, v18

    move-object v5, v6

    move-object/from16 v6, v20

    move-object v7, v0

    move-object v8, v14

    move-object v9, v15

    invoke-direct/range {v3 .. v10}, Lwg;-><init>(Lrj;Ljava/lang/String;LNw;Ljava/util/List;Lorg/json/JSONObject;LNw;LNw;)V

    return-object v18

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lrg;

    invoke-direct {v2, v0, v1}, Lrg;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v7, p2

    check-cast v7, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Log;->f:Lxx;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v8

    new-instance v9, Log;

    sget-object v18, Log;->j:LT2;

    sget-object v10, LO50;->c:LN50;

    sget-object v11, LeG;->c:LcG;

    const/16 v20, 0x0

    const-string v16, "description"

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    invoke-static/range {v15 .. v21}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v12

    sget-object v18, Log;->k:LT2;

    const/16 v20, 0x0

    const-string v16, "hint"

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    invoke-static/range {v15 .. v21}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v22

    sget-object v0, Lmg;->c:LCQ;

    invoke-virtual {v0}, LCQ;->j()Llg;

    move-result-object v17

    sget-object v0, Log;->g:LNw;

    sget-object v21, Log;->i:LK50;

    sget-object v14, LeG;->a:LLL;

    const-string v16, "mode"

    move-object v15, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object/from16 v23, v0

    goto :goto_1b

    :cond_2a
    move-object/from16 v23, v1

    :goto_1b
    sget-object v15, Log;->h:LNw;

    sget-object v6, LO50;->a:LXd;

    const-string v1, "mute_after_action"

    move-object v0, v7

    move-object v3, v14

    move-object v4, v8

    move-object v5, v15

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v0, v15

    :cond_2b
    sget-object v18, Log;->l:LT2;

    const/16 v20, 0x0

    const-string v16, "state_description"

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    invoke-static/range {v15 .. v21}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v19

    sget-object v1, Lng;->c:Lxx;

    invoke-virtual {v1}, Lxx;->i()Lqz;

    move-result-object v1

    invoke-static {v7, v13, v1, v14, v8}, LeG;->h(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lng;

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, Log;-><init>(LNw;LNw;LNw;LNw;LNw;Lng;)V

    return-object v9

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkg;

    invoke-direct {v2, v0, v1}, Lkg;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lig;->e:Lxx;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v0

    new-instance v2, Lig;

    sget-object v11, Lig;->j:LLL;

    sget-object v3, Lig;->f:LNw;

    sget-object v4, LO50;->b:LM50;

    const-string v9, "bottom"

    move-object v8, v1

    move-object v10, v15

    move-object v12, v0

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v8 .. v14}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v5

    if-nez v5, :cond_2c

    goto :goto_1c

    :cond_2c
    move-object v3, v5

    :goto_1c
    sget-object v11, Lig;->k:LT2;

    sget-object v5, Lig;->g:LNw;

    const-string v9, "left"

    move-object v8, v1

    move-object v10, v15

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    invoke-static/range {v8 .. v14}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v6

    if-nez v6, :cond_2d

    goto :goto_1d

    :cond_2d
    move-object v5, v6

    :goto_1d
    sget-object v11, Lig;->l:LT2;

    sget-object v6, Lig;->h:LNw;

    const-string v9, "right"

    move-object v8, v1

    move-object v10, v15

    move-object v12, v0

    move-object v13, v6

    move-object v14, v4

    invoke-static/range {v8 .. v14}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v7

    if-nez v7, :cond_2e

    goto :goto_1e

    :cond_2e
    move-object v6, v7

    :goto_1e
    sget-object v11, Lig;->m:LT2;

    sget-object v7, Lig;->i:LNw;

    const-string v9, "top"

    move-object v8, v1

    move-object v10, v15

    move-object v12, v0

    move-object v13, v7

    move-object v14, v4

    invoke-static/range {v8 .. v14}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_1f

    :cond_2f
    move-object v7, v0

    :goto_1f
    invoke-direct {v2, v3, v5, v6, v7}, Lig;-><init>(LNw;LNw;LNw;LNw;)V

    return-object v2

    :pswitch_19
    const/4 v4, 0x0

    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lhg;->a:LCQ;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_4

    goto/16 :goto_20

    :sswitch_12
    const-string v3, "separator"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_20

    :cond_30
    new-instance v2, LEf;

    sget-object v3, Lyo;->F:Log;

    invoke-static {v0, v1}, Lio;->d(LtO;Lorg/json/JSONObject;)Lyo;

    move-result-object v0

    invoke-direct {v2, v0}, LEf;-><init>(Lyo;)V

    goto/16 :goto_22

    :sswitch_13
    const-string v3, "video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_20

    :cond_31
    new-instance v2, LJf;

    sget-object v3, Lks;->E:Log;

    invoke-static {v0, v1}, LCr;->a(LtO;Lorg/json/JSONObject;)Lks;

    move-result-object v0

    invoke-direct {v2, v0}, LJf;-><init>(Lks;)V

    goto/16 :goto_22

    :sswitch_14
    const-string v3, "state"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_20

    :cond_32
    new-instance v2, LGf;

    sget-object v3, Lwp;->D:Log;

    invoke-static {v0, v1}, Ljo;->c(LtO;Lorg/json/JSONObject;)Lwp;

    move-result-object v0

    invoke-direct {v2, v0}, LGf;-><init>(Lwp;)V

    goto/16 :goto_22

    :sswitch_15
    const-string v3, "pager"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_20

    :cond_33
    new-instance v2, LCf;

    sget-object v3, Lzm;->F:Log;

    invoke-static {v0, v1}, Lnl;->l(LtO;Lorg/json/JSONObject;)Lzm;

    move-result-object v0

    invoke-direct {v2, v0}, LCf;-><init>(Lzm;)V

    goto/16 :goto_22

    :sswitch_16
    const-string v3, "input"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_20

    :cond_34
    new-instance v2, LBf;

    sget-object v3, Lzl;->P:Log;

    invoke-static {v0, v1}, Lnl;->c(LtO;Lorg/json/JSONObject;)Lzl;

    move-result-object v0

    invoke-direct {v2, v0}, LBf;-><init>(Lzl;)V

    goto/16 :goto_22

    :sswitch_17
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto/16 :goto_20

    :cond_35
    new-instance v2, Lzf;

    sget-object v3, LOk;->R:Log;

    invoke-static {v0, v1}, Lvo0;->o(LtO;Lorg/json/JSONObject;)LOk;

    move-result-object v0

    invoke-direct {v2, v0}, Lzf;-><init>(LOk;)V

    goto/16 :goto_22

    :sswitch_18
    const-string v3, "text"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_20

    :cond_36
    new-instance v2, LIf;

    sget-object v3, LHq;->Z:Log;

    invoke-static {v0, v1}, Ljo;->f(LtO;Lorg/json/JSONObject;)LHq;

    move-result-object v0

    invoke-direct {v2, v0}, LIf;-><init>(LHq;)V

    goto/16 :goto_22

    :sswitch_19
    const-string v3, "tabs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto/16 :goto_20

    :cond_37
    new-instance v2, LHf;

    sget-object v3, LWp;->J:Log;

    invoke-static {v0, v1}, Ljo;->e(LtO;Lorg/json/JSONObject;)LWp;

    move-result-object v0

    invoke-direct {v2, v0}, LHf;-><init>(LWp;)V

    goto/16 :goto_22

    :sswitch_1a
    const-string v3, "grid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_20

    :cond_38
    new-instance v2, Lyf;

    sget-object v3, LFk;->I:Log;

    invoke-static {v0, v1}, Lvo0;->n(LtO;Lorg/json/JSONObject;)LFk;

    move-result-object v0

    invoke-direct {v2, v0}, Lyf;-><init>(LFk;)V

    goto/16 :goto_22

    :sswitch_1b
    const-string v3, "gif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto/16 :goto_20

    :cond_39
    new-instance v2, Lxf;

    sget-object v3, Lwk;->M:Log;

    invoke-static {v0, v1}, Lvo0;->m(LtO;Lorg/json/JSONObject;)Lwk;

    move-result-object v0

    invoke-direct {v2, v0}, Lxf;-><init>(Lwk;)V

    goto/16 :goto_22

    :sswitch_1c
    const-string v3, "gallery"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto/16 :goto_20

    :cond_3a
    new-instance v2, Lwf;

    sget-object v3, Lgk;->I:Log;

    invoke-static {v0, v1}, Lay;->t(LtO;Lorg/json/JSONObject;)Lgk;

    move-result-object v0

    invoke-direct {v2, v0}, Lwf;-><init>(Lgk;)V

    goto/16 :goto_22

    :sswitch_1d
    const-string v3, "container"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_20

    :cond_3b
    new-instance v2, Luf;

    sget-object v3, Lzi;->M:Log;

    invoke-static {v0, v1}, Lxx;->g(LtO;Lorg/json/JSONObject;)Lzi;

    move-result-object v0

    invoke-direct {v2, v0}, Luf;-><init>(Lzi;)V

    goto/16 :goto_22

    :sswitch_1e
    const-string v3, "indicator"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_20

    :cond_3c
    new-instance v2, LAf;

    sget-object v3, Lhl;->L:Log;

    invoke-static {v0, v1}, Lvo0;->p(LtO;Lorg/json/JSONObject;)Lhl;

    move-result-object v0

    invoke-direct {v2, v0}, LAf;-><init>(Lhl;)V

    goto :goto_22

    :sswitch_1f
    const-string v3, "slider"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_20

    :cond_3d
    new-instance v2, LFf;

    sget-object v3, Lip;->L:Log;

    invoke-static {v0, v1}, Ljo;->a(LtO;Lorg/json/JSONObject;)Lip;

    move-result-object v0

    invoke-direct {v2, v0}, LFf;-><init>(Lip;)V

    goto :goto_22

    :sswitch_20
    const-string v3, "select"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_20

    :cond_3e
    new-instance v2, LDf;

    sget-object v3, Llo;->K:Log;

    invoke-static {v0, v1}, Lio;->c(LtO;Lorg/json/JSONObject;)Llo;

    move-result-object v0

    invoke-direct {v2, v0}, LDf;-><init>(Llo;)V

    goto :goto_22

    :sswitch_21
    const-string v3, "custom"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    :goto_20
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v3

    instance-of v5, v3, LCq;

    if-eqz v5, :cond_3f

    move-object v14, v3

    check-cast v14, LCq;

    goto :goto_21

    :cond_3f
    move-object v14, v4

    :goto_21
    if-eqz v14, :cond_40

    invoke-virtual {v14, v0, v1}, LCq;->b(LtO;Lorg/json/JSONObject;)Lhg;

    move-result-object v2

    goto :goto_22

    :cond_40
    invoke-static {v1, v13, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_41
    new-instance v2, Lvf;

    sget-object v3, LYi;->C:Log;

    invoke-static {v0, v1}, Lay;->k(LtO;Lorg/json/JSONObject;)LYi;

    move-result-object v0

    invoke-direct {v2, v0}, Lvf;-><init>(LYi;)V

    :goto_22
    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lxx;->b(LtO;Lorg/json/JSONObject;)LTe;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LCQ;->f(LtO;Lorg/json/JSONObject;)La9;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lxx;->a(LtO;Lorg/json/JSONObject;)LH5;

    move-result-object v0

    return-object v0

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

    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1d1ad69 -> :sswitch_9
        0x557f730 -> :sswitch_8
        0x5faa95b -> :sswitch_7
        0x688a6ab -> :sswitch_6
        0x702ab150 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1bc62 -> :sswitch_d
        0x2fd67c -> :sswitch_c
        0x683094a -> :sswitch_b
        0x6873db1 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1bc62 -> :sswitch_11
        0x2fd67c -> :sswitch_10
        0x683094a -> :sswitch_f
        0x6873db1 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5069748f -> :sswitch_21
        -0x3600cb04 -> :sswitch_20
        -0x359f871f -> :sswitch_1f
        -0x2a7041f1 -> :sswitch_1e
        -0x187eb37f -> :sswitch_1d
        -0xbb388ae -> :sswitch_1c
        0x18fc4 -> :sswitch_1b
        0x308b46 -> :sswitch_1a
        0x36337e -> :sswitch_19
        0x36452d -> :sswitch_18
        0x5faa95b -> :sswitch_17
        0x5fb57ca -> :sswitch_16
        0x657efc3 -> :sswitch_15
        0x68ac491 -> :sswitch_14
        0x6b0147b -> :sswitch_13
        0x6748e2e5 -> :sswitch_12
    .end sparse-switch
.end method
