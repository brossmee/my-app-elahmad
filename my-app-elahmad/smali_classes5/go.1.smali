.class public final Lgo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final A:Lco;

.field public static final B:Lco;

.field public static final C:Lco;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LNw;

.field public static final m:LK50;

.field public static final n:Leo;

.field public static final o:Leo;

.field public static final p:Leo;

.field public static final q:Leo;

.field public static final r:Leo;

.field public static final s:Leo;

.field public static final t:Leo;

.field public static final u:Leo;

.field public static final v:Leo;

.field public static final w:Leo;

.field public static final x:Lco;

.field public static final y:Lco;

.field public static final z:Lco;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;

.field public final f:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgo;->g:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgo;->h:LNw;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lgo;->i:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgo;->j:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgo;->k:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lgo;->l:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->h:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lgo;->m:LK50;

    new-instance v0, Leo;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->n:Leo;

    new-instance v0, Leo;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->o:Leo;

    new-instance v0, Leo;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->p:Leo;

    new-instance v0, Leo;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->q:Leo;

    new-instance v0, Leo;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->r:Leo;

    new-instance v0, Leo;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->s:Leo;

    new-instance v0, Leo;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->t:Leo;

    new-instance v0, Leo;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->u:Leo;

    new-instance v0, Leo;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->v:Leo;

    new-instance v0, Leo;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Leo;-><init>(I)V

    sput-object v0, Lgo;->w:Leo;

    sget-object v0, Lco;->f:Lco;

    sput-object v0, Lgo;->x:Lco;

    sget-object v0, Lco;->g:Lco;

    sput-object v0, Lgo;->y:Lco;

    sget-object v0, Lco;->h:Lco;

    sput-object v0, Lgo;->z:Lco;

    sget-object v0, Lco;->i:Lco;

    sput-object v0, Lgo;->A:Lco;

    sget-object v0, Lco;->j:Lco;

    sput-object v0, Lgo;->B:Lco;

    sget-object v0, Lco;->k:Lco;

    sput-object v0, Lgo;->C:Lco;

    return-void
.end method

.method public constructor <init>(LtO;Lgo;ZLorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v11, p4

    invoke-static {v11, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, LtO;->a()LvO;

    move-result-object v2

    const/4 v12, 0x0

    if-nez v1, :cond_0

    move-object v6, v12

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lgo;->a:LBx;

    move-object v6, v3

    :goto_0
    sget-object v13, LsO;->g:LsO;

    sget-object v14, LO50;->b:LM50;

    const-string v4, "duration"

    sget-object v8, Lgo;->n:Leo;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v13

    move-object v9, v2

    move-object v10, v14

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lgo;->a:LBx;

    if-nez v1, :cond_1

    move-object v6, v12

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lgo;->b:LBx;

    move-object v6, v3

    :goto_1
    sget-object v3, LQg;->c:LCQ;

    invoke-virtual {v3}, LCQ;->j()Llg;

    move-result-object v7

    sget-object v8, LeG;->a:LLL;

    const-string v4, "interpolator"

    sget-object v10, Lgo;->m:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lgo;->b:LBx;

    if-nez v1, :cond_2

    move-object v6, v12

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lgo;->c:LBx;

    move-object v6, v3

    :goto_2
    sget-object v15, LsO;->f:LsO;

    sget-object v16, LO50;->d:Lhz0;

    const-string v4, "pivot_x"

    sget-object v8, Lgo;->p:Leo;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lgo;->c:LBx;

    if-nez v1, :cond_3

    move-object v6, v12

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lgo;->d:LBx;

    move-object v6, v3

    :goto_3
    sget-object v8, Lgo;->r:Leo;

    const-string v4, "pivot_y"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lgo;->d:LBx;

    if-nez v1, :cond_4

    move-object v6, v12

    goto :goto_4

    :cond_4
    iget-object v3, v1, Lgo;->e:LBx;

    move-object v6, v3

    :goto_4
    sget-object v8, Lgo;->t:Leo;

    const-string v4, "scale"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v15

    move-object v9, v2

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lgo;->e:LBx;

    if-nez v1, :cond_5

    move-object v6, v12

    goto :goto_5

    :cond_5
    iget-object v1, v1, Lgo;->f:LBx;

    move-object v6, v1

    :goto_5
    sget-object v8, Lgo;->v:Leo;

    const-string v4, "start_delay"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v13

    move-object v9, v2

    move-object v10, v14

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Lgo;->f:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgo;->b(LtO;Lorg/json/JSONObject;)Lfo;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lfo;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfo;

    iget-object v1, p0, Lgo;->a:LBx;

    const-string v2, "duration"

    sget-object v3, Lgo;->x:Lco;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lgo;->g:LNw;

    :cond_0
    move-object v2, v1

    iget-object v1, p0, Lgo;->b:LBx;

    const-string v3, "interpolator"

    sget-object v4, Lgo;->y:Lco;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Lgo;->h:LNw;

    :cond_1
    move-object v3, v1

    iget-object v1, p0, Lgo;->c:LBx;

    const-string v4, "pivot_x"

    sget-object v5, Lgo;->z:Lco;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_2

    sget-object v1, Lgo;->i:LNw;

    :cond_2
    move-object v4, v1

    iget-object v1, p0, Lgo;->d:LBx;

    const-string v5, "pivot_y"

    sget-object v6, Lgo;->A:Lco;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, Lgo;->j:LNw;

    :cond_3
    move-object v5, v1

    iget-object v1, p0, Lgo;->e:LBx;

    const-string v6, "scale"

    sget-object v7, Lgo;->B:Lco;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_4

    sget-object v1, Lgo;->k:LNw;

    :cond_4
    move-object v6, v1

    iget-object v1, p0, Lgo;->f:LBx;

    const-string v7, "start_delay"

    sget-object v8, Lgo;->C:Lco;

    invoke-static {v1, p1, v7, p2, v8}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_5

    sget-object p1, Lgo;->l:LNw;

    :cond_5
    move-object v7, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lfo;-><init>(LNw;LNw;LNw;LNw;LNw;LNw;)V

    return-object v0
.end method
