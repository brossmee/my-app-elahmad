.class public abstract LKn;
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

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, LKn;->a:Lsl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKn;->b(LtO;Lorg/json/JSONObject;)LHn;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LHn;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LIn;

    if-eqz v0, :cond_0

    new-instance v0, LFn;

    move-object v1, p0

    check-cast v1, LIn;

    iget-object v1, v1, LIn;->b:LMn;

    invoke-virtual {v1, p1, p2}, LMn;->b(LtO;Lorg/json/JSONObject;)LLn;

    move-result-object p1

    invoke-direct {v0, p1}, LFn;-><init>(LLn;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LJn;

    if-eqz v0, :cond_1

    new-instance v0, LGn;

    move-object v1, p0

    check-cast v1, LJn;

    iget-object v1, v1, LJn;->b:LUn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LTn;

    sget-object v3, LRm;->q:LRm;

    iget-object v1, v1, LUn;->a:LBx;

    const-string v4, "value"

    invoke-static {v1, p1, v4, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v2, p1}, LTn;-><init>(LNw;)V

    invoke-direct {v0, v2}, LGn;-><init>(LTn;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
