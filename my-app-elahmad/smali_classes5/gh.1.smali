.class public final Lgh;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final b:Lxx;

.field public static final c:Ltg;

.field public static final d:Ltg;


# instance fields
.field public final a:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, Lgh;->b:Lxx;

    new-instance v0, Ltg;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, Lgh;->c:Ltg;

    new-instance v0, Ltg;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltg;-><init>(I)V

    sput-object v0, Lgh;->d:Ltg;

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

    sget-object v6, Lgh;->c:Ltg;

    sget-object v8, LO50;->d:Lhz0;

    const-string v2, "ratio"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lgh;->a:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfh;

    sget-object v1, LTg;->e:LTg;

    iget-object v2, p0, Lgh;->a:LBx;

    const-string v3, "ratio"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, p1}, Lfh;-><init>(LNw;)V

    return-object v0
.end method
