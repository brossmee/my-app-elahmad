.class public final LDj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:Lvo0;

.field public static final d:Lpj;

.field public static final e:Lpj;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LDj;->c:Lvo0;

    new-instance v0, Lpj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, LDj;->d:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, LDj;->e:Lpj;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object p1

    sget-object v5, LDj;->d:Lpj;

    sget-object v0, LeG;->a:LLL;

    const-string v2, "id"

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    move v3, v0

    move-object v4, v7

    move-object v6, p1

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object v1

    iput-object v1, p0, LDj;->a:LBx;

    const-string v1, "params"

    invoke-static {p2, v1, v0, v7, p1}, LtS0;->o(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LvO;)LBx;

    move-result-object p1

    iput-object p1, p0, LDj;->b:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzj;

    sget-object v1, LCj;->e:LCj;

    iget-object v2, p0, LDj;->a:LBx;

    const-string v3, "id"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LCj;->f:LCj;

    iget-object v3, p0, LDj;->b:LBx;

    const-string v4, "params"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-direct {v0, v1, p1}, Lzj;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method
