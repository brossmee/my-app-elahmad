.class public final Lkg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:LCQ;

.field public static final f:LNw;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LT2;

.field public static final k:LT2;

.field public static final l:LT2;

.field public static final m:LT2;

.field public static final n:LT2;

.field public static final o:LT2;

.field public static final p:LT2;

.field public static final q:LT2;

.field public static final r:Ljg;

.field public static final s:Ljg;

.field public static final t:Ljg;

.field public static final u:Ljg;

.field public static final v:LG5;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCQ;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, LCQ;-><init>(II)V

    sput-object v0, Lkg;->e:LCQ;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lkg;->f:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lkg;->g:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lkg;->h:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lkg;->i:LNw;

    new-instance v0, LT2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lkg;->j:LT2;

    new-instance v0, LT2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lkg;->k:LT2;

    new-instance v0, LT2;

    invoke-direct {v0, v2}, LT2;-><init>(I)V

    sput-object v0, Lkg;->l:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lkg;->m:LT2;

    new-instance v0, LT2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lkg;->n:LT2;

    new-instance v0, LT2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lkg;->o:LT2;

    new-instance v0, LT2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lkg;->p:LT2;

    new-instance v0, LT2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lkg;->q:LT2;

    sget-object v0, Ljg;->e:Ljg;

    sput-object v0, Lkg;->r:Ljg;

    sget-object v0, Ljg;->f:Ljg;

    sput-object v0, Lkg;->s:Ljg;

    sget-object v0, Ljg;->g:Ljg;

    sput-object v0, Lkg;->t:Ljg;

    sget-object v0, Ljg;->h:Ljg;

    sput-object v0, Lkg;->u:Ljg;

    sget-object v0, LG5;->g:LG5;

    sput-object v0, Lkg;->v:LG5;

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

    sget-object v9, LO50;->b:LM50;

    const-string v2, "bottom"

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v6, Lkg;->j:LT2;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkg;->a:LBx;

    sget-object v6, Lkg;->l:LT2;

    const-string v2, "left"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkg;->b:LBx;

    sget-object v6, Lkg;->n:LT2;

    const-string v2, "right"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lkg;->c:LBx;

    sget-object v6, Lkg;->p:LT2;

    const-string v2, "top"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lkg;->d:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lig;

    iget-object v1, p0, Lkg;->a:LBx;

    const-string v2, "bottom"

    sget-object v3, Lkg;->r:Ljg;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lkg;->f:LNw;

    :cond_0
    iget-object v2, p0, Lkg;->b:LBx;

    const-string v3, "left"

    sget-object v4, Lkg;->s:Ljg;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    if-nez v2, :cond_1

    sget-object v2, Lkg;->g:LNw;

    :cond_1
    iget-object v3, p0, Lkg;->c:LBx;

    const-string v4, "right"

    sget-object v5, Lkg;->t:Ljg;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNw;

    if-nez v3, :cond_2

    sget-object v3, Lkg;->h:LNw;

    :cond_2
    iget-object v4, p0, Lkg;->d:LBx;

    const-string v5, "top"

    sget-object v6, Lkg;->u:Ljg;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_3

    sget-object p1, Lkg;->i:LNw;

    :cond_3
    invoke-direct {v0, v1, v2, v3, p1}, Lig;-><init>(LNw;LNw;LNw;LNw;)V

    return-object v0
.end method
