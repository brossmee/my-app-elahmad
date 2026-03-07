.class public final Lfp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:LK50;

.field public static final l:LGo;

.field public static final m:LGo;

.field public static final n:LGo;

.field public static final o:LGo;

.field public static final p:LNo;

.field public static final q:LNo;

.field public static final r:LNo;

.field public static final s:LNo;

.field public static final t:LNo;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfp;->f:LNw;

    sget-object v0, Lcp;->g:Lcp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfp;->g:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfp;->h:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfp;->i:LNw;

    invoke-static {}, Lcp;->values()[Lcp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->H:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, Lfp;->j:LK50;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->e:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lfp;->k:LK50;

    new-instance v0, LGo;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lfp;->l:LGo;

    new-instance v0, LGo;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lfp;->m:LGo;

    new-instance v0, LGo;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lfp;->n:LGo;

    new-instance v0, LGo;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, Lfp;->o:LGo;

    sget-object v0, LNo;->f:LNo;

    sput-object v0, Lfp;->p:LNo;

    sget-object v0, LNo;->g:LNo;

    sput-object v0, Lfp;->q:LNo;

    sget-object v0, LNo;->h:LNo;

    sput-object v0, Lfp;->r:LNo;

    sget-object v0, LNo;->i:LNo;

    sput-object v0, Lfp;->s:LNo;

    sget-object v0, LNo;->j:LNo;

    sput-object v0, Lfp;->t:LNo;

    return-void
.end method

.method public constructor <init>(LtO;Lfp;ZLorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v3, v1, Lfp;->a:LBx;

    move-object v6, v3

    :goto_0
    sget-object v3, Lnj;->c:Lvo0;

    invoke-virtual {v3}, Lvo0;->q()LEz;

    move-result-object v7

    const-string v4, "distance"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v3

    iput-object v3, v0, Lfp;->a:LBx;

    if-nez v1, :cond_1

    move-object v6, v12

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lfp;->b:LBx;

    move-object v6, v3

    :goto_1
    sget-object v13, LsO;->g:LsO;

    sget-object v14, LO50;->b:LM50;

    const-string v4, "duration"

    sget-object v8, Lfp;->l:LGo;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v13

    move-object v9, v2

    move-object v10, v14

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lfp;->b:LBx;

    if-nez v1, :cond_2

    move-object v6, v12

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lfp;->c:LBx;

    move-object v6, v3

    :goto_2
    sget-object v3, Lcp;->c:Ljo;

    invoke-virtual {v3}, Ljo;->h()Lqz;

    move-result-object v7

    sget-object v15, LeG;->a:LLL;

    const-string v4, "edge"

    sget-object v10, Lfp;->j:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lfp;->c:LBx;

    if-nez v1, :cond_3

    move-object v6, v12

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lfp;->d:LBx;

    move-object v6, v3

    :goto_3
    sget-object v3, LQg;->c:LCQ;

    invoke-virtual {v3}, LCQ;->j()Llg;

    move-result-object v7

    const-string v4, "interpolator"

    sget-object v10, Lfp;->k:LK50;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v15

    move-object v9, v2

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v3

    iput-object v3, v0, Lfp;->d:LBx;

    if-nez v1, :cond_4

    move-object v6, v12

    goto :goto_4

    :cond_4
    iget-object v1, v1, Lfp;->e:LBx;

    move-object v6, v1

    :goto_4
    sget-object v8, Lfp;->n:LGo;

    const-string v4, "start_delay"

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v7, v13

    move-object v9, v2

    move-object v10, v14

    invoke-static/range {v3 .. v10}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, v0, Lfp;->e:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfp;->b(LtO;Lorg/json/JSONObject;)Ldp;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Ldp;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldp;

    iget-object v1, p0, Lfp;->a:LBx;

    const-string v2, "distance"

    sget-object v3, Lfp;->p:LNo;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmj;

    iget-object v1, p0, Lfp;->b:LBx;

    const-string v3, "duration"

    sget-object v4, Lfp;->q:LNo;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lfp;->f:LNw;

    :cond_0
    move-object v3, v1

    iget-object v1, p0, Lfp;->c:LBx;

    const-string v4, "edge"

    sget-object v5, Lfp;->r:LNo;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Lfp;->g:LNw;

    :cond_1
    move-object v4, v1

    iget-object v1, p0, Lfp;->d:LBx;

    const-string v5, "interpolator"

    sget-object v6, Lfp;->s:LNo;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_2

    sget-object v1, Lfp;->h:LNw;

    :cond_2
    move-object v5, v1

    iget-object v1, p0, Lfp;->e:LBx;

    const-string v6, "start_delay"

    sget-object v7, Lfp;->t:LNo;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_3

    sget-object p1, Lfp;->i:LNw;

    :cond_3
    move-object v6, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ldp;-><init>(Lmj;LNw;LNw;LNw;LNw;)V

    return-object v0
.end method
