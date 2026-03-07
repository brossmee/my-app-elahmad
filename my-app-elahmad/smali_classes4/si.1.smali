.class public final Lsi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final d:LQj;

.field public static final e:LTg;

.field public static final f:LTg;

.field public static final g:LTg;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Lsi;->d:LQj;

    sget-object v0, LTg;->p:LTg;

    sput-object v0, Lsi;->e:LTg;

    sget-object v0, LTg;->q:LTg;

    sput-object v0, Lsi;->f:LTg;

    sget-object v0, LTg;->r:LTg;

    sput-object v0, Lsi;->g:LTg;

    return-void
.end method

.method public constructor <init>(LtO;Lsi;ZLorg/json/JSONObject;)V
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
    iget-object v1, p2, Lsi;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "background_color"

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lsi;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v9

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lsi;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v1, LRj;->c:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "radius"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Lsi;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lsi;->c:LBx;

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

    iput-object p1, p0, Lsi;->c:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsi;->b(LtO;Lorg/json/JSONObject;)Lri;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lri;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lri;

    iget-object v1, p0, Lsi;->a:LBx;

    const-string v2, "background_color"

    sget-object v3, Lsi;->e:LTg;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    iget-object v2, p0, Lsi;->b:LBx;

    const-string v3, "radius"

    sget-object v4, Lsi;->f:LTg;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LQj;

    if-nez v2, :cond_0

    sget-object v2, Lsi;->d:LQj;

    :cond_0
    iget-object v3, p0, Lsi;->c:LBx;

    const-string v4, "stroke"

    sget-object v5, Lsi;->g:LTg;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LOp;

    invoke-direct {v0, v1, v2, p1}, Lri;-><init>(LNw;LQj;LOp;)V

    return-object v0
.end method
