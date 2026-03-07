.class public abstract LNl;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:Lnl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl;-><init>(II)V

    sput-object v0, LNl;->a:Lnl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNl;->b(LtO;Lorg/json/JSONObject;)LJl;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LJl;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LMl;

    if-eqz v0, :cond_0

    new-instance v0, LIl;

    move-object v1, p0

    check-cast v1, LMl;

    iget-object v1, v1, LMl;->b:LPj;

    invoke-virtual {v1, p1, p2}, LPj;->b(LtO;Lorg/json/JSONObject;)LMj;

    move-result-object p1

    invoke-direct {v0, p1}, LIl;-><init>(LMj;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LLl;

    if-eqz v0, :cond_1

    new-instance v0, LHl;

    move-object v1, p0

    check-cast v1, LLl;

    iget-object v1, v1, LLl;->b:LWi;

    invoke-virtual {v1, p1, p2}, LWi;->b(LtO;Lorg/json/JSONObject;)LVi;

    move-result-object p1

    invoke-direct {v0, p1}, LHl;-><init>(LVi;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
