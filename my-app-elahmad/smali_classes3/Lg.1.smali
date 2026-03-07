.class public final LLg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final i:LCQ;

.field public static final j:LK50;

.field public static final k:Ltg;

.field public static final l:Ltg;

.field public static final m:Ltg;

.field public static final n:Ltg;

.field public static final o:Ljg;

.field public static final p:Ljg;

.field public static final q:Ljg;

.field public static final r:Ljg;

.field public static final s:Ljg;

.field public static final t:Ljg;

.field public static final u:Ljg;

.field public static final v:Ljg;

.field public static final w:LG5;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;

.field public final f:LBx;

.field public final g:LBx;

.field public final h:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCQ;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, LLg;->i:LCQ;

    invoke-static {}, Lvg;->values()[Lvg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->k:Llg;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LLg;->j:LK50;

    new-instance v0, Ltg;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LLg;->k:Ltg;

    new-instance v0, Ltg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LLg;->l:Ltg;

    new-instance v0, Ltg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LLg;->m:Ltg;

    new-instance v0, Ltg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LLg;->n:Ltg;

    sget-object v0, Ljg;->o:Ljg;

    sput-object v0, LLg;->o:Ljg;

    sget-object v0, Ljg;->p:Ljg;

    sput-object v0, LLg;->p:Ljg;

    sget-object v0, Ljg;->q:Ljg;

    sput-object v0, LLg;->q:Ljg;

    sget-object v0, Ljg;->r:Ljg;

    sput-object v0, LLg;->r:Ljg;

    sget-object v0, Ljg;->s:Ljg;

    sput-object v0, LLg;->s:Ljg;

    sget-object v0, Ljg;->t:Ljg;

    sput-object v0, LLg;->t:Ljg;

    sget-object v0, Ljg;->u:Ljg;

    sput-object v0, LLg;->u:Ljg;

    sget-object v0, Ljg;->v:Ljg;

    sput-object v0, LLg;->v:Ljg;

    sget-object v0, LG5;->l:LG5;

    sput-object v0, LLg;->w:LG5;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    const-string v1, "env"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    invoke-static {v9, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v11

    sget-object v1, Lsj;->c:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "download_callbacks"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move v3, v12

    move-object v4, v13

    move-object v6, v11

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->a:LBx;

    sget-object v1, LeG;->a:LLL;

    const-string v2, "log_id"

    sget-object v5, LLg;->k:Ltg;

    move-object/from16 v1, p2

    move v3, v12

    move-object v4, v13

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->b:LBx;

    sget-object v14, LsO;->i:LsO;

    sget-object v15, LO50;->e:LN50;

    sget-object v16, LeG;->a:LLL;

    const-string v2, "log_url"

    move-object/from16 v1, p2

    move v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v16

    move-object v7, v11

    move-object v8, v15

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->c:LBx;

    sget-object v1, LKg;->d:Lxx;

    invoke-virtual {v1}, Lxx;->h()LEz;

    move-result-object v5

    sget-object v6, LLg;->n:Ltg;

    const-string v2, "menu_items"

    move-object/from16 v1, p2

    move v3, v12

    move-object v4, v13

    move-object v7, v11

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->d:LBx;

    const-string v1, "payload"

    invoke-static {v9, v1, v12, v13, v11}, LtS0;->o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->e:LBx;

    const-string v2, "referer"

    move-object/from16 v1, p2

    move v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v16

    move-object v7, v11

    move-object v8, v15

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->f:LBx;

    sget-object v1, Lvg;->c:Lxx;

    invoke-virtual {v1}, Lxx;->i()Lqz;

    move-result-object v5

    const-string v2, "target"

    sget-object v8, LLg;->j:LK50;

    move-object/from16 v1, p2

    move v3, v12

    move-object v4, v13

    move-object/from16 v6, v16

    move-object v7, v11

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->g:LBx;

    const-string v2, "url"

    move-object/from16 v1, p2

    move v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v16

    move-object v7, v11

    move-object v8, v15

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LLg;->h:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwg;

    iget-object v1, p0, LLg;->a:LBx;

    const-string v2, "download_callbacks"

    sget-object v3, LLg;->o:Ljg;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrj;

    iget-object v1, p0, LLg;->b:LBx;

    const-string v3, "log_id"

    sget-object v4, LLg;->p:Ljg;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LLg;->c:LBx;

    const-string v4, "log_url"

    sget-object v5, LLg;->q:Ljg;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LNw;

    iget-object v5, p0, LLg;->d:LBx;

    const-string v7, "menu_items"

    sget-object v9, LLg;->m:Ltg;

    sget-object v10, LLg;->r:Ljg;

    move-object v6, p1

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, LLg;->e:LBx;

    const-string v6, "payload"

    sget-object v7, LLg;->s:Ljg;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/json/JSONObject;

    iget-object v1, p0, LLg;->f:LBx;

    const-string v7, "referer"

    sget-object v8, LLg;->t:Ljg;

    invoke-static {v1, p1, v7, p2, v8}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LNw;

    iget-object v1, p0, LLg;->g:LBx;

    const-string v8, "target"

    sget-object v9, LLg;->u:Ljg;

    invoke-static {v1, p1, v8, p2, v9}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    iget-object v1, p0, LLg;->h:LBx;

    const-string v8, "url"

    sget-object v9, LLg;->v:Ljg;

    invoke-static {v1, p1, v8, p2, v9}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, LNw;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lwg;-><init>(Lrj;Ljava/lang/String;LNw;Ljava/util/List;Lorg/json/JSONObject;LNw;LNw;)V

    return-object v0
.end method
