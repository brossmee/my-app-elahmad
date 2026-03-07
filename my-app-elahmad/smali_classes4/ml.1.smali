.class public final Lml;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:Lml;

.field public static final f:Lml;

.field public static final g:Lml;

.field public static final h:Lml;

.field public static final i:Lml;

.field public static final j:Lml;

.field public static final k:Lml;

.field public static final l:Lml;

.field public static final m:Lml;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->e:Lml;

    new-instance v0, Lml;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->f:Lml;

    new-instance v0, Lml;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->g:Lml;

    new-instance v0, Lml;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->h:Lml;

    new-instance v0, Lml;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->i:Lml;

    new-instance v0, Lml;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->j:Lml;

    new-instance v0, Lml;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->k:Lml;

    new-instance v0, Lml;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->l:Lml;

    new-instance v0, Lml;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lml;-><init>(I)V

    sput-object v0, Lml;->m:Lml;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lml;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lml;->d:I

    const-string v1, "fixed_length"

    const-string v2, "currency"

    const-string v3, "regex"

    const-string v4, "expression"

    const-string v5, "percentage"

    const-string v6, "fixed"

    const-string v7, "type"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "it"

    const-string v11, "env"

    packed-switch v0, :pswitch_data_0

    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSm;

    invoke-direct {v0, p1, v9, v8, p2}, LSm;-><init>(LtO;LSm;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_0
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPm;->a:Lsl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    invoke-static {p2, v0, p1}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v0}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v1

    instance-of v2, v1, LPm;

    if-eqz v2, :cond_0

    check-cast v1, LPm;

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, v1, LOm;

    if-eqz v0, :cond_2

    move-object v0, v5

    goto :goto_1

    :cond_2
    instance-of v0, v1, LNm;

    if-eqz v0, :cond_b

    move-object v0, v6

    :goto_1
    invoke-static {v0, v5}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, LOm;

    new-instance v2, Lxm;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    instance-of v3, v1, LOm;

    if-eqz v3, :cond_4

    check-cast v1, LOm;

    iget-object v1, v1, LOm;->b:Lxm;

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_4
    instance-of v3, v1, LNm;

    if-eqz v3, :cond_5

    check-cast v1, LNm;

    iget-object v1, v1, LNm;->b:Lsm;

    goto :goto_2

    :goto_3
    check-cast v9, Lxm;

    invoke-direct {v2, p1, v9, v8, p2}, Lxm;-><init>(LtO;Lxm;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, LOm;-><init>(Lxm;)V

    goto :goto_6

    :cond_5
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    invoke-static {v0, v6}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, LNm;

    new-instance v2, Lsm;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    instance-of v3, v1, LOm;

    if-eqz v3, :cond_8

    check-cast v1, LOm;

    iget-object v1, v1, LOm;->b:Lxm;

    :goto_4
    move-object v9, v1

    goto :goto_5

    :cond_8
    instance-of v3, v1, LNm;

    if-eqz v3, :cond_9

    check-cast v1, LNm;

    iget-object v1, v1, LNm;->b:Lsm;

    goto :goto_4

    :goto_5
    check-cast v9, Lsm;

    invoke-direct {v2, p1, v9, v8, p2}, Lsm;-><init>(LtO;Lsm;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, LNm;-><init>(Lsm;)V

    :goto_6
    return-object v0

    :cond_9
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    invoke-static {p2, v7, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    throw p1

    :cond_b
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LMm;->a:Lnl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    invoke-static {p2, v0, p1}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v0, LLm;

    invoke-static {p1, p2}, Lnl;->k(LtO;Lorg/json/JSONObject;)Lvm;

    move-result-object p1

    invoke-direct {v0, p1}, LLm;-><init>(Lvm;)V

    goto :goto_7

    :cond_c
    invoke-static {v0, v6}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v0, LKm;

    invoke-static {p1, p2}, Lnl;->i(LtO;Lorg/json/JSONObject;)Lrm;

    move-result-object p1

    invoke-direct {v0, p1}, LKm;-><init>(Lrm;)V

    goto :goto_7

    :cond_d
    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v0, p2}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v1

    instance-of v2, v1, LPm;

    if-eqz v2, :cond_e

    move-object v9, v1

    check-cast v9, LPm;

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9, p1, p2}, LPm;->b(LtO;Lorg/json/JSONObject;)LMm;

    move-result-object v0

    :goto_7
    return-object v0

    :cond_f
    invoke-static {p2, v7, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    throw p1

    :pswitch_2
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzm;->F:Log;

    invoke-static {p1, p2}, Lnl;->l(LtO;Lorg/json/JSONObject;)Lzm;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxm;

    invoke-direct {v0, p1, v9, v8, p2}, Lxm;-><init>(LtO;Lxm;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_4
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lnl;->k(LtO;Lorg/json/JSONObject;)Lvm;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lum;

    invoke-direct {v0, p1, v9, v8, p2}, Lum;-><init>(LtO;Lum;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_6
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltm;->c:Lig;

    invoke-static {p1, p2}, Lnl;->j(LtO;Lorg/json/JSONObject;)Ltm;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsm;

    invoke-direct {v0, p1, v9, v8, p2}, Lsm;-><init>(LtO;Lsm;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_8
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lnl;->i(LtO;Lorg/json/JSONObject;)Lrm;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqm;

    invoke-direct {v0, p1, v9, v8, p2}, Lqm;-><init>(LtO;Lqm;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_a
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lnl;->g(LtO;Lorg/json/JSONObject;)Lpm;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnm;

    invoke-direct {v0, p1, v9, v8, p2}, Lnm;-><init>(LtO;Lnm;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_c
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llm;->c:LNw;

    invoke-static {p1, p2}, Lnl;->f(LtO;Lorg/json/JSONObject;)Llm;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcm;->a:Lnl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    invoke-static {p2, v0, p1}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v0}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v1

    instance-of v2, v1, Lcm;

    if-eqz v2, :cond_10

    check-cast v1, Lcm;

    goto :goto_8

    :cond_10
    move-object v1, v9

    :goto_8
    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    instance-of v0, v1, Lbm;

    if-eqz v0, :cond_12

    move-object v0, v3

    goto :goto_9

    :cond_12
    instance-of v0, v1, Lam;

    if-eqz v0, :cond_1b

    move-object v0, v4

    :goto_9
    invoke-static {v0, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v0, Lbm;

    new-instance v2, LZl;

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    instance-of v3, v1, Lbm;

    if-eqz v3, :cond_14

    check-cast v1, Lbm;

    iget-object v1, v1, Lbm;->b:LZl;

    :goto_a
    move-object v9, v1

    goto :goto_b

    :cond_14
    instance-of v3, v1, Lam;

    if-eqz v3, :cond_15

    check-cast v1, Lam;

    iget-object v1, v1, Lam;->b:LXl;

    goto :goto_a

    :goto_b
    check-cast v9, LZl;

    invoke-direct {v2, p1, v9, v8, p2}, LZl;-><init>(LtO;LZl;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lbm;-><init>(LZl;)V

    goto :goto_e

    :cond_15
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_16
    invoke-static {v0, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v0, Lam;

    new-instance v2, LXl;

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    instance-of v3, v1, Lbm;

    if-eqz v3, :cond_18

    check-cast v1, Lbm;

    iget-object v1, v1, Lbm;->b:LZl;

    :goto_c
    move-object v9, v1

    goto :goto_d

    :cond_18
    instance-of v3, v1, Lam;

    if-eqz v3, :cond_19

    check-cast v1, Lam;

    iget-object v1, v1, Lam;->b:LXl;

    goto :goto_c

    :goto_d
    check-cast v9, LXl;

    invoke-direct {v2, p1, v9, v8, p2}, LXl;-><init>(LtO;LXl;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lam;-><init>(LXl;)V

    :goto_e
    return-object v0

    :cond_19
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1a
    invoke-static {p2, v7, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    throw p1

    :cond_1b
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_e
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZl;

    invoke-direct {v0, p1, v9, v8, p2}, LZl;-><init>(LtO;LZl;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_f
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYl;->a:LNw;

    invoke-static {p1, p2}, Lnl;->e(LtO;Lorg/json/JSONObject;)LYl;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LXl;

    invoke-direct {v0, p1, v9, v8, p2}, LXl;-><init>(LtO;LXl;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_11
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWl;->a:LNw;

    invoke-static {p1, p2}, Lnl;->d(LtO;Lorg/json/JSONObject;)LWl;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUl;->a:Lsl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    invoke-static {p2, v0, p1}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v0, LTl;

    sget-object v1, LYl;->a:LNw;

    invoke-static {p1, p2}, Lnl;->e(LtO;Lorg/json/JSONObject;)LYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_f

    :cond_1c
    invoke-static {v0, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v0, LTl;

    sget-object v1, LWl;->a:LNw;

    invoke-static {p1, p2}, Lnl;->d(LtO;Lorg/json/JSONObject;)LWl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_f

    :cond_1d
    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v0, p2}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v1

    instance-of v2, v1, Lcm;

    if-eqz v2, :cond_1e

    move-object v9, v1

    check-cast v9, Lcm;

    :cond_1e
    if-eqz v9, :cond_1f

    invoke-virtual {v9, p1, p2}, Lcm;->b(LtO;Lorg/json/JSONObject;)LTl;

    move-result-object v0

    :goto_f
    return-object v0

    :cond_1f
    invoke-static {p2, v7, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    throw p1

    :pswitch_13
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LRl;

    invoke-direct {v0, p1, p2}, LRl;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_14
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSl;

    invoke-direct {v0, p1, v9, v8, p2}, LSl;-><init>(LtO;LSl;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_15
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNl;->a:Lnl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    invoke-static {p2, v0, p1}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v0}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v3

    instance-of v4, v3, LNl;

    if-eqz v4, :cond_20

    check-cast v3, LNl;

    goto :goto_10

    :cond_20
    move-object v3, v9

    :goto_10
    if-nez v3, :cond_21

    goto :goto_11

    :cond_21
    instance-of v0, v3, LMl;

    if-eqz v0, :cond_22

    move-object v0, v1

    goto :goto_11

    :cond_22
    instance-of v0, v3, LLl;

    if-eqz v0, :cond_2b

    move-object v0, v2

    :goto_11
    invoke-static {v0, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v0, LMl;

    new-instance v1, LPj;

    if-nez v3, :cond_23

    goto :goto_13

    :cond_23
    instance-of v2, v3, LMl;

    if-eqz v2, :cond_24

    check-cast v3, LMl;

    iget-object v2, v3, LMl;->b:LPj;

    :goto_12
    move-object v9, v2

    goto :goto_13

    :cond_24
    instance-of v2, v3, LLl;

    if-eqz v2, :cond_25

    check-cast v3, LLl;

    iget-object v2, v3, LLl;->b:LWi;

    goto :goto_12

    :goto_13
    check-cast v9, LPj;

    invoke-direct {v1, p1, v9, v8, p2}, LPj;-><init>(LtO;LPj;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v1}, LMl;-><init>(LPj;)V

    goto :goto_16

    :cond_25
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_26
    invoke-static {v0, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v0, LLl;

    new-instance v1, LWi;

    if-nez v3, :cond_27

    goto :goto_15

    :cond_27
    instance-of v2, v3, LMl;

    if-eqz v2, :cond_28

    check-cast v3, LMl;

    iget-object v2, v3, LMl;->b:LPj;

    :goto_14
    move-object v9, v2

    goto :goto_15

    :cond_28
    instance-of v2, v3, LLl;

    if-eqz v2, :cond_29

    check-cast v3, LLl;

    iget-object v2, v3, LLl;->b:LWi;

    goto :goto_14

    :goto_15
    check-cast v9, LWi;

    invoke-direct {v1, p1, v9, v8, p2}, LWi;-><init>(LtO;LWi;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v1}, LLl;-><init>(LWi;)V

    :goto_16
    return-object v0

    :cond_29
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2a
    invoke-static {p2, v7, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    throw p1

    :cond_2b
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :pswitch_16
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJl;->a:Lsl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    invoke-static {p2, v0, p1}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v0, LIl;

    sget-object v1, LMj;->e:LNw;

    invoke-static {p1, p2}, Lay;->q(LtO;Lorg/json/JSONObject;)LMj;

    move-result-object p1

    invoke-direct {v0, p1}, LIl;-><init>(LMj;)V

    goto :goto_17

    :cond_2c
    invoke-static {v0, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v0, LHl;

    invoke-static {p1, p2}, Lay;->j(LtO;Lorg/json/JSONObject;)LVi;

    move-result-object p1

    invoke-direct {v0, p1}, LHl;-><init>(LVi;)V

    goto :goto_17

    :cond_2d
    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v0, p2}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v1

    instance-of v2, v1, LNl;

    if-eqz v2, :cond_2e

    move-object v9, v1

    check-cast v9, LNl;

    :cond_2e
    if-eqz v9, :cond_2f

    invoke-virtual {v9, p1, p2}, LNl;->b(LtO;Lorg/json/JSONObject;)LJl;

    move-result-object v0

    :goto_17
    return-object v0

    :cond_2f
    invoke-static {p2, v7, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    throw p1

    :pswitch_17
    check-cast p1, LtO;

    move-object v0, p2

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lyl;->b:Lnl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v4

    new-instance p1, Lyl;

    sget-object v2, LsO;->h:LsO;

    sget-object v5, LO50;->f:Lnk;

    sget-object v3, LeG;->a:LLL;

    const-string v1, "color"

    invoke-static/range {v0 .. v5}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object p2

    invoke-direct {p1, p2}, Lyl;-><init>(LNw;)V

    return-object p1

    :pswitch_18
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzl;->P:Log;

    invoke-static {p1, p2}, Lnl;->c(LtO;Lorg/json/JSONObject;)Lzl;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lul;

    invoke-direct {v0, p1, p2}, Lul;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_1a
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LJj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_1b
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltl;

    invoke-direct {v0, p1, v9, v8, p2}, Ltl;-><init>(LtO;Ltl;ZLorg/json/JSONObject;)V

    return-object v0

    :pswitch_1c
    check-cast p1, LtO;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lql;->a:Lnl;

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    invoke-static {p2, v0, p1}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, LtO;->b()LV10;

    move-result-object v1

    invoke-interface {v1, v0}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v1

    instance-of v2, v1, Lql;

    if-eqz v2, :cond_30

    check-cast v1, Lql;

    goto :goto_18

    :cond_30
    move-object v1, v9

    :goto_18
    const-string v2, "stretch"

    const-string v3, "default"

    if-nez v1, :cond_31

    goto :goto_19

    :cond_31
    instance-of v0, v1, Lol;

    if-eqz v0, :cond_32

    move-object v0, v3

    goto :goto_19

    :cond_32
    instance-of v0, v1, Lpl;

    if-eqz v0, :cond_3b

    move-object v0, v2

    :goto_19
    invoke-static {v0, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    new-instance v0, Lol;

    new-instance v2, Llj;

    if-nez v1, :cond_33

    goto :goto_1b

    :cond_33
    instance-of v3, v1, Lol;

    if-eqz v3, :cond_34

    check-cast v1, Lol;

    iget-object v1, v1, Lol;->b:Llj;

    :goto_1a
    move-object v9, v1

    goto :goto_1b

    :cond_34
    instance-of v3, v1, Lpl;

    if-eqz v3, :cond_35

    check-cast v1, Lpl;

    iget-object v1, v1, Lpl;->b:LNp;

    goto :goto_1a

    :goto_1b
    check-cast v9, Llj;

    invoke-direct {v2, p1, v9, v8, p2}, Llj;-><init>(LtO;Llj;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lol;-><init>(Llj;)V

    goto :goto_1e

    :cond_35
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_36
    invoke-static {v0, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v0, Lpl;

    new-instance v2, LNp;

    if-nez v1, :cond_37

    goto :goto_1d

    :cond_37
    instance-of v3, v1, Lol;

    if-eqz v3, :cond_38

    check-cast v1, Lol;

    iget-object v1, v1, Lol;->b:Llj;

    :goto_1c
    move-object v9, v1

    goto :goto_1d

    :cond_38
    instance-of v3, v1, Lpl;

    if-eqz v3, :cond_39

    check-cast v1, Lpl;

    iget-object v1, v1, Lpl;->b:LNp;

    goto :goto_1c

    :goto_1d
    check-cast v9, LNp;

    invoke-direct {v2, p1, v9, v8, p2}, LNp;-><init>(LtO;LNp;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lpl;-><init>(LNp;)V

    :goto_1e
    return-object v0

    :cond_39
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3a
    invoke-static {p2, v7, v0}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object p1

    throw p1

    :cond_3b
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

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
