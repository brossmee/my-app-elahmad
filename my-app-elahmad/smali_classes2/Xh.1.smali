.class public final LXh;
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

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, LXh;->b:LWh;

    new-instance v0, LWh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, LXh;->c:LWh;

    return-void
.end method

.method public constructor <init>(LtO;LXh;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v7

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    iget-object p1, p2, LXh;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object v5, LsO;->g:LsO;

    sget-object v6, LXh;->b:LWh;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "radius"

    move-object v1, p4

    move v3, p3

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LXh;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVh;

    sget-object v1, LTg;->f:LTg;

    iget-object v2, p0, LXh;->a:LBx;

    const-string v3, "radius"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, p1}, LVh;-><init>(LNw;)V

    return-object v0
.end method
