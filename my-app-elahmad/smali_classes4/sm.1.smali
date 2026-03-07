.class public final Lsm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# instance fields
.field public final a:LBx;


# direct methods
.method public constructor <init>(LtO;Lsm;ZLorg/json/JSONObject;)V
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v6

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lsm;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object p2, LRj;->c:Lvo0;

    invoke-virtual {p2}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "neighbour_page_width"

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lsm;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrm;

    sget-object v1, LQl;->y:LQl;

    iget-object v2, p0, Lsm;->a:LBx;

    const-string v3, "neighbour_page_width"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LQj;

    invoke-direct {v0, p1}, Lrm;-><init>(LQj;)V

    return-object v0
.end method
