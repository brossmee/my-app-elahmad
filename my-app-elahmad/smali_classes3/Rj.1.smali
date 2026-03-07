.class public final LRj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:Lvo0;

.field public static final d:LNw;

.field public static final e:LK50;

.field public static final f:LNj;

.field public static final g:LNj;

.field public static final h:LCj;

.field public static final i:LCj;

.field public static final j:Lyj;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LRj;->c:Lvo0;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LRj;->d:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->y:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LRj;->e:LK50;

    new-instance v0, LNj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LRj;->f:LNj;

    new-instance v0, LNj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LRj;->g:LNj;

    sget-object v0, LCj;->s:LCj;

    sput-object v0, LRj;->h:LCj;

    sget-object v0, LCj;->t:LCj;

    sput-object v0, LRj;->i:LCj;

    sget-object v0, Lyj;->n:Lyj;

    sput-object v0, LRj;->j:Lyj;

    return-void
.end method

.method public constructor <init>(LtO;LRj;ZLorg/json/JSONObject;)V
    .locals 9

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
    iget-object v1, p2, LRj;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v1, Lbp;->c:Ljo;

    invoke-virtual {v1}, Ljo;->h()Lqz;

    move-result-object v5

    sget-object v6, LeG;->a:LLL;

    const-string v2, "unit"

    sget-object v8, LRj;->e:LK50;

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LRj;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object p2, p2, LRj;->b:LBx;

    move-object v4, p2

    :goto_1
    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "value"

    sget-object v6, LRj;->f:LNj;

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LRj;->b:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LRj;->b(LtO;Lorg/json/JSONObject;)LQj;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LQj;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQj;

    iget-object v1, p0, LRj;->a:LBx;

    const-string v2, "unit"

    sget-object v3, LRj;->h:LCj;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LRj;->d:LNw;

    :cond_0
    iget-object v2, p0, LRj;->b:LBx;

    const-string v3, "value"

    sget-object v4, LRj;->i:LCj;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, p1}, LQj;-><init>(LNw;LNw;)V

    return-object v0
.end method
