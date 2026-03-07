.class public abstract Lap;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:Lio;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Lap;->a:Lio;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lap;->b(LtO;Lorg/json/JSONObject;)LWo;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LWo;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LXo;

    if-eqz v0, :cond_0

    new-instance v0, LTo;

    move-object v1, p0

    check-cast v1, LXo;

    iget-object v1, v1, LXo;->b:LRj;

    invoke-virtual {v1, p1, p2}, LRj;->b(LtO;Lorg/json/JSONObject;)LQj;

    move-result-object p1

    invoke-direct {v0, p1}, LTo;-><init>(LQj;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LYo;

    if-eqz v0, :cond_1

    new-instance v0, LUo;

    move-object v1, p0

    check-cast v1, LYo;

    iget-object v1, v1, LYo;->b:Lqm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpm;

    sget-object v3, LQl;->x:LQl;

    iget-object v1, v1, Lqm;->a:LBx;

    const-string v4, "weight"

    invoke-static {v1, p1, v4, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v2, p1}, Lpm;-><init>(LNw;)V

    invoke-direct {v0, v2}, LUo;-><init>(Lpm;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LZo;

    if-eqz v0, :cond_2

    new-instance v0, LVo;

    move-object v1, p0

    check-cast v1, LZo;

    iget-object v1, v1, LZo;->b:LZs;

    invoke-virtual {v1, p1, p2}, LZs;->b(LtO;Lorg/json/JSONObject;)LWs;

    move-result-object p1

    invoke-direct {v0, p1}, LVo;-><init>(LWs;)V

    :goto_0
    return-object v0

    :cond_2
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LXo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LXo;

    iget-object v0, v0, LXo;->b:LRj;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LYo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LYo;

    iget-object v0, v0, LYo;->b:Lqm;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LZo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LZo;

    iget-object v0, v0, LZo;->b:LZs;

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
