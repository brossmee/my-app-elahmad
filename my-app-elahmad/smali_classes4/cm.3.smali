.class public abstract Lcm;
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

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl;-><init>(II)V

    sput-object v0, Lcm;->a:Lnl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm;->b(LtO;Lorg/json/JSONObject;)LTl;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LTl;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lbm;

    if-eqz v0, :cond_0

    new-instance v0, LTl;

    move-object v1, p0

    check-cast v1, Lbm;

    iget-object v1, v1, Lbm;->b:LZl;

    invoke-virtual {v1, p1, p2}, LZl;->b(LtO;Lorg/json/JSONObject;)LYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lam;

    if-eqz v0, :cond_1

    new-instance v0, LTl;

    move-object v1, p0

    check-cast v1, Lam;

    iget-object v1, v1, Lam;->b:LXl;

    invoke-virtual {v1, p1, p2}, LXl;->b(LtO;Lorg/json/JSONObject;)LWl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
