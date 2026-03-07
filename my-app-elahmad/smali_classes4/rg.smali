.class public final Lrg;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final g:LCQ;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:LT2;

.field public static final l:LT2;

.field public static final m:LT2;

.field public static final n:LT2;

.field public static final o:LT2;

.field public static final p:LT2;

.field public static final q:Ljg;

.field public static final r:Ljg;

.field public static final s:Ljg;

.field public static final t:Ljg;

.field public static final u:Ljg;

.field public static final v:Ljg;

.field public static final w:LG5;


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

    new-instance v0, LCQ;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, Lrg;->g:LCQ;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lmg;->d:Lmg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lrg;->h:LNw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lrg;->i:LNw;

    invoke-static {}, Lmg;->values()[Lmg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llg;->h:Llg;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lrg;->j:LK50;

    new-instance v0, LT2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lrg;->k:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lrg;->l:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lrg;->m:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lrg;->n:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lrg;->o:LT2;

    new-instance v0, LT2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LT2;-><init>(I)V

    sput-object v0, Lrg;->p:LT2;

    sget-object v0, Ljg;->i:Ljg;

    sput-object v0, Lrg;->q:Ljg;

    sget-object v0, Ljg;->j:Ljg;

    sput-object v0, Lrg;->r:Ljg;

    sget-object v0, Ljg;->k:Ljg;

    sput-object v0, Lrg;->s:Ljg;

    sget-object v0, Ljg;->l:Ljg;

    sput-object v0, Lrg;->t:Ljg;

    sget-object v0, Ljg;->m:Ljg;

    sput-object v0, Lrg;->u:Ljg;

    sget-object v0, Ljg;->n:Ljg;

    sput-object v0, Lrg;->v:Ljg;

    sget-object v0, LG5;->i:LG5;

    sput-object v0, Lrg;->w:LG5;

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

    move-result-object p1

    sget-object v0, LO50;->c:LN50;

    sget-object v9, LeG;->c:LcG;

    const-string v2, "description"

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v6, Lrg;->k:LT2;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lrg;->a:LBx;

    const-string v2, "hint"

    sget-object v6, Lrg;->m:LT2;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lrg;->b:LBx;

    sget-object v1, Lmg;->c:LCQ;

    invoke-virtual {v1}, LCQ;->j()Llg;

    move-result-object v5

    sget-object v12, LeG;->a:LLL;

    const-string v2, "mode"

    sget-object v8, Lrg;->j:LK50;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lrg;->c:LBx;

    sget-object v5, LsO;->e:LsO;

    sget-object v8, LO50;->a:LXd;

    const-string v2, "mute_after_action"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lrg;->d:LBx;

    const-string v2, "state_description"

    sget-object v6, Lrg;->o:LT2;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v0

    iput-object v0, p0, Lrg;->e:LBx;

    sget-object v0, Lng;->c:Lxx;

    invoke-virtual {v0}, Lxx;->i()Lqz;

    move-result-object v5

    const-string v2, "type"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v12

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->m(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lrg;->f:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Log;

    iget-object v1, p0, Lrg;->a:LBx;

    const-string v2, "description"

    sget-object v3, Lrg;->q:Ljg;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LNw;

    iget-object v1, p0, Lrg;->b:LBx;

    const-string v3, "hint"

    sget-object v4, Lrg;->r:Ljg;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LNw;

    iget-object v1, p0, Lrg;->c:LBx;

    const-string v4, "mode"

    sget-object v5, Lrg;->s:Ljg;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lrg;->h:LNw;

    :cond_0
    move-object v4, v1

    iget-object v1, p0, Lrg;->d:LBx;

    const-string v5, "mute_after_action"

    sget-object v6, Lrg;->t:Ljg;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Lrg;->i:LNw;

    :cond_1
    move-object v5, v1

    iget-object v1, p0, Lrg;->e:LBx;

    const-string v6, "state_description"

    sget-object v7, Lrg;->u:Ljg;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LNw;

    iget-object v1, p0, Lrg;->f:LBx;

    const-string v7, "type"

    sget-object v8, Lrg;->v:Ljg;

    invoke-static {v1, p1, v7, p2, v8}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lng;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Log;-><init>(LNw;LNw;LNw;LNw;LNw;Lng;)V

    return-object v0
.end method
