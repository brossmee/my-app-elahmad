.class public final Lqj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A:Lcj;

.field public static final B:Lcj;

.field public static final C:Lli;

.field public static final i:Lvo0;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LNw;

.field public static final m:Lbj;

.field public static final n:Lbj;

.field public static final o:Lbj;

.field public static final p:Lbj;

.field public static final q:Lbj;

.field public static final r:Lbj;

.field public static final s:Lpj;

.field public static final t:Lpj;

.field public static final u:Lcj;

.field public static final v:Lcj;

.field public static final w:Lcj;

.field public static final x:Lcj;

.field public static final y:Lcj;

.field public static final z:Lcj;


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

    new-instance v0, Lvo0;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, Lqj;->i:Lvo0;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x320

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lqj;->j:LNw;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lqj;->k:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lqj;->l:LNw;

    new-instance v0, Lbj;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lqj;->m:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lqj;->n:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lqj;->o:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lqj;->p:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lqj;->q:Lbj;

    new-instance v0, Lbj;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lbj;-><init>(I)V

    sput-object v0, Lqj;->r:Lbj;

    new-instance v0, Lpj;

    invoke-direct {v0, v2}, Lpj;-><init>(I)V

    sput-object v0, Lqj;->s:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lqj;->t:Lpj;

    sget-object v0, Lcj;->r:Lcj;

    sput-object v0, Lqj;->u:Lcj;

    sget-object v0, Lcj;->s:Lcj;

    sput-object v0, Lqj;->v:Lcj;

    sget-object v0, Lcj;->t:Lcj;

    sput-object v0, Lqj;->w:Lcj;

    sget-object v0, Lcj;->u:Lcj;

    sput-object v0, Lqj;->x:Lcj;

    sget-object v0, Lcj;->v:Lcj;

    sput-object v0, Lqj;->y:Lcj;

    sget-object v0, Lcj;->w:Lcj;

    sput-object v0, Lqj;->z:Lcj;

    sget-object v0, Lcj;->x:Lcj;

    sput-object v0, Lqj;->A:Lcj;

    sget-object v0, Lcj;->y:Lcj;

    sput-object v0, Lqj;->B:Lcj;

    sget-object v0, Lli;->q:Lli;

    sput-object v0, Lqj;->C:Lli;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 18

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

    sget-object v12, LsO;->g:LsO;

    sget-object v13, LO50;->b:LM50;

    const-string v2, "disappear_duration"

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v6, Lqj;->m:Lbj;

    move-object/from16 v1, p2

    move v3, v14

    move-object v4, v15

    move-object v5, v12

    move-object v7, v11

    move-object v8, v13

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->a:LBx;

    sget-object v1, Lsj;->c:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "download_callbacks"

    move-object/from16 v1, p2

    move v3, v14

    move-object v4, v15

    move-object v6, v11

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->b:LBx;

    sget-object v1, LeG;->a:LLL;

    const-string v2, "log_id"

    sget-object v5, Lqj;->o:Lbj;

    move-object/from16 v1, p2

    move v3, v14

    move-object v4, v15

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->c:LBx;

    sget-object v6, Lqj;->q:Lbj;

    const-string v2, "log_limit"

    move-object/from16 v1, p2

    move v3, v14

    move-object v4, v15

    move-object v5, v12

    move-object v7, v11

    move-object v8, v13

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->d:LBx;

    const-string v1, "payload"

    invoke-static {v9, v1, v14, v15, v11}, LtS0;->o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->e:LBx;

    sget-object v10, LsO;->i:LsO;

    sget-object v16, LO50;->e:LN50;

    sget-object v17, LeG;->a:LLL;

    const-string v2, "referer"

    move-object/from16 v1, p2

    move v3, v14

    move-object v4, v15

    move-object v5, v10

    move-object/from16 v6, v17

    move-object v7, v11

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->f:LBx;

    const-string v2, "url"

    move-object/from16 v1, p2

    move v3, v14

    move-object v4, v15

    move-object v5, v10

    move-object/from16 v6, v17

    move-object v7, v11

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->g:LBx;

    sget-object v6, Lqj;->s:Lpj;

    const-string v2, "visibility_percentage"

    move-object/from16 v1, p2

    move v3, v14

    move-object v4, v15

    move-object v5, v12

    move-object v7, v11

    move-object v8, v13

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Lqj;->h:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loj;

    iget-object v1, p0, Lqj;->a:LBx;

    const-string v2, "disappear_duration"

    sget-object v3, Lqj;->u:Lcj;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lqj;->j:LNw;

    :cond_0
    iget-object v2, p0, Lqj;->b:LBx;

    const-string v3, "download_callbacks"

    sget-object v4, Lqj;->v:Lcj;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, Lrj;

    iget-object v2, p0, Lqj;->c:LBx;

    const-string v3, "log_id"

    sget-object v4, Lqj;->w:Lcj;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lqj;->d:LBx;

    const-string v4, "log_limit"

    sget-object v5, Lqj;->x:Lcj;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNw;

    if-nez v3, :cond_1

    sget-object v3, Lqj;->k:LNw;

    :cond_1
    iget-object v4, p0, Lqj;->e:LBx;

    const-string v5, "payload"

    sget-object v6, Lqj;->y:Lcj;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    iget-object v4, p0, Lqj;->f:LBx;

    const-string v5, "referer"

    sget-object v6, Lqj;->z:Lcj;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    iget-object v4, p0, Lqj;->g:LBx;

    const-string v5, "url"

    sget-object v6, Lqj;->A:Lcj;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNw;

    iget-object v4, p0, Lqj;->h:LBx;

    const-string v5, "visibility_percentage"

    sget-object v6, Lqj;->B:Lcj;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_2

    sget-object p1, Lqj;->l:LNw;

    :cond_2
    invoke-direct {v0, v1, v3, p1, v2}, Loj;-><init>(LNw;LNw;LNw;Ljava/lang/String;)V

    return-object v0
.end method
