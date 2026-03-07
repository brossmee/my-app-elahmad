.class public abstract LIh;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:Lxx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, LIh;->a:Lxx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LIh;->b(LtO;Lorg/json/JSONObject;)Lmh;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lmh;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LEh;

    if-eqz v0, :cond_0

    new-instance v0, Lih;

    move-object v1, p0

    check-cast v1, LEh;

    iget-object v1, v1, LEh;->b:Lnm;

    invoke-virtual {v1, p1, p2}, Lnm;->b(LtO;Lorg/json/JSONObject;)Llm;

    move-result-object p1

    invoke-direct {v0, p1}, Lih;-><init>(Llm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LGh;

    if-eqz v0, :cond_1

    new-instance v0, Lkh;

    move-object v1, p0

    check-cast v1, LGh;

    iget-object v1, v1, LGh;->b:LZn;

    invoke-virtual {v1, p1, p2}, LZn;->b(LtO;Lorg/json/JSONObject;)LEn;

    move-result-object p1

    invoke-direct {v0, p1}, Lkh;-><init>(LEn;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LDh;

    if-eqz v0, :cond_2

    new-instance v0, Lhh;

    move-object v1, p0

    check-cast v1, LDh;

    iget-object v1, v1, LDh;->b:LQk;

    invoke-virtual {v1, p1, p2}, LQk;->b(LtO;Lorg/json/JSONObject;)LPk;

    move-result-object p1

    invoke-direct {v0, p1}, Lhh;-><init>(LPk;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LHh;

    if-eqz v0, :cond_3

    new-instance v0, Llh;

    move-object v1, p0

    check-cast v1, LHh;

    iget-object v1, v1, LHh;->b:Lup;

    invoke-virtual {v1, p1, p2}, Lup;->b(LtO;Lorg/json/JSONObject;)Ltp;

    move-result-object p1

    invoke-direct {v0, p1}, Llh;-><init>(Ltp;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LFh;

    if-eqz v0, :cond_4

    new-instance v0, Ljh;

    move-object v1, p0

    check-cast v1, LFh;

    iget-object v1, v1, LFh;->b:Lum;

    invoke-virtual {v1, p1, p2}, Lum;->b(LtO;Lorg/json/JSONObject;)Ltm;

    move-result-object p1

    invoke-direct {v0, p1}, Ljh;-><init>(Ltm;)V

    :goto_0
    return-object v0

    :cond_4
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LEh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LEh;

    iget-object v0, v0, LEh;->b:Lnm;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LGh;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LGh;

    iget-object v0, v0, LGh;->b:LZn;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LDh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LDh;

    iget-object v0, v0, LDh;->b:LQk;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LHh;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LHh;

    iget-object v0, v0, LHh;->b:Lup;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LFh;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LFh;

    iget-object v0, v0, LFh;->b:Lum;

    :goto_0
    return-object v0

    :cond_4
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
