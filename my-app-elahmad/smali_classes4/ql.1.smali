.class public abstract Lql;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:Lnl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lnl;-><init>(II)V

    sput-object v0, Lql;->a:Lnl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lql;->b(LtO;Lorg/json/JSONObject;)Lll;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lll;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lol;

    if-eqz v0, :cond_0

    new-instance v0, Ljl;

    move-object v1, p0

    check-cast v1, Lol;

    iget-object v1, v1, Lol;->b:Llj;

    invoke-virtual {v1, p1, p2}, Llj;->b(LtO;Lorg/json/JSONObject;)Lkj;

    move-result-object p1

    invoke-direct {v0, p1}, Ljl;-><init>(Lkj;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lpl;

    if-eqz v0, :cond_1

    new-instance v0, Lkl;

    move-object v1, p0

    check-cast v1, Lpl;

    iget-object v1, v1, Lpl;->b:LNp;

    invoke-virtual {v1, p1, p2}, LNp;->b(LtO;Lorg/json/JSONObject;)LMp;

    move-result-object p1

    invoke-direct {v0, p1}, Lkl;-><init>(LMp;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
