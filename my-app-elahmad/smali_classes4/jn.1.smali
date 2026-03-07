.class public final Ljn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:LNw;

.field public static final d:LK50;

.field public static final e:LRm;

.field public static final f:LRm;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Ljn;->c:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwl;->E:Lwl;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Ljn;->d:LK50;

    sget-object v0, LRm;->j:LRm;

    sput-object v0, Ljn;->e:LRm;

    sget-object v0, LRm;->k:LRm;

    sput-object v0, Ljn;->f:LRm;

    return-void
.end method

.method public constructor <init>(LtO;Ljn;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Ljn;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v1, Lbp;->c:Ljo;

    invoke-virtual {v1}, Ljo;->h()Lqz;

    move-result-object v5

    sget-object v9, LeG;->a:LLL;

    const-string v2, "unit"

    sget-object v8, Ljn;->d:LK50;

    move-object v1, p4

    move v3, p3

    move-object v6, v9

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Ljn;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object p2, p2, Ljn;->b:LBx;

    move-object v4, p2

    :goto_1
    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "value"

    move-object v1, p4

    move v3, p3

    move-object v6, v9

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Ljn;->b:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljn;->b(LtO;Lorg/json/JSONObject;)Lin;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lin;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lin;

    iget-object v1, p0, Ljn;->a:LBx;

    const-string v2, "unit"

    sget-object v3, Ljn;->e:LRm;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Ljn;->c:LNw;

    :cond_0
    iget-object v2, p0, Ljn;->b:LBx;

    const-string v3, "value"

    sget-object v4, Ljn;->f:LRm;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, p1}, Lin;-><init>(LNw;LNw;)V

    return-object v0
.end method
