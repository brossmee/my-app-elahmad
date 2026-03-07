.class public final Lji;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:LWh;

.field public static final c:LWh;


# instance fields
.field public final a:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWh;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lji;->b:LWh;

    new-instance v0, LWh;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lji;->c:LWh;

    return-void
.end method

.method public constructor <init>(LtO;Lji;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v7

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lji;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object p2, Lqi;->a:LCQ;

    invoke-virtual {p2}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, Lji;->c:LWh;

    const-string v2, "items"

    move-object v1, p4

    move v3, p3

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->l(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lji;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lii;

    sget-object v5, Lji;->b:LWh;

    sget-object v6, LTg;->o:LTg;

    iget-object v1, p0, Lji;->a:LBx;

    const-string v3, "items"

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lii;-><init>(Ljava/util/List;)V

    return-object v0
.end method
