.class public final Lqm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:Lmm;

.field public static final c:Lmm;


# instance fields
.field public final a:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lqm;->b:Lmm;

    new-instance v0, Lmm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lqm;->c:Lmm;

    return-void
.end method

.method public constructor <init>(LtO;Lqm;ZLorg/json/JSONObject;)V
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
    iget-object p1, p2, Lqm;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object v5, LsO;->f:LsO;

    sget-object v6, Lqm;->b:Lmm;

    sget-object v8, LO50;->d:Lhz0;

    const-string v2, "weight"

    move-object v1, p4

    move v3, p3

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lqm;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpm;

    sget-object v1, LQl;->x:LQl;

    iget-object v2, p0, Lqm;->a:LBx;

    const-string v3, "weight"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, p1}, Lpm;-><init>(LNw;)V

    return-object v0
.end method
