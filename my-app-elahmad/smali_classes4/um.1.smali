.class public final Lum;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:Lig;

.field public static final d:LQl;

.field public static final e:LQl;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lig;

    invoke-direct {v0}, Lig;-><init>()V

    sput-object v0, Lum;->c:Lig;

    sget-object v0, LQl;->z:LQl;

    sput-object v0, Lum;->d:LQl;

    sget-object v0, LQl;->A:LQl;

    sput-object v0, Lum;->e:LQl;

    return-void
.end method

.method public constructor <init>(LtO;Lum;ZLorg/json/JSONObject;)V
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
    iget-object v1, p2, Lum;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->i:LsO;

    sget-object v8, LO50;->e:LN50;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "image_url"

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lum;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v9

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lum;->b:LBx;

    move-object v4, p2

    :goto_1
    sget-object p2, Lkg;->e:LCQ;

    invoke-virtual {p2}, LCQ;->h()LEz;

    move-result-object v5

    const-string v2, "insets"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lum;->b:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lum;->b(LtO;Lorg/json/JSONObject;)Ltm;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Ltm;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltm;

    iget-object v1, p0, Lum;->a:LBx;

    const-string v2, "image_url"

    sget-object v3, Lum;->d:LQl;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    iget-object v2, p0, Lum;->b:LBx;

    const-string v3, "insets"

    sget-object v4, Lum;->e:LQl;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, Lig;

    if-nez p1, :cond_0

    sget-object p1, Lum;->c:Lig;

    :cond_0
    invoke-direct {v0, v1, p1}, Ltm;-><init>(LNw;Lig;)V

    return-object v0
.end method
