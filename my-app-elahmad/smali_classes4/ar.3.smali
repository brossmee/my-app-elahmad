.class public final Lar;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:Lio;

.field public static final d:LDq;

.field public static final e:LDq;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Lar;->c:Lio;

    new-instance v0, LDq;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, Lar;->d:LDq;

    new-instance v0, LDq;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, Lar;->e:LDq;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    sget-object v5, LsO;->g:LsO;

    sget-object v6, Lar;->d:LDq;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "corner_radius"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lar;->a:LBx;

    sget-object v1, LPp;->d:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "stroke"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lar;->b:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZq;

    sget-object v1, Ljq;->j:Ljq;

    iget-object v2, p0, Lar;->a:LBx;

    const-string v3, "corner_radius"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    sget-object v2, Ljq;->k:Ljq;

    iget-object v3, p0, Lar;->b:LBx;

    const-string v4, "stroke"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LOp;

    invoke-direct {v0, v1, p1}, LZq;-><init>(LNw;LOp;)V

    return-object v0
.end method
