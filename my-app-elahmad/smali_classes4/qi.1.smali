.class public abstract Lqi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:LCQ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCQ;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, Lqi;->a:LCQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqi;->b(LtO;Lorg/json/JSONObject;)Lni;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lni;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lpi;

    if-eqz v0, :cond_0

    new-instance v0, Lmi;

    move-object v1, p0

    check-cast v1, Lpi;

    iget-object v1, v1, Lpi;->b:Lji;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lii;

    sget-object v7, Lji;->b:LWh;

    sget-object v8, LTg;->o:LTg;

    iget-object v3, v1, Lji;->a:LBx;

    const-string v5, "items"

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lii;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2}, Lmi;-><init>(Lii;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Loi;

    if-eqz v0, :cond_1

    new-instance v0, Lki;

    move-object v1, p0

    check-cast v1, Loi;

    iget-object v1, v1, Loi;->b:Lhi;

    invoke-virtual {v1, p1, p2}, Lhi;->b(LtO;Lorg/json/JSONObject;)Lgi;

    move-result-object p1

    invoke-direct {v0, p1}, Lki;-><init>(Lgi;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
