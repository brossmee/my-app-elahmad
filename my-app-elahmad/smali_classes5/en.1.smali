.class public final Len;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:Lnl;

.field public static final c:LQm;

.field public static final d:LQm;


# instance fields
.field public final a:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnl;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnl;-><init>(II)V

    sput-object v0, Len;->b:Lnl;

    new-instance v0, LQm;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, Len;->c:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, Len;->d:LQm;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v7

    sget-object v5, LsO;->f:LsO;

    sget-object v6, Len;->c:LQm;

    sget-object v8, LO50;->d:Lhz0;

    const-string v2, "value"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Len;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldn;

    sget-object v1, LRm;->i:LRm;

    iget-object v2, p0, Len;->a:LBx;

    const-string v3, "value"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, p1}, Ldn;-><init>(LNw;)V

    return-object v0
.end method
