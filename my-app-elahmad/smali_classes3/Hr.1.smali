.class public final LHr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final d:LCr;

.field public static final e:Lgn;

.field public static final f:Lgn;

.field public static final g:LBr;

.field public static final h:LBr;

.field public static final i:LBr;

.field public static final j:LTp;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LCr;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCr;-><init>(II)V

    sput-object v0, LHr;->d:LCr;

    new-instance v0, Lgn;

    new-instance v1, Lkn;

    sget-object v2, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v3

    invoke-direct {v1, v3}, Lkn;-><init>(LNw;)V

    invoke-direct {v0, v1}, Lgn;-><init>(Lkn;)V

    sput-object v0, LHr;->e:Lgn;

    new-instance v0, Lgn;

    new-instance v1, Lkn;

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v1, v2}, Lkn;-><init>(LNw;)V

    invoke-direct {v0, v1}, Lgn;-><init>(Lkn;)V

    sput-object v0, LHr;->f:Lgn;

    sget-object v0, LBr;->g:LBr;

    sput-object v0, LHr;->g:LBr;

    sget-object v0, LBr;->h:LBr;

    sput-object v0, LHr;->h:LBr;

    sget-object v0, LBr;->i:LBr;

    sput-object v0, LHr;->i:LBr;

    sget-object v0, LTp;->y:LTp;

    sput-object v0, LHr;->j:LTp;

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

    sget-object v8, Lon;->a:Lnl;

    invoke-virtual {v8}, Lnl;->t()LEz;

    move-result-object v5

    const-string v2, "pivot_x"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LHr;->a:LBx;

    invoke-virtual {v8}, Lnl;->t()LEz;

    move-result-object v5

    const-string v2, "pivot_y"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LHr;->b:LBx;

    sget-object v5, LsO;->f:LsO;

    sget-object v8, LO50;->d:Lhz0;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "rotation"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LHr;->c:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGr;

    iget-object v1, p0, LHr;->a:LBx;

    const-string v2, "pivot_x"

    sget-object v3, LHr;->g:LBr;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, Lhn;

    if-nez v1, :cond_0

    sget-object v1, LHr;->e:Lgn;

    :cond_0
    iget-object v2, p0, LHr;->b:LBx;

    const-string v3, "pivot_y"

    sget-object v4, LHr;->h:LBr;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, Lhn;

    if-nez v2, :cond_1

    sget-object v2, LHr;->f:Lgn;

    :cond_1
    iget-object v3, p0, LHr;->c:LBx;

    const-string v4, "rotation"

    sget-object v5, LHr;->i:LBr;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, v2, p1}, LGr;-><init>(Lhn;Lhn;LNw;)V

    return-object v0
.end method
