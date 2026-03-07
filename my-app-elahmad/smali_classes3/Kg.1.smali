.class public final LKg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final d:Lxx;

.field public static final e:Ltg;

.field public static final f:Ltg;

.field public static final g:Ltg;

.field public static final h:Ltg;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, LKg;->d:Lxx;

    new-instance v0, Ltg;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LKg;->e:Ltg;

    new-instance v0, Ltg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LKg;->f:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LKg;->g:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, LKg;->h:Ltg;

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

    sget-object v8, LLg;->i:LCQ;

    invoke-virtual {v8}, LCQ;->h()LEz;

    move-result-object v5

    const-string v2, "action"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LKg;->a:LBx;

    invoke-virtual {v8}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, LKg;->f:Ltg;

    const-string v2, "actions"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LKg;->b:LBx;

    sget-object v6, LKg;->g:Ltg;

    sget-object v8, LO50;->c:LN50;

    sget-object v5, LeG;->c:LcG;

    const-string v2, "text"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LKg;->c:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lug;

    sget-object v1, Ljg;->x:Ljg;

    iget-object v2, p0, LKg;->a:LBx;

    const-string v3, "action"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lwg;

    sget-object v6, LKg;->e:Ltg;

    sget-object v7, Ljg;->w:Ljg;

    iget-object v2, p0, LKg;->b:LBx;

    const-string v4, "actions"

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Ljg;->y:Ljg;

    iget-object v4, p0, LKg;->c:LBx;

    const-string v5, "text"

    invoke-static {v4, p1, v5, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, v2, p1}, Lug;-><init>(Lwg;Ljava/util/List;LNw;)V

    return-object v0
.end method
