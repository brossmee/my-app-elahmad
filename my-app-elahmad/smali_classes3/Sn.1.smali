.class public abstract LSn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsl;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, LSn;->a:Lsl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LSn;->b(LtO;Lorg/json/JSONObject;)LPn;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LPn;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LQn;

    if-eqz v0, :cond_0

    new-instance v0, LNn;

    move-object v1, p0

    check-cast v1, LQn;

    iget-object v1, v1, LQn;->b:LRj;

    invoke-virtual {v1, p1, p2}, LRj;->b(LtO;Lorg/json/JSONObject;)LQj;

    move-result-object p1

    invoke-direct {v0, p1}, LNn;-><init>(LQj;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LRn;

    if-eqz v0, :cond_1

    new-instance v0, LOn;

    move-object v1, p0

    check-cast v1, LRn;

    iget-object v1, v1, LRn;->b:LYn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LXn;

    const-string v3, "value"

    sget-object v4, LYn;->c:LRm;

    iget-object v1, v1, LYn;->a:LBx;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v2, p1}, LXn;-><init>(LNw;)V

    invoke-direct {v0, v2}, LOn;-><init>(LXn;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
