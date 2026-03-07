.class public final LJp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:Lio;

.field public static final g:LGp;

.field public static final h:LGp;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lio;-><init>(II)V

    sput-object v0, LJp;->f:Lio;

    new-instance v0, LGp;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LJp;->g:LGp;

    new-instance v0, LGp;

    invoke-direct {v0, v2}, LGp;-><init>(I)V

    sput-object v0, LJp;->h:LGp;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    sget-object v8, LRg;->i:Lxx;

    invoke-virtual {v8}, Lxx;->h()LEz;

    move-result-object v5

    const-string v2, "animation_in"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LJp;->a:LBx;

    invoke-virtual {v8}, Lxx;->h()LEz;

    move-result-object v5

    const-string v2, "animation_out"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LJp;->b:LBx;

    sget-object v1, LCq;->a:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "div"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LJp;->c:LBx;

    sget-object v5, LeG;->a:LLL;

    const-string v2, "state_id"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object v1

    iput-object v1, p0, LJp;->d:LBx;

    sget-object v1, LLg;->i:LCQ;

    invoke-virtual {v1}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, LJp;->h:LGp;

    const-string v2, "swipe_out_actions"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LJp;->e:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 12

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvp;

    sget-object v1, LHp;->D:LHp;

    iget-object v2, p0, LJp;->a:LBx;

    const-string v3, "animation_in"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LPg;

    sget-object v1, LHp;->E:LHp;

    iget-object v3, p0, LJp;->b:LBx;

    const-string v4, "animation_out"

    invoke-static {v3, p1, v4, p2, v1}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LPg;

    sget-object v1, LHp;->F:LHp;

    iget-object v4, p0, LJp;->c:LBx;

    const-string v5, "div"

    invoke-static {v4, p1, v5, p2, v1}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lhg;

    sget-object v1, LHp;->G:LHp;

    iget-object v5, p0, LJp;->d:LBx;

    const-string v6, "state_id"

    invoke-static {v5, p1, v6, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    sget-object v10, LJp;->g:LGp;

    sget-object v11, LIp;->e:LIp;

    iget-object v6, p0, LJp;->e:LBx;

    const-string v8, "swipe_out_actions"

    move-object v7, p1

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lvp;-><init>(LPg;LPg;Lhg;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
