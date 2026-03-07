.class public final LGj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:Lvo0;

.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:LEj;

.field public static final l:LEj;

.field public static final m:LEj;

.field public static final n:LEj;

.field public static final o:LEj;

.field public static final p:LEj;

.field public static final q:LCj;

.field public static final r:LCj;

.field public static final s:LCj;

.field public static final t:LCj;

.field public static final u:Lyj;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LGj;->e:Lvo0;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LGj;->f:LNw;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LGj;->g:LNw;

    sget-object v0, LQg;->h:LQg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LGj;->h:LNw;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LGj;->i:LNw;

    invoke-static {}, LQg;->values()[LQg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->w:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LGj;->j:LK50;

    new-instance v0, LEj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LGj;->k:LEj;

    new-instance v0, LEj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LGj;->l:LEj;

    new-instance v0, LEj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LGj;->m:LEj;

    new-instance v0, LEj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LGj;->n:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LGj;->o:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LGj;->p:LEj;

    sget-object v0, LCj;->g:LCj;

    sput-object v0, LGj;->q:LCj;

    sget-object v0, LCj;->h:LCj;

    sput-object v0, LGj;->r:LCj;

    sget-object v0, LCj;->i:LCj;

    sput-object v0, LGj;->s:LCj;

    sget-object v0, LCj;->j:LCj;

    sput-object v0, LGj;->t:LCj;

    sget-object v0, Lyj;->h:Lyj;

    sput-object v0, LGj;->u:Lyj;

    return-void
.end method

.method public constructor <init>(LtO;LGj;ZLorg/json/JSONObject;)V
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
    iget-object v1, p2, LGj;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->f:LsO;

    sget-object v8, LO50;->d:Lhz0;

    const-string v2, "alpha"

    sget-object v6, LGj;->k:LEj;

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LGj;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object v1, p2, LGj;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v9, LsO;->g:LsO;

    sget-object v10, LO50;->b:LM50;

    const-string v2, "duration"

    sget-object v6, LGj;->m:LEj;

    move-object v1, p4

    move v3, p3

    move-object v5, v9

    move-object v7, p1

    move-object v8, v10

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LGj;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    iget-object v1, p2, LGj;->c:LBx;

    move-object v4, v1

    :goto_2
    sget-object v1, LQg;->c:LCQ;

    invoke-virtual {v1}, LCQ;->j()Llg;

    move-result-object v5

    sget-object v6, LeG;->a:LLL;

    const-string v2, "interpolator"

    sget-object v8, LGj;->j:LK50;

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LGj;->c:LBx;

    if-nez p2, :cond_3

    move-object v4, v0

    goto :goto_3

    :cond_3
    iget-object p2, p2, LGj;->d:LBx;

    move-object v4, p2

    :goto_3
    sget-object v6, LGj;->o:LEj;

    const-string v2, "start_delay"

    move-object v1, p4

    move v3, p3

    move-object v5, v9

    move-object v7, p1

    move-object v8, v10

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LGj;->d:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LGj;->b(LtO;Lorg/json/JSONObject;)LFj;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LFj;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFj;

    iget-object v1, p0, LGj;->a:LBx;

    const-string v2, "alpha"

    sget-object v3, LGj;->q:LCj;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LGj;->f:LNw;

    :cond_0
    iget-object v2, p0, LGj;->b:LBx;

    const-string v3, "duration"

    sget-object v4, LGj;->r:LCj;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    if-nez v2, :cond_1

    sget-object v2, LGj;->g:LNw;

    :cond_1
    iget-object v3, p0, LGj;->c:LBx;

    const-string v4, "interpolator"

    sget-object v5, LGj;->s:LCj;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNw;

    if-nez v3, :cond_2

    sget-object v3, LGj;->h:LNw;

    :cond_2
    iget-object v4, p0, LGj;->d:LBx;

    const-string v5, "start_delay"

    sget-object v6, LGj;->t:LCj;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_3

    sget-object p1, LGj;->i:LNw;

    :cond_3
    invoke-direct {v0, v1, v2, v3, p1}, LFj;-><init>(LNw;LNw;LNw;LNw;)V

    return-object v0
.end method
