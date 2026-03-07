.class public final Lso;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:Ljo;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, Lso;->c:Ljo;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 13

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object p1

    sget-object v0, LO50;->c:LN50;

    sget-object v9, LeG;->c:LcG;

    sget-object v10, LeG;->a:LLL;

    const-string v2, "text"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p2

    move v3, v11

    move-object v4, v12

    move-object v5, v9

    move-object v6, v10

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lso;->a:LBx;

    const-string v2, "value"

    move-object v1, p2

    move v3, v11

    move-object v4, v12

    move-object v5, v9

    move-object v6, v10

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lso;->b:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lko;

    sget-object v1, Lro;->u:Lro;

    iget-object v2, p0, Lso;->a:LBx;

    const-string v3, "text"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    sget-object v2, Lro;->v:Lro;

    iget-object v3, p0, Lso;->b:LBx;

    const-string v4, "value"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, p1}, Lko;-><init>(LNw;LNw;)V

    return-object v0
.end method
