.class public final Lts;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:LCr;

.field public static final d:Ljs;

.field public static final e:Ljs;

.field public static final f:Ljs;

.field public static final g:Ljs;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCr;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCr;-><init>(II)V

    sput-object v0, Lts;->c:LCr;

    new-instance v0, Ljs;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lts;->d:Ljs;

    new-instance v0, Ljs;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lts;->e:Ljs;

    new-instance v0, Ljs;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lts;->f:Ljs;

    new-instance v0, Ljs;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    sput-object v0, Lts;->g:Ljs;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object p1

    sget-object v0, LsO;->g:LsO;

    sget-object v6, Lts;->d:Ljs;

    sget-object v9, LO50;->b:LM50;

    const-string v2, "height"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lts;->a:LBx;

    sget-object v6, Lts;->f:Ljs;

    const-string v2, "width"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lts;->b:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lps;

    sget-object v1, LBr;->n:LBr;

    iget-object v2, p0, Lts;->a:LBx;

    const-string v3, "height"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    sget-object v2, LBr;->o:LBr;

    iget-object v3, p0, Lts;->b:LBx;

    const-string v4, "width"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, p1}, Lps;-><init>(LNw;LNw;)V

    return-object v0
.end method
