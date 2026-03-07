.class public final Lhi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final d:LNw;

.field public static final e:LNw;

.field public static final f:LNw;

.field public static final g:LK50;

.field public static final h:LWh;

.field public static final i:LWh;

.field public static final j:LWh;

.field public static final k:LWh;

.field public static final l:LTg;

.field public static final m:LTg;

.field public static final n:LTg;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhi;->d:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhi;->e:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lhi;->f:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->v:Llg;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lhi;->g:LK50;

    new-instance v0, LWh;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lhi;->h:LWh;

    new-instance v0, LWh;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lhi;->i:LWh;

    new-instance v0, LWh;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lhi;->j:LWh;

    new-instance v0, LWh;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lhi;->k:LWh;

    sget-object v0, LTg;->l:LTg;

    sput-object v0, Lhi;->l:LTg;

    sget-object v0, LTg;->m:LTg;

    sput-object v0, Lhi;->m:LTg;

    sget-object v0, LTg;->n:LTg;

    sput-object v0, Lhi;->n:LTg;

    return-void
.end method

.method public constructor <init>(LtO;Lhi;ZLorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lhi;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v9, LsO;->g:LsO;

    sget-object v10, LO50;->b:LM50;

    const-string v2, "duration"

    sget-object v6, Lhi;->h:LWh;

    move-object v1, p4

    move v3, p3

    move-object v5, v9

    move-object v7, p1

    move-object v8, v10

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lhi;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lhi;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v1, LQg;->c:LCQ;

    invoke-virtual {v1}, LCQ;->j()Llg;

    move-result-object v5

    sget-object v6, LeG;->a:LLL;

    const-string v2, "interpolator"

    sget-object v8, Lhi;->g:LK50;

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lhi;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lhi;->c:LBx;

    move-object v4, p2

    :goto_2
    sget-object v6, Lhi;->j:LWh;

    const-string v2, "start_delay"

    move-object v1, p4

    move v3, p3

    move-object v5, v9

    move-object v7, p1

    move-object v8, v10

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lhi;->c:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhi;->b(LtO;Lorg/json/JSONObject;)Lgi;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lgi;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgi;

    iget-object v1, p0, Lhi;->a:LBx;

    const-string v2, "duration"

    sget-object v3, Lhi;->l:LTg;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lhi;->d:LNw;

    :cond_0
    iget-object v2, p0, Lhi;->b:LBx;

    const-string v3, "interpolator"

    sget-object v4, Lhi;->m:LTg;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    if-nez v2, :cond_1

    sget-object v2, Lhi;->e:LNw;

    :cond_1
    iget-object v3, p0, Lhi;->c:LBx;

    const-string v4, "start_delay"

    sget-object v5, Lhi;->n:LTg;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_2

    sget-object p1, Lhi;->f:LNw;

    :cond_2
    invoke-direct {v0, v1, v2, p1}, Lgi;-><init>(LNw;LNw;LNw;)V

    return-object v0
.end method
