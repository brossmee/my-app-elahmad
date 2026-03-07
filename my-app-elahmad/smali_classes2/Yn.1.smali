.class public final LYn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:LK50;

.field public static final c:LRm;


# instance fields
.field public final a:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LWn;->values()[LWn;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->f:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LYn;->b:LK50;

    sget-object v0, LRm;->r:LRm;

    sput-object v0, LYn;->c:LRm;

    return-void
.end method

.method public constructor <init>(LtO;LYn;ZLorg/json/JSONObject;)V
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
    iget-object p1, p2, LYn;->a:LBx;

    goto :goto_0

    :goto_1
    sget-object p1, LWn;->c:Lsl;

    invoke-virtual {p1}, Lsl;->c()Lqz;

    move-result-object v5

    sget-object v6, LeG;->a:LLL;

    const-string v2, "value"

    sget-object v8, LYn;->b:LK50;

    move-object v1, p4

    move v3, p3

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LYn;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LXn;

    const-string v1, "value"

    sget-object v2, LYn;->c:LRm;

    iget-object v3, p0, LYn;->a:LBx;

    invoke-static {v3, p1, v1, p2, v2}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, p1}, LXn;-><init>(LNw;)V

    return-object v0
.end method
