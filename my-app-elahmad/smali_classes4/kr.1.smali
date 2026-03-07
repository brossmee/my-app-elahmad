.class public final Lkr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final g:Ljo;

.field public static final h:LQj;

.field public static final i:LNw;

.field public static final j:LQj;

.field public static final k:LK50;

.field public static final l:Lfr;

.field public static final m:Lfr;

.field public static final n:Lir;

.field public static final o:Lir;

.field public static final p:Lir;

.field public static final q:Lir;

.field public static final r:Lir;

.field public static final s:Lir;

.field public static final t:LTp;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;

.field public final f:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, Lkr;->g:Ljo;

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v0, v2}, LQj;-><init>(LNw;)V

    sput-object v0, Lkr;->h:LQj;

    sget-object v0, LUh;->d:LUh;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkr;->i:LNw;

    new-instance v0, LQj;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Lkr;->j:LQj;

    invoke-static {}, LUh;->values()[LUh;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->k:Lhr;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lkr;->k:LK50;

    new-instance v0, Lfr;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Lkr;->l:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Lkr;->m:Lfr;

    sget-object v0, Lir;->i:Lir;

    sput-object v0, Lkr;->n:Lir;

    sget-object v0, Lir;->j:Lir;

    sput-object v0, Lkr;->o:Lir;

    sget-object v0, Lir;->k:Lir;

    sput-object v0, Lkr;->p:Lir;

    sget-object v0, Lir;->l:Lir;

    sput-object v0, Lkr;->q:Lir;

    sget-object v0, Lir;->m:Lir;

    sput-object v0, Lkr;->r:Lir;

    sget-object v0, Lir;->n:Lir;

    sput-object v0, Lkr;->s:Lir;

    sget-object v0, LTp;->s:LTp;

    sput-object v0, Lkr;->t:LTp;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 13

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    sget-object v9, LRj;->c:Lvo0;

    invoke-virtual {v9}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "height"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkr;->a:LBx;

    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "start"

    sget-object v6, Lkr;->l:Lfr;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkr;->b:LBx;

    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v12, LeG;->a:LLL;

    const-string v2, "tint_color"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkr;->c:LBx;

    sget-object v1, LUh;->c:LCQ;

    invoke-virtual {v1}, LCQ;->j()Llg;

    move-result-object v5

    const-string v2, "tint_mode"

    sget-object v8, Lkr;->k:LK50;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkr;->d:LBx;

    sget-object v5, LsO;->i:LsO;

    sget-object v8, LO50;->e:LN50;

    const-string v2, "url"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkr;->e:LBx;

    invoke-virtual {v9}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "width"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lkr;->f:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFq;

    iget-object v1, p0, Lkr;->a:LBx;

    const-string v2, "height"

    sget-object v3, Lkr;->n:Lir;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQj;

    if-nez v1, :cond_0

    sget-object v1, Lkr;->h:LQj;

    :cond_0
    move-object v2, v1

    iget-object v1, p0, Lkr;->b:LBx;

    const-string v3, "start"

    sget-object v4, Lkr;->o:Lir;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LNw;

    iget-object v1, p0, Lkr;->c:LBx;

    const-string v4, "tint_color"

    sget-object v5, Lkr;->p:Lir;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LNw;

    iget-object v1, p0, Lkr;->d:LBx;

    const-string v5, "tint_mode"

    sget-object v6, Lkr;->q:Lir;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Lkr;->i:LNw;

    :cond_1
    move-object v5, v1

    iget-object v1, p0, Lkr;->e:LBx;

    const-string v6, "url"

    sget-object v7, Lkr;->r:Lir;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LNw;

    iget-object v1, p0, Lkr;->f:LBx;

    const-string v7, "width"

    sget-object v8, Lkr;->s:Lir;

    invoke-static {v1, p1, v7, p2, v8}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LQj;

    if-nez p1, :cond_2

    sget-object p1, Lkr;->j:LQj;

    :cond_2
    move-object v7, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LFq;-><init>(LQj;LNw;LNw;LNw;LNw;LQj;)V

    return-object v0
.end method
