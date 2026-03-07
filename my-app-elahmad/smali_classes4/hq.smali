.class public final Lhq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final d:Lio;

.field public static final e:Lfq;

.field public static final f:Lfq;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, Lio;-><init>(II)V

    sput-object v0, Lhq;->d:Lio;

    new-instance v0, Lfq;

    invoke-direct {v0, v2}, Lfq;-><init>(I)V

    sput-object v0, Lhq;->e:Lfq;

    new-instance v0, Lfq;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lfq;-><init>(I)V

    sput-object v0, Lhq;->f:Lfq;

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

    sget-object v1, LCq;->a:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "div"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Lhq;->a:LBx;

    sget-object v6, Lhq;->e:Lfq;

    sget-object v8, LO50;->c:LN50;

    sget-object v5, LeG;->c:LcG;

    const-string v2, "title"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lhq;->b:LBx;

    sget-object v1, LLg;->i:LCQ;

    invoke-virtual {v1}, LCQ;->h()LEz;

    move-result-object v5

    const-string v2, "title_click_action"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lhq;->c:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LRp;

    sget-object v1, Lgq;->r:Lgq;

    iget-object v2, p0, Lhq;->a:LBx;

    const-string v3, "div"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lhg;

    sget-object v2, Lgq;->t:Lgq;

    iget-object v3, p0, Lhq;->b:LBx;

    const-string v4, "title"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    sget-object v3, Lgq;->s:Lgq;

    iget-object v4, p0, Lhq;->c:LBx;

    const-string v5, "title_click_action"

    invoke-static {v4, p1, v5, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, Lwg;

    invoke-direct {v0, v1, v2, p1}, LRp;-><init>(Lhg;LNw;Lwg;)V

    return-object v0
.end method
