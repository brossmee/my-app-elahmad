.class public final Lup;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# instance fields
.field public final a:LBx;


# direct methods
.method public constructor <init>(LtO;Lup;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v7

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lup;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "color"

    move-object v1, p4

    move v3, p3

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lup;->a:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lup;->b(LtO;Lorg/json/JSONObject;)Ltp;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Ltp;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltp;

    sget-object v1, Lpp;->A:Lpp;

    iget-object v2, p0, Lup;->a:LBx;

    const-string v3, "color"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, p1}, Ltp;-><init>(LNw;)V

    return-object v0
.end method
