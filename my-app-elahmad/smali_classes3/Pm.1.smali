.class public abstract LPm;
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

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, LPm;->a:Lsl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPm;->b(LtO;Lorg/json/JSONObject;)LMm;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LMm;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LOm;

    if-eqz v0, :cond_0

    new-instance v0, LLm;

    move-object v1, p0

    check-cast v1, LOm;

    iget-object v1, v1, LOm;->b:Lxm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvm;

    sget-object v3, Lwm;->e:Lwm;

    iget-object v1, v1, Lxm;->a:LBx;

    const-string v4, "page_width"

    invoke-static {v1, p1, v4, p2, v3}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, Ldn;

    invoke-direct {v2, p1}, Lvm;-><init>(Ldn;)V

    invoke-direct {v0, v2}, LLm;-><init>(Lvm;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LNm;

    if-eqz v0, :cond_1

    new-instance v0, LKm;

    move-object v1, p0

    check-cast v1, LNm;

    iget-object v1, v1, LNm;->b:Lsm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrm;

    sget-object v3, LQl;->y:LQl;

    iget-object v1, v1, Lsm;->a:LBx;

    const-string v4, "neighbour_page_width"

    invoke-static {v1, p1, v4, p2, v3}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LQj;

    invoke-direct {v2, p1}, Lrm;-><init>(LQj;)V

    invoke-direct {v0, v2}, LKm;-><init>(Lrm;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
