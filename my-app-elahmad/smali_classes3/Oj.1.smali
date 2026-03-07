.class public final LOj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final d:Lvo0;

.field public static final e:LNw;

.field public static final f:LEj;

.field public static final g:LNj;

.field public static final h:LNj;

.field public static final i:LNj;

.field public static final j:LCj;

.field public static final k:LCj;

.field public static final l:LCj;

.field public static final m:Lyj;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LOj;->d:Lvo0;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "_"

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LOj;->e:LNw;

    new-instance v0, LEj;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LOj;->f:LEj;

    new-instance v0, LNj;

    invoke-direct {v0, v2}, LNj;-><init>(I)V

    sput-object v0, LOj;->g:LNj;

    new-instance v0, LNj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LOj;->h:LNj;

    new-instance v0, LNj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LOj;->i:LNj;

    sget-object v0, LCj;->p:LCj;

    sput-object v0, LOj;->j:LCj;

    sget-object v0, LCj;->q:LCj;

    sput-object v0, LOj;->k:LCj;

    sget-object v0, LCj;->r:LCj;

    sput-object v0, LOj;->l:LCj;

    sget-object v0, Lyj;->l:Lyj;

    sput-object v0, LOj;->m:Lyj;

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

    sget-object v0, LO50;->c:LN50;

    sget-object v9, LeG;->c:LcG;

    const-string v2, "key"

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v6, LOj;->f:LEj;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LOj;->a:LBx;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "placeholder"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LOj;->b:LBx;

    const-string v2, "regex"

    sget-object v6, LOj;->h:LNj;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LOj;->c:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 6

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLj;

    iget-object v1, p0, LOj;->a:LBx;

    const-string v2, "key"

    sget-object v3, LOj;->j:LCj;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    iget-object v2, p0, LOj;->b:LBx;

    const-string v3, "placeholder"

    sget-object v4, LOj;->k:LCj;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    if-nez v2, :cond_0

    sget-object v2, LOj;->e:LNw;

    :cond_0
    iget-object v3, p0, LOj;->c:LBx;

    const-string v4, "regex"

    sget-object v5, LOj;->l:LCj;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, v2, p1}, LLj;-><init>(LNw;LNw;LNw;)V

    return-object v0
.end method
