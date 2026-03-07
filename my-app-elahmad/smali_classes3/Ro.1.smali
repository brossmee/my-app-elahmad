.class public abstract LRo;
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

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LRo;->a:Lio;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LRo;->b(LtO;Lorg/json/JSONObject;)LLo;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LLo;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LQo;

    if-eqz v0, :cond_0

    new-instance v0, LKo;

    move-object v1, p0

    check-cast v1, LQo;

    iget-object v1, v1, LQo;->b:Ldo;

    invoke-virtual {v1, p1, p2}, Ldo;->b(LtO;Lorg/json/JSONObject;)Lbo;

    move-result-object p1

    invoke-direct {v0, p1}, LKo;-><init>(Lbo;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LPo;

    if-eqz v0, :cond_1

    new-instance v0, LJo;

    move-object v1, p0

    check-cast v1, LPo;

    iget-object v1, v1, LPo;->b:Lsi;

    invoke-virtual {v1, p1, p2}, Lsi;->b(LtO;Lorg/json/JSONObject;)Lri;

    move-result-object p1

    invoke-direct {v0, p1}, LJo;-><init>(Lri;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
