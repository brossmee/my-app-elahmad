.class public abstract Lon;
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

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl;-><init>(II)V

    sput-object v0, Lon;->a:Lnl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lon;->b(LtO;Lorg/json/JSONObject;)Lhn;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lhn;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmn;

    if-eqz v0, :cond_0

    new-instance v0, Lfn;

    move-object v1, p0

    check-cast v1, Lmn;

    iget-object v1, v1, Lmn;->b:Ljn;

    invoke-virtual {v1, p1, p2}, Ljn;->b(LtO;Lorg/json/JSONObject;)Lin;

    move-result-object p1

    invoke-direct {v0, p1}, Lfn;-><init>(Lin;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lnn;

    if-eqz v0, :cond_1

    new-instance v0, Lgn;

    move-object v1, p0

    check-cast v1, Lnn;

    iget-object v1, v1, Lnn;->b:Lln;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkn;

    sget-object v3, LRm;->l:LRm;

    iget-object v1, v1, Lln;->a:LBx;

    const-string v4, "value"

    invoke-static {v1, p1, v4, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v2, p1}, Lkn;-><init>(LNw;)V

    invoke-direct {v0, v2}, Lgn;-><init>(Lkn;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
