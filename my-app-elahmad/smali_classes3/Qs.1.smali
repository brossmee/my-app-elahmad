.class public final LQs;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A:Lws;

.field public static final B:Lws;

.field public static final C:Lss;

.field public static final i:LCr;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LNw;

.field public static final m:LNs;

.field public static final n:LNs;

.field public static final o:LNs;

.field public static final p:LNs;

.field public static final q:LNs;

.field public static final r:LNs;

.field public static final s:LNs;

.field public static final t:LNs;

.field public static final u:Lws;

.field public static final v:Lws;

.field public static final w:Lws;

.field public static final x:Lws;

.field public static final y:Lws;

.field public static final z:Lws;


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

    new-instance v0, LCr;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, LCr;-><init>(II)V

    sput-object v0, LQs;->i:LCr;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQs;->j:LNw;

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQs;->k:LNw;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQs;->l:LNw;

    new-instance v0, LNs;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LQs;->m:LNs;

    new-instance v0, LNs;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LQs;->n:LNs;

    new-instance v0, LNs;

    invoke-direct {v0, v2}, LNs;-><init>(I)V

    sput-object v0, LQs;->o:LNs;

    new-instance v0, LNs;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LQs;->p:LNs;

    new-instance v0, LNs;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LQs;->q:LNs;

    new-instance v0, LNs;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LQs;->r:LNs;

    new-instance v0, LNs;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LQs;->s:LNs;

    new-instance v0, LNs;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LQs;->t:LNs;

    sget-object v0, Lws;->z:Lws;

    sput-object v0, LQs;->u:Lws;

    sget-object v0, Lws;->A:Lws;

    sput-object v0, LQs;->v:Lws;

    sget-object v0, Lws;->B:Lws;

    sput-object v0, LQs;->w:Lws;

    sget-object v0, Lws;->C:Lws;

    sput-object v0, LQs;->x:Lws;

    sget-object v0, Lws;->D:Lws;

    sput-object v0, LQs;->y:Lws;

    sget-object v0, Lws;->E:Lws;

    sput-object v0, LQs;->z:Lws;

    sget-object v0, Lws;->F:Lws;

    sput-object v0, LQs;->A:Lws;

    sget-object v0, Lws;->G:Lws;

    sput-object v0, LQs;->B:Lws;

    sget-object v0, Lss;->g:Lss;

    sput-object v0, LQs;->C:Lss;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    const-string v1, "env"

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    invoke-static {v9, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v10

    sget-object v1, Lsj;->c:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "download_callbacks"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p2

    move v3, v11

    move-object v4, v12

    move-object v6, v10

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->a:LBx;

    sget-object v1, LeG;->a:LLL;

    const-string v2, "log_id"

    sget-object v5, LQs;->m:LNs;

    move-object/from16 v1, p2

    move v3, v11

    move-object v4, v12

    move-object v6, v10

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->b:LBx;

    sget-object v13, LsO;->g:LsO;

    sget-object v14, LO50;->b:LM50;

    const-string v2, "log_limit"

    sget-object v6, LQs;->o:LNs;

    move-object/from16 v1, p2

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v7, v10

    move-object v8, v14

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->c:LBx;

    const-string v1, "payload"

    invoke-static {v9, v1, v11, v12, v10}, LtS0;->o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->d:LBx;

    sget-object v15, LsO;->i:LsO;

    sget-object v16, LO50;->e:LN50;

    sget-object v17, LeG;->a:LLL;

    const-string v2, "referer"

    move-object/from16 v1, p2

    move v3, v11

    move-object v4, v12

    move-object v5, v15

    move-object/from16 v6, v17

    move-object v7, v10

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->e:LBx;

    const-string v2, "url"

    move-object/from16 v1, p2

    move v3, v11

    move-object v4, v12

    move-object v5, v15

    move-object/from16 v6, v17

    move-object v7, v10

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->f:LBx;

    sget-object v6, LQs;->q:LNs;

    const-string v2, "visibility_duration"

    move-object/from16 v1, p2

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v7, v10

    move-object v8, v14

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->g:LBx;

    sget-object v6, LQs;->s:LNs;

    const-string v2, "visibility_percentage"

    move-object/from16 v1, p2

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v7, v10

    move-object v8, v14

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LQs;->h:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOs;

    iget-object v1, p0, LQs;->a:LBx;

    const-string v2, "download_callbacks"

    sget-object v3, LQs;->u:Lws;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrj;

    iget-object v1, p0, LQs;->b:LBx;

    const-string v2, "log_id"

    sget-object v3, LQs;->v:Lws;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LQs;->c:LBx;

    const-string v2, "log_limit"

    sget-object v3, LQs;->w:Lws;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LQs;->j:LNw;

    :cond_0
    move-object v2, v1

    iget-object v1, p0, LQs;->d:LBx;

    const-string v3, "payload"

    sget-object v4, LQs;->x:Lws;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lorg/json/JSONObject;

    iget-object v1, p0, LQs;->e:LBx;

    const-string v3, "referer"

    sget-object v4, LQs;->y:Lws;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LNw;

    iget-object v1, p0, LQs;->f:LBx;

    const-string v4, "url"

    sget-object v5, LQs;->z:Lws;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LNw;

    iget-object v1, p0, LQs;->g:LBx;

    const-string v5, "visibility_duration"

    sget-object v6, LQs;->A:Lws;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, LQs;->k:LNw;

    :cond_1
    move-object v5, v1

    iget-object v1, p0, LQs;->h:LBx;

    const-string v6, "visibility_percentage"

    sget-object v10, LQs;->B:Lws;

    invoke-static {v1, p1, v6, p2, v10}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_2

    sget-object p1, LQs;->l:LNw;

    :cond_2
    move-object v6, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, LOs;-><init>(LNw;LNw;LNw;LNw;LNw;Lrj;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method
