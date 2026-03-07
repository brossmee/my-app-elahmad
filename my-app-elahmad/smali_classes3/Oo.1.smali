.class public final LOo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method public constructor <init>(LtO;LOo;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    const/4 v9, 0x0

    if-nez p2, :cond_0

    move-object v4, v9

    goto :goto_0

    :cond_0
    iget-object v1, p2, LOo;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "color"

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LOo;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v9

    goto :goto_1

    :cond_1
    iget-object v1, p2, LOo;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v1, LRo;->a:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "shape"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LOo;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    iget-object p2, p2, LOo;->c:LBx;

    move-object v4, p2

    :goto_2
    sget-object p2, LPp;->d:Lio;

    invoke-virtual {p2}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "stroke"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LOo;->c:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOo;->b(LtO;Lorg/json/JSONObject;)LMo;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LMo;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMo;

    sget-object v1, LCo;->F:LCo;

    iget-object v2, p0, LOo;->a:LBx;

    const-string v3, "color"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    sget-object v2, LCo;->G:LCo;

    iget-object v3, p0, LOo;->b:LBx;

    const-string v4, "shape"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LLo;

    sget-object v3, LNo;->e:LNo;

    iget-object v4, p0, LOo;->c:LBx;

    const-string v5, "stroke"

    invoke-static {v4, p1, v5, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LOp;

    invoke-direct {v0, v1, v2, p1}, LMo;-><init>(LNw;LLo;LOp;)V

    return-object v0
.end method
