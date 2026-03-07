.class public final LYs;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final c:LCr;

.field public static final d:LNw;

.field public static final e:LK50;

.field public static final f:LNs;

.field public static final g:LNs;

.field public static final h:LXs;

.field public static final i:LXs;

.field public static final j:Lss;


# instance fields
.field public final a:LBx;

.field public final b:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCr;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCr;-><init>(II)V

    sput-object v0, LYs;->c:LCr;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LYs;->d:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->F:Lhr;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LYs;->e:LK50;

    new-instance v0, LNs;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LYs;->f:LNs;

    new-instance v0, LNs;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LYs;->g:LNs;

    sget-object v0, LXs;->h:LXs;

    sput-object v0, LYs;->h:LXs;

    sget-object v0, LXs;->i:LXs;

    sput-object v0, LYs;->i:LXs;

    sget-object v0, Lss;->i:Lss;

    sput-object v0, LYs;->j:Lss;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object p1

    sget-object v0, Lbp;->c:Ljo;

    invoke-virtual {v0}, Ljo;->h()Lqz;

    move-result-object v5

    sget-object v6, LeG;->a:LLL;

    const-string v2, "unit"

    const/4 v0, 0x0

    const/4 v9, 0x0

    sget-object v8, LYs;->e:LK50;

    move-object v1, p2

    move v3, v0

    move-object v4, v9

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LYs;->a:LBx;

    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "value"

    sget-object v6, LYs;->f:LNs;

    move-object v1, p2

    move v3, v0

    move-object v4, v9

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LYs;->b:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 5

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVs;

    iget-object v1, p0, LYs;->a:LBx;

    const-string v2, "unit"

    sget-object v3, LYs;->h:LXs;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LYs;->d:LNw;

    :cond_0
    iget-object v2, p0, LYs;->b:LBx;

    const-string v3, "value"

    sget-object v4, LYs;->i:LXs;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, p1}, LVs;-><init>(LNw;LNw;)V

    return-object v0
.end method
