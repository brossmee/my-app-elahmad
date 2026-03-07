.class public final LDo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:Lio;

.field public static final d:LNw;

.field public static final e:LNw;

.field public static final f:LK50;

.field public static final g:LCo;

.field public static final h:LCo;

.field public static final i:Lvo;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LDo;->c:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x14000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LDo;->d:LNw;

    sget-object v0, Lwo;->d:Lwo;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LDo;->e:LNw;

    invoke-static {}, Lwo;->values()[Lwo;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVn;->C:LVn;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LDo;->f:LK50;

    sget-object v0, LCo;->z:LCo;

    sput-object v0, LDo;->g:LCo;

    sget-object v0, LCo;->A:LCo;

    sput-object v0, LDo;->h:LCo;

    sget-object v0, Lvo;->f:Lvo;

    sput-object v0, LDo;->i:Lvo;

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

    move-result-object p1

    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v0, LeG;->a:LLL;

    const-string v2, "color"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LDo;->a:LBx;

    sget-object v5, LVn;->y:LVn;

    const-string v2, "orientation"

    sget-object v8, LDo;->f:LK50;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LDo;->b:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxo;

    iget-object v1, p0, LDo;->a:LBx;

    const-string v2, "color"

    sget-object v3, LDo;->g:LCo;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LDo;->d:LNw;

    :cond_0
    iget-object v2, p0, LDo;->b:LBx;

    const-string v3, "orientation"

    sget-object v4, LDo;->h:LCo;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_1

    sget-object p1, LDo;->e:LNw;

    :cond_1
    invoke-direct {v0, v1, p1}, Lxo;-><init>(LNw;LNw;)V

    return-object v0
.end method
