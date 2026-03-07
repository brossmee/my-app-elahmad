.class public final LRg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A:Ljg;

.field public static final B:Ljg;

.field public static final C:Ljg;

.field public static final D:LG5;

.field public static final i:Lxx;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LPi;

.field public static final m:LNw;

.field public static final n:LK50;

.field public static final o:LK50;

.field public static final p:Ltg;

.field public static final q:Ltg;

.field public static final r:Ltg;

.field public static final s:Ltg;

.field public static final t:Ltg;

.field public static final u:Ltg;

.field public static final v:Ljg;

.field public static final w:Ljg;

.field public static final x:Ljg;

.field public static final y:Ljg;

.field public static final z:Ljg;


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
    .locals 5

    new-instance v0, Lxx;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lxx;-><init>(II)V

    sput-object v0, LRg;->i:Lxx;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LRg;->j:LNw;

    sget-object v0, LQg;->i:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LRg;->k:LNw;

    new-instance v0, LPi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRg;->l:LPi;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LRg;->m:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->r:Llg;

    const-string v3, "default"

    invoke-static {v0, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LK50;

    invoke-direct {v4, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v4, LRg;->n:LK50;

    invoke-static {}, LOg;->values()[LOg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->s:Llg;

    invoke-static {v0, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LRg;->o:LK50;

    new-instance v0, Ltg;

    invoke-direct {v0, v2}, Ltg;-><init>(I)V

    sput-object v0, LRg;->p:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LRg;->q:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LRg;->r:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LRg;->s:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LRg;->t:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LRg;->u:Ltg;

    sget-object v0, Ljg;->z:Ljg;

    sput-object v0, LRg;->v:Ljg;

    sget-object v0, Ljg;->A:Ljg;

    sput-object v0, LRg;->w:Ljg;

    sget-object v0, Ljg;->B:Ljg;

    sput-object v0, LRg;->x:Ljg;

    sget-object v0, Ljg;->C:Ljg;

    sput-object v0, LRg;->y:Ljg;

    sget-object v0, Ljg;->D:Ljg;

    sput-object v0, LRg;->z:Ljg;

    sget-object v0, Ljg;->E:Ljg;

    sput-object v0, LRg;->A:Ljg;

    sget-object v0, Ljg;->F:Ljg;

    sput-object v0, LRg;->B:Ljg;

    sget-object v0, Ljg;->G:Ljg;

    sput-object v0, LRg;->C:Ljg;

    sget-object v0, LG5;->o:LG5;

    sput-object v0, LRg;->D:LG5;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "env"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "json"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v1

    sget-object v12, LsO;->g:LsO;

    sget-object v13, LO50;->b:LM50;

    const-string v3, "duration"

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v7, LRg;->p:Ltg;

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object v6, v12

    move-object v8, v1

    move-object v9, v13

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LRg;->a:LBx;

    sget-object v16, LsO;->f:LsO;

    sget-object v17, LO50;->d:Lhz0;

    sget-object v18, LeG;->a:LLL;

    const-string v3, "end_value"

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object v8, v1

    move-object/from16 v9, v17

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LRg;->b:LBx;

    sget-object v2, LQg;->c:LCQ;

    invoke-virtual {v2}, LCQ;->j()Llg;

    move-result-object v6

    const-string v3, "interpolator"

    sget-object v9, LRg;->n:LK50;

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object/from16 v7, v18

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LRg;->c:LBx;

    sget-object v7, LRg;->s:Ltg;

    const-string v3, "items"

    sget-object v6, LRg;->D:LG5;

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object v8, v1

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LRg;->d:LBx;

    sget-object v2, LOg;->c:Lxx;

    invoke-virtual {v2}, Lxx;->i()Lqz;

    move-result-object v6

    const-string v3, "name"

    sget-object v9, LRg;->o:LK50;

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object/from16 v7, v18

    move-object v8, v1

    invoke-static/range {v2 .. v9}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LRg;->e:LBx;

    sget-object v2, LTi;->a:Lvo0;

    invoke-virtual {v2}, Lvo0;->q()LEz;

    move-result-object v6

    const-string v3, "repeat"

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object v7, v1

    move-object/from16 v8, p1

    invoke-static/range {v2 .. v8}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v2

    iput-object v2, v0, LRg;->f:LBx;

    sget-object v7, LRg;->t:Ltg;

    const-string v3, "start_delay"

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object v6, v12

    move-object v8, v1

    move-object v9, v13

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v2

    iput-object v2, v0, LRg;->g:LBx;

    const-string v3, "start_value"

    move-object/from16 v2, p2

    move v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object v8, v1

    move-object/from16 v9, v17

    invoke-static/range {v2 .. v9}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, LRg;->h:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPg;

    iget-object v1, p0, LRg;->a:LBx;

    const-string v2, "duration"

    sget-object v3, LRg;->v:Ljg;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LRg;->j:LNw;

    :cond_0
    move-object v2, v1

    iget-object v1, p0, LRg;->b:LBx;

    const-string v3, "end_value"

    sget-object v4, LRg;->w:Ljg;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LNw;

    iget-object v1, p0, LRg;->c:LBx;

    const-string v4, "interpolator"

    sget-object v5, LRg;->x:Ljg;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, LRg;->k:LNw;

    :cond_1
    move-object v4, v1

    iget-object v5, p0, LRg;->d:LBx;

    const-string v7, "items"

    sget-object v9, LRg;->r:Ltg;

    sget-object v10, LRg;->y:Ljg;

    move-object v6, p1

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, LRg;->e:LBx;

    const-string v6, "name"

    sget-object v7, LRg;->z:Ljg;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LNw;

    iget-object v1, p0, LRg;->f:LBx;

    const-string v7, "repeat"

    sget-object v8, LRg;->A:Ljg;

    invoke-static {v1, p1, v7, p2, v8}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQi;

    if-nez v1, :cond_2

    sget-object v1, LRg;->l:LPi;

    :cond_2
    move-object v7, v1

    iget-object v1, p0, LRg;->g:LBx;

    const-string v8, "start_delay"

    sget-object v9, LRg;->B:Ljg;

    invoke-static {v1, p1, v8, p2, v9}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, LRg;->m:LNw;

    :cond_3
    move-object v8, v1

    iget-object v1, p0, LRg;->h:LBx;

    const-string v9, "start_value"

    sget-object v10, LRg;->C:Ljg;

    invoke-static {v1, p1, v9, p2, v10}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, LNw;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, LPg;-><init>(LNw;LNw;LNw;Ljava/util/List;LNw;LQi;LNw;LNw;)V

    return-object v0
.end method
