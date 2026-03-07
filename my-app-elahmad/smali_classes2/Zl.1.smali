.class public final LZl;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:LNw;

.field public static final f:LVl;

.field public static final g:LVl;

.field public static final h:LVl;

.field public static final i:LVl;

.field public static final j:LVl;

.field public static final k:LVl;

.field public static final l:LQl;

.field public static final m:LQl;

.field public static final n:LQl;

.field public static final o:LQl;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LZl;->e:LNw;

    new-instance v0, LVl;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LZl;->f:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LZl;->g:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LZl;->h:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LZl;->i:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LZl;->j:LVl;

    new-instance v0, LVl;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LVl;-><init>(I)V

    sput-object v0, LZl;->k:LVl;

    sget-object v0, LQl;->r:LQl;

    sput-object v0, LZl;->l:LQl;

    sget-object v0, LQl;->s:LQl;

    sput-object v0, LZl;->m:LQl;

    sget-object v0, LQl;->t:LQl;

    sput-object v0, LZl;->n:LQl;

    sget-object v0, LQl;->u:LQl;

    sput-object v0, LZl;->o:LQl;

    return-void
.end method

.method public constructor <init>(LtO;LZl;ZLorg/json/JSONObject;)V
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
    iget-object v1, p2, LZl;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->e:LsO;

    sget-object v8, LO50;->a:LXd;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "allow_empty"

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LZl;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object v1, p2, LZl;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v9, LO50;->c:LN50;

    sget-object v10, LeG;->c:LcG;

    const-string v2, "label_id"

    sget-object v6, LZl;->f:LVl;

    move-object v1, p4

    move v3, p3

    move-object v5, v10

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LZl;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    iget-object v1, p2, LZl;->c:LBx;

    move-object v4, v1

    :goto_2
    const-string v2, "pattern"

    sget-object v6, LZl;->h:LVl;

    move-object v1, p4

    move v3, p3

    move-object v5, v10

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LZl;->c:LBx;

    if-nez p2, :cond_3

    move-object v4, v0

    goto :goto_3

    :cond_3
    iget-object p2, p2, LZl;->d:LBx;

    move-object v4, p2

    :goto_3
    const-string v2, "variable"

    sget-object v5, LZl;->j:LVl;

    move-object v1, p4

    move v3, p3

    move-object v6, p1

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object p1

    iput-object p1, p0, LZl;->d:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LZl;->b(LtO;Lorg/json/JSONObject;)LYl;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LYl;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYl;

    iget-object v1, p0, LZl;->a:LBx;

    const-string v2, "allow_empty"

    sget-object v3, LZl;->l:LQl;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LZl;->e:LNw;

    :cond_0
    iget-object v2, p0, LZl;->b:LBx;

    const-string v3, "label_id"

    sget-object v4, LZl;->m:LQl;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    iget-object v3, p0, LZl;->c:LBx;

    const-string v4, "pattern"

    sget-object v5, LZl;->n:LQl;

    invoke-static {v3, p1, v4, p2, v5}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNw;

    iget-object v4, p0, LZl;->d:LBx;

    const-string v5, "variable"

    sget-object v6, LZl;->o:LQl;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, LYl;-><init>(LNw;LNw;LNw;Ljava/lang/String;)V

    return-object v0
.end method
