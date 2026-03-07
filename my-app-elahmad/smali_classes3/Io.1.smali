.class public final LIo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:Lio;

.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LGo;

.field public static final j:LGo;

.field public static final k:LGo;

.field public static final l:LGo;

.field public static final m:LCo;

.field public static final n:LCo;

.field public static final o:LCo;

.field public static final p:LCo;

.field public static final q:Lvo;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LIo;->e:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide v3, 0x3fc851eb851eb852L    # 0.19

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LIo;->f:LNw;

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LIo;->g:LNw;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LIo;->h:LNw;

    new-instance v0, LGo;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LGo;-><init>(I)V

    sput-object v0, LIo;->i:LGo;

    new-instance v0, LGo;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LGo;-><init>(I)V

    sput-object v0, LIo;->j:LGo;

    new-instance v0, LGo;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LGo;-><init>(I)V

    sput-object v0, LIo;->k:LGo;

    new-instance v0, LGo;

    invoke-direct {v0, v1}, LGo;-><init>(I)V

    sput-object v0, LIo;->l:LGo;

    sget-object v0, LCo;->B:LCo;

    sput-object v0, LIo;->m:LCo;

    sget-object v0, LCo;->C:LCo;

    sput-object v0, LIo;->n:LCo;

    sget-object v0, LCo;->D:LCo;

    sput-object v0, LIo;->o:LCo;

    sget-object v0, LCo;->E:LCo;

    sput-object v0, LIo;->p:LCo;

    sget-object v0, Lvo;->h:Lvo;

    sput-object v0, LIo;->q:Lvo;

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

    sget-object v5, LsO;->f:LsO;

    sget-object v8, LO50;->d:Lhz0;

    const-string v2, "alpha"

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v6, LIo;->i:LGo;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LIo;->a:LBx;

    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "blur"

    sget-object v6, LIo;->k:LGo;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LIo;->b:LBx;

    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "color"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LIo;->c:LBx;

    sget-object v1, Lvn;->c:Lnl;

    invoke-virtual {v1}, Lnl;->t()LEz;

    move-result-object v5

    const-string v2, "offset"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LIo;->d:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHo;

    iget-object v1, p0, LIo;->a:LBx;

    const-string v2, "alpha"

    sget-object v3, LIo;->m:LCo;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LIo;->f:LNw;

    :cond_0
    iget-object v2, p0, LIo;->b:LBx;

    const-string v3, "blur"

    sget-object v4, LIo;->n:LCo;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    if-nez v2, :cond_1

    sget-object v2, LIo;->g:LNw;

    :cond_1
    iget-object v3, p0, LIo;->c:LBx;

    const-string v4, "color"

    sget-object v5, LIo;->o:LCo;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNw;

    if-nez v3, :cond_2

    sget-object v3, LIo;->h:LNw;

    :cond_2
    iget-object v4, p0, LIo;->d:LBx;

    const-string v5, "offset"

    sget-object v6, LIo;->p:LCo;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, Lun;

    invoke-direct {v0, v1, v2, v3, p1}, LHo;-><init>(LNw;LNw;LNw;Lun;)V

    return-object v0
.end method
