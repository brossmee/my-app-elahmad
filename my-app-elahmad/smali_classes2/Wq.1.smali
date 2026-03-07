.class public abstract LWq;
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

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LWq;->a:Lio;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWq;->b(LtO;Lorg/json/JSONObject;)LTq;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LTq;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LUq;

    if-eqz v0, :cond_0

    new-instance v0, LRq;

    move-object v1, p0

    check-cast v1, LUq;

    iget-object v1, v1, LUq;->b:Lnm;

    invoke-virtual {v1, p1, p2}, Lnm;->b(LtO;Lorg/json/JSONObject;)Llm;

    move-result-object p1

    invoke-direct {v0, p1}, LRq;-><init>(Llm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LVq;

    if-eqz v0, :cond_1

    new-instance v0, LSq;

    move-object v1, p0

    check-cast v1, LVq;

    iget-object v1, v1, LVq;->b:LZn;

    invoke-virtual {v1, p1, p2}, LZn;->b(LtO;Lorg/json/JSONObject;)LEn;

    move-result-object p1

    invoke-direct {v0, p1}, LSq;-><init>(LEn;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
