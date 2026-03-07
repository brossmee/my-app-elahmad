.class public final LPp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final d:Lio;

.field public static final e:LNw;

.field public static final f:LNw;

.field public static final g:LK50;

.field public static final h:LGp;

.field public static final i:LGp;

.field public static final j:LIp;

.field public static final k:LIp;

.field public static final l:LIp;

.field public static final m:Lvo;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LPp;->d:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPp;->e:LNw;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LPp;->f:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->y:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, LPp;->g:LK50;

    new-instance v0, LGp;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LPp;->h:LGp;

    new-instance v0, LGp;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LGp;-><init>(I)V

    sput-object v0, LPp;->i:LGp;

    sget-object v0, LIp;->h:LIp;

    sput-object v0, LPp;->j:LIp;

    sget-object v0, LIp;->i:LIp;

    sput-object v0, LPp;->k:LIp;

    sget-object v0, LIp;->j:LIp;

    sput-object v0, LPp;->l:LIp;

    sget-object v0, Lvo;->r:Lvo;

    sput-object v0, LPp;->m:Lvo;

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

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LPp;->a:LBx;

    sget-object v1, Lbp;->c:Ljo;

    invoke-virtual {v1}, Ljo;->h()Lqz;

    move-result-object v5

    const-string v2, "unit"

    sget-object v8, LPp;->g:LK50;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v0

    iput-object v0, p0, LPp;->b:LBx;

    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "width"

    sget-object v6, LPp;->h:LGp;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LPp;->c:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LOp;

    iget-object v1, p0, LPp;->a:LBx;

    const-string v2, "color"

    sget-object v3, LPp;->j:LIp;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    iget-object v2, p0, LPp;->b:LBx;

    const-string v3, "unit"

    sget-object v4, LPp;->k:LIp;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    if-nez v2, :cond_0

    sget-object v2, LPp;->e:LNw;

    :cond_0
    iget-object v3, p0, LPp;->c:LBx;

    const-string v4, "width"

    sget-object v5, LPp;->l:LIp;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_1

    sget-object p1, LPp;->f:LNw;

    :cond_1
    invoke-direct {v0, v1, v2, p1}, LOp;-><init>(LNw;LNw;LNw;)V

    return-object v0
.end method
