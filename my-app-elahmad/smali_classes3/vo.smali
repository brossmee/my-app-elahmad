.class public final Lvo;
.super LLG;

# interfaces
.implements LEz;


# static fields
.field public static final e:Lvo;

.field public static final f:Lvo;

.field public static final g:Lvo;

.field public static final h:Lvo;

.field public static final i:Lvo;

.field public static final j:Lvo;

.field public static final k:Lvo;

.field public static final l:Lvo;

.field public static final m:Lvo;

.field public static final n:Lvo;

.field public static final o:Lvo;

.field public static final p:Lvo;

.field public static final q:Lvo;

.field public static final r:Lvo;

.field public static final s:Lvo;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lvo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->e:Lvo;

    new-instance v0, Lvo;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->f:Lvo;

    new-instance v0, Lvo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->g:Lvo;

    new-instance v0, Lvo;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->h:Lvo;

    new-instance v0, Lvo;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->i:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->j:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->k:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->l:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->m:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->n:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->o:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->p:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->q:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->r:Lvo;

    new-instance v0, Lvo;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvo;-><init>(I)V

    sput-object v0, Lvo;->s:Lvo;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvo;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    sget-object v2, LsO;->g:LsO;

    sget-object v7, LsO;->h:LsO;

    const-string v10, "offset"

    const-string v0, "div"

    move-object/from16 v11, p0

    iget v1, v11, Lvo;->d:I

    const-string v3, "rounded_rectangle"

    const-string v4, "circle"

    const-string v9, "fixed"

    const-string v12, "match_parent"

    const-string v13, "wrap_content"

    const-string v14, "type"

    const/4 v15, 0x0

    const/4 v5, 0x0

    const-string v6, "it"

    const-string v8, "env"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LtO;

    move-object/from16 v2, p2

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v1, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LRp;->d:Lio;

    invoke-interface {v1}, LtO;->a()LvO;

    move-result-object v3

    new-instance v4, LRp;

    sget-object v5, Lhg;->a:LCQ;

    invoke-virtual {v5}, LCQ;->h()LEz;

    move-result-object v5

    invoke-static {v2, v0, v5, v1}, LeG;->b(Lorg/json/JSONObject;Ljava/lang/String;LEz;LtO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    sget-object v15, LRp;->e:LQp;

    sget-object v17, LO50;->c:LN50;

    sget-object v14, LeG;->c:LcG;

    const-string v13, "title"

    move-object v12, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v5

    sget-object v6, Lwg;->e:Lxx;

    invoke-virtual {v6}, Lxx;->h()LEz;

    move-result-object v6

    const-string v7, "title_click_action"

    invoke-static {v2, v7, v6, v3, v1}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v1

    check-cast v1, Lwg;

    invoke-direct {v4, v0, v5, v1}, LRp;-><init>(Lhg;LNw;Lwg;)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LWp;->J:Log;

    invoke-static {v0, v1}, Ljo;->e(LtO;Lorg/json/JSONObject;)LWp;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LPp;

    invoke-direct {v2, v0, v1}, LPp;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LOp;->d:Ljo;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v9

    new-instance v10, LOp;

    sget-object v8, LO50;->f:Lnk;

    sget-object v15, LeG;->a:LLL;

    const-string v4, "color"

    move-object v3, v1

    move-object v5, v7

    move-object v6, v15

    move-object v7, v9

    invoke-static/range {v3 .. v8}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v7

    sget-object v0, Lbp;->c:Ljo;

    invoke-virtual {v0}, Ljo;->h()Lqz;

    move-result-object v14

    sget-object v0, LOp;->e:LNw;

    sget-object v18, LOp;->g:LK50;

    const-string v13, "unit"

    move-object v12, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    sget-object v3, LOp;->h:LGp;

    sget-object v12, LOp;->f:LNw;

    sget-object v6, LO50;->b:LM50;

    const-string v4, "width"

    move-object v0, v1

    move-object v1, v4

    move-object v4, v9

    move-object v5, v12

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v12, v0

    :goto_1
    invoke-direct {v10, v7, v8, v12}, LOp;-><init>(LNw;LNw;LNw;)V

    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LNp;

    invoke-direct {v2, v0, v5, v15, v1}, LNp;-><init>(LtO;LNp;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LMp;->c:LQj;

    invoke-static {v0, v1}, Ljo;->d(LtO;Lorg/json/JSONObject;)LMp;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LJp;

    invoke-direct {v2, v0, v1}, LJp;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LKp;

    invoke-direct {v2, v0, v5, v15, v1}, LKp;-><init>(LtO;LKp;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LtO;

    move-object/from16 v2, p2

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v1, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lvp;->f:Lio;

    invoke-interface {v1}, LtO;->a()LvO;

    move-result-object v3

    new-instance v10, Lvp;

    sget-object v4, LPg;->h:LCQ;

    invoke-virtual {v4}, LCQ;->h()LEz;

    move-result-object v5

    const-string v6, "animation_in"

    invoke-static {v2, v6, v5, v3, v1}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v5

    check-cast v5, LPg;

    invoke-virtual {v4}, LCQ;->h()LEz;

    move-result-object v4

    const-string v6, "animation_out"

    invoke-static {v2, v6, v4, v3, v1}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LPg;

    sget-object v4, Lhg;->a:LCQ;

    invoke-virtual {v4}, LCQ;->h()LEz;

    move-result-object v4

    invoke-static {v2, v0, v4, v3, v1}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhg;

    sget-object v0, LeG;->c:LcG;

    sget-object v4, LeG;->a:LLL;

    const-string v8, "state_id"

    invoke-static {v2, v8, v0, v4}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lwg;->e:Lxx;

    invoke-virtual {v0}, Lxx;->h()LEz;

    move-result-object v18

    sget-object v19, Lvp;->g:Lop;

    const-string v17, "swipe_out_actions"

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, LeG;->k(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object v9

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lvp;-><init>(LPg;LPg;Lhg;Ljava/lang/String;Ljava/util/List;)V

    return-object v10

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lwp;->D:Log;

    invoke-static {v0, v1}, Ljo;->c(LtO;Lorg/json/JSONObject;)Lwp;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lup;

    invoke-direct {v2, v0, v5, v15, v1}, Lup;-><init>(LtO;Lup;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljo;->b(LtO;Lorg/json/JSONObject;)Ltp;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqp;

    invoke-direct {v2, v0, v1}, Lqp;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lrp;

    invoke-direct {v2, v0, v5, v15, v1}, Lrp;-><init>(LtO;Lrp;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_d
    move-object/from16 v9, p1

    check-cast v9, LtO;

    move-object/from16 v15, p2

    check-cast v15, Lorg/json/JSONObject;

    invoke-static {v9, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhp;->f:Lio;

    invoke-interface {v9}, LtO;->a()LvO;

    move-result-object v8

    new-instance v22, Lhp;

    sget-object v3, Lhp;->l:Lgp;

    sget-object v5, LO50;->b:LM50;

    const-string v1, "font_size"

    move-object v0, v15

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LeG;->c(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LL50;)LNw;

    move-result-object v0

    sget-object v1, Lbp;->c:Ljo;

    invoke-virtual {v1}, Ljo;->h()Lqz;

    move-result-object v14

    sget-object v1, Lhp;->g:LNw;

    sget-object v18, Lhp;->j:LK50;

    sget-object v6, LeG;->a:LLL;

    const-string v13, "font_size_unit"

    move-object v12, v15

    move-object v2, v15

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    sget-object v3, Lak;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->r()Lqz;

    move-result-object v14

    sget-object v3, Lhp;->h:LNw;

    sget-object v18, Lhp;->k:LK50;

    const-string v13, "font_weight"

    move-object v12, v2

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v19, v3

    goto :goto_3

    :cond_3
    move-object/from16 v19, v4

    :goto_3
    sget-object v3, Lun;->c:Lsl;

    invoke-virtual {v3}, Lsl;->b()LEz;

    move-result-object v3

    invoke-static {v2, v10, v3, v8, v9}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lun;

    sget-object v10, Lhp;->i:LNw;

    sget-object v9, LO50;->f:Lnk;

    const-string v4, "text_color"

    move-object v3, v2

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    invoke-static/range {v3 .. v9}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v21, v10

    goto :goto_4

    :cond_4
    move-object/from16 v21, v2

    :goto_4
    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v21}, Lhp;-><init>(LNw;LNw;LNw;Lun;LNw;)V

    return-object v22

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lip;->L:Log;

    invoke-static {v0, v1}, Ljo;->a(LtO;Lorg/json/JSONObject;)Lip;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfp;

    invoke-direct {v2, v0, v5, v15, v1}, Lfp;-><init>(LtO;Lfp;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldp;->f:LNw;

    invoke-static {v0, v1}, Lio;->f(LtO;Lorg/json/JSONObject;)Ldp;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lap;->a:Lio;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v3

    instance-of v4, v3, Lap;

    if-eqz v4, :cond_5

    check-cast v3, Lap;

    goto :goto_5

    :cond_5
    move-object v3, v5

    :goto_5
    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    instance-of v2, v3, LXo;

    if-eqz v2, :cond_7

    move-object v2, v9

    goto :goto_6

    :cond_7
    instance-of v2, v3, LYo;

    if-eqz v2, :cond_8

    move-object v2, v12

    goto :goto_6

    :cond_8
    instance-of v2, v3, LZo;

    if-eqz v2, :cond_f

    move-object v2, v13

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, 0x5cee774

    if-eq v4, v6, :cond_c

    const v6, 0x1476c184

    if-eq v4, v6, :cond_a

    const v6, 0x529e9464

    if-ne v4, v6, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v2, LYo;

    new-instance v4, Lqm;

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lap;->c()Ljava/lang/Object;

    move-result-object v5

    :goto_7
    check-cast v5, Lqm;

    invoke-direct {v4, v0, v5, v15, v1}, Lqm;-><init>(LtO;Lqm;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v4}, LYo;-><init>(Lqm;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v2, LZo;

    new-instance v4, LZs;

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lap;->c()Ljava/lang/Object;

    move-result-object v5

    :goto_8
    check-cast v5, LZs;

    invoke-direct {v4, v0, v5, v15, v1}, LZs;-><init>(LtO;LZs;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v4}, LZo;-><init>(LZs;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v2, LXo;

    new-instance v4, LRj;

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Lap;->c()Ljava/lang/Object;

    move-result-object v5

    :goto_9
    check-cast v5, LRj;

    invoke-direct {v4, v0, v5, v15, v1}, LRj;-><init>(LtO;LRj;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v4}, LXo;-><init>(LRj;)V

    :goto_a
    return-object v2

    :cond_e
    invoke-static {v1, v14, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LWo;->a:Ljo;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x5cee774

    if-eq v3, v4, :cond_14

    const v4, 0x1476c184

    if-eq v3, v4, :cond_12

    const v4, 0x529e9464

    if-eq v3, v4, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_b

    :cond_11
    new-instance v2, LUo;

    invoke-static {v0, v1}, Lnl;->g(LtO;Lorg/json/JSONObject;)Lpm;

    move-result-object v0

    invoke-direct {v2, v0}, LUo;-><init>(Lpm;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    new-instance v2, LVo;

    invoke-static {v0, v1}, LFr;->b(LtO;Lorg/json/JSONObject;)LWs;

    move-result-object v0

    invoke-direct {v2, v0}, LVo;-><init>(LWs;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_b
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v3

    instance-of v4, v3, Lap;

    if-eqz v4, :cond_15

    move-object v5, v3

    check-cast v5, Lap;

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5, v0, v1}, Lap;->b(LtO;Lorg/json/JSONObject;)LWo;

    move-result-object v2

    goto :goto_c

    :cond_16
    invoke-static {v1, v14, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v2, LTo;

    sget-object v3, LQj;->c:Lay;

    invoke-static {v0, v1}, Lay;->r(LtO;Lorg/json/JSONObject;)LQj;

    move-result-object v0

    invoke-direct {v2, v0}, LTo;-><init>(LQj;)V

    :goto_c
    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LRo;->a:Lio;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v6

    invoke-interface {v6, v2}, LV10;->get(Ljava/lang/String;)LhG;

    move-result-object v6

    instance-of v7, v6, LRo;

    if-eqz v7, :cond_18

    check-cast v6, LRo;

    goto :goto_d

    :cond_18
    move-object v6, v5

    :goto_d
    if-nez v6, :cond_19

    goto :goto_e

    :cond_19
    instance-of v2, v6, LQo;

    if-eqz v2, :cond_1a

    move-object v2, v3

    goto :goto_e

    :cond_1a
    instance-of v2, v6, LPo;

    if-eqz v2, :cond_23

    move-object v2, v4

    :goto_e
    invoke-static {v2, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v2, LQo;

    new-instance v3, Ldo;

    if-nez v6, :cond_1b

    goto :goto_10

    :cond_1b
    instance-of v4, v6, LQo;

    if-eqz v4, :cond_1c

    check-cast v6, LQo;

    iget-object v4, v6, LQo;->b:Ldo;

    :goto_f
    move-object v5, v4

    goto :goto_10

    :cond_1c
    instance-of v4, v6, LPo;

    if-eqz v4, :cond_1d

    check-cast v6, LPo;

    iget-object v4, v6, LPo;->b:Lsi;

    goto :goto_f

    :goto_10
    check-cast v5, Ldo;

    invoke-direct {v3, v0, v5, v15, v1}, Ldo;-><init>(LtO;Ldo;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LQo;-><init>(Ldo;)V

    goto :goto_13

    :cond_1d
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v2, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v2, LPo;

    new-instance v3, Lsi;

    if-nez v6, :cond_1f

    goto :goto_12

    :cond_1f
    instance-of v4, v6, LQo;

    if-eqz v4, :cond_20

    check-cast v6, LQo;

    iget-object v4, v6, LQo;->b:Ldo;

    :goto_11
    move-object v5, v4

    goto :goto_12

    :cond_20
    instance-of v4, v6, LPo;

    if-eqz v4, :cond_21

    check-cast v6, LPo;

    iget-object v4, v6, LPo;->b:Lsi;

    goto :goto_11

    :goto_12
    check-cast v5, Lsi;

    invoke-direct {v3, v0, v5, v15, v1}, Lsi;-><init>(LtO;Lsi;ZLorg/json/JSONObject;)V

    invoke-direct {v2, v3}, LPo;-><init>(Lsi;)V

    :goto_13
    return-object v2

    :cond_21
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-static {v1, v14, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LOo;

    invoke-direct {v2, v0, v5, v15, v1}, LOo;-><init>(LtO;LOo;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lio;->e(LtO;Lorg/json/JSONObject;)LMo;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LLo;->a:Ljo;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v2

    invoke-static {v1, v2, v0}, LU5;->K0(Lorg/json/JSONObject;LvO;LtO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v2, LKo;

    sget-object v3, Lbo;->f:Lnl;

    invoke-static {v0, v1}, Lnl;->r(LtO;Lorg/json/JSONObject;)Lbo;

    move-result-object v0

    invoke-direct {v2, v0}, LKo;-><init>(Lbo;)V

    goto :goto_14

    :cond_24
    invoke-static {v2, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v2, LJo;

    sget-object v3, Lri;->d:LQj;

    invoke-static {v0, v1}, Lxx;->f(LtO;Lorg/json/JSONObject;)Lri;

    move-result-object v0

    invoke-direct {v2, v0}, LJo;-><init>(Lri;)V

    goto :goto_14

    :cond_25
    invoke-interface {v0}, LtO;->b()LV10;

    move-result-object v3

    invoke-interface {v3, v2, v1}, LV10;->e(Ljava/lang/String;Lorg/json/JSONObject;)LhG;

    move-result-object v3

    instance-of v4, v3, LRo;

    if-eqz v4, :cond_26

    move-object v5, v3

    check-cast v5, LRo;

    :cond_26
    if-eqz v5, :cond_27

    invoke-virtual {v5, v0, v1}, LRo;->b(LtO;Lorg/json/JSONObject;)LLo;

    move-result-object v2

    :goto_14
    return-object v2

    :cond_27
    invoke-static {v1, v14, v2}, Lb11;->M(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)LwO;

    move-result-object v0

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LIo;

    invoke-direct {v2, v0, v1}, LIo;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_18
    move-object/from16 v12, p1

    check-cast v12, LtO;

    move-object/from16 v9, p2

    check-cast v9, Lorg/json/JSONObject;

    invoke-static {v12, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LHo;->e:Ljo;

    invoke-interface {v12}, LtO;->a()LvO;

    move-result-object v8

    new-instance v6, LHo;

    sget-object v15, LsO;->f:LsO;

    sget-object v16, LHo;->i:LBo;

    sget-object v0, LHo;->f:LNw;

    sget-object v19, LO50;->d:Lhz0;

    const-string v14, "alpha"

    move-object v13, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_28

    move-object v13, v0

    goto :goto_15

    :cond_28
    move-object v13, v1

    :goto_15
    sget-object v3, LHo;->j:LGo;

    sget-object v14, LHo;->g:LNw;

    sget-object v15, LO50;->b:LM50;

    const-string v1, "blur"

    move-object v0, v9

    move-object v4, v8

    move-object v5, v14

    move-object v11, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_16

    :cond_29
    move-object v14, v0

    :goto_16
    sget-object v0, LHo;->h:LNw;

    sget-object v1, LO50;->f:Lnk;

    sget-object v6, LeG;->a:LLL;

    const-string v4, "color"

    move-object v3, v9

    move-object v5, v7

    move-object v7, v8

    move-object v8, v0

    move-object v2, v9

    move-object v9, v1

    invoke-static/range {v3 .. v9}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_17

    :cond_2a
    move-object v0, v1

    :goto_17
    sget-object v1, Lun;->c:Lsl;

    invoke-virtual {v1}, Lsl;->b()LEz;

    move-result-object v1

    invoke-static {v2, v10, v1, v12}, LeG;->b(Lorg/json/JSONObject;Ljava/lang/String;LEz;LtO;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun;

    invoke-direct {v11, v13, v14, v0, v1}, LHo;-><init>(LNw;LNw;LNw;Lun;)V

    return-object v11

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LDo;

    invoke-direct {v2, v0, v1}, LDo;-><init>(LtO;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LEo;

    invoke-direct {v2, v0, v5, v15, v1}, LEo;-><init>(LtO;LEo;ZLorg/json/JSONObject;)V

    return-object v2

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lxo;->c:Ljo;

    invoke-interface {v0}, LtO;->a()LvO;

    move-result-object v13

    new-instance v0, Lxo;

    sget-object v2, Lxo;->d:LNw;

    sget-object v9, LO50;->f:Lnk;

    sget-object v12, LeG;->a:LLL;

    const-string v4, "color"

    move-object v3, v1

    move-object v5, v7

    move-object v6, v12

    move-object v7, v13

    move-object v8, v2

    invoke-static/range {v3 .. v9}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v3

    if-nez v3, :cond_2b

    goto :goto_18

    :cond_2b
    move-object v2, v3

    :goto_18
    sget-object v11, LVn;->y:LVn;

    sget-object v3, Lxo;->e:LNw;

    sget-object v15, Lxo;->f:LK50;

    const-string v10, "orientation"

    move-object v9, v1

    move-object v14, v3

    invoke-static/range {v9 .. v15}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v1

    if-nez v1, :cond_2c

    goto :goto_19

    :cond_2c
    move-object v3, v1

    :goto_19
    invoke-direct {v0, v2, v3}, Lxo;-><init>(LNw;LNw;)V

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LtO;

    move-object/from16 v1, p2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lyo;->F:Log;

    invoke-static {v0, v1}, Lio;->d(LtO;Lorg/json/JSONObject;)Lyo;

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
.end method
