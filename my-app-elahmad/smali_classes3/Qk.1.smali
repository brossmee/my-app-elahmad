.class public final LQk;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LNw;

.field public static final m:LK50;

.field public static final n:LK50;

.field public static final o:LK50;

.field public static final p:LMk;

.field public static final q:LMk;

.field public static final r:LMk;

.field public static final s:LMk;

.field public static final t:LJk;

.field public static final u:LJk;

.field public static final v:LJk;

.field public static final w:LJk;

.field public static final x:LJk;

.field public static final y:LJk;

.field public static final z:LJk;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;

.field public final f:LBx;

.field public final g:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQk;->h:LNw;

    sget-object v0, LMg;->e:LMg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQk;->i:LNw;

    sget-object v0, LNg;->e:LNg;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQk;->j:LNw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQk;->k:LNw;

    sget-object v0, LZk;->d:LZk;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LQk;->l:LNw;

    invoke-static {}, LMg;->values()[LMg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->o:LNk;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LQk;->m:LK50;

    invoke-static {}, LNg;->values()[LNg;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->p:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LK50;

    invoke-direct {v3, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v3, LQk;->n:LK50;

    invoke-static {}, LZk;->values()[LZk;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LNk;->q:LNk;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LQk;->o:LK50;

    new-instance v0, LMk;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LQk;->p:LMk;

    new-instance v0, LMk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LQk;->q:LMk;

    new-instance v0, LMk;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LQk;->r:LMk;

    new-instance v0, LMk;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LMk;-><init>(I)V

    sput-object v0, LQk;->s:LMk;

    sget-object v0, LJk;->z:LJk;

    sput-object v0, LQk;->t:LJk;

    sget-object v0, LJk;->A:LJk;

    sput-object v0, LQk;->u:LJk;

    sget-object v0, LJk;->B:LJk;

    sput-object v0, LQk;->v:LJk;

    sget-object v0, LJk;->C:LJk;

    sput-object v0, LQk;->w:LJk;

    sget-object v0, LJk;->D:LJk;

    sput-object v0, LQk;->x:LJk;

    sget-object v0, LJk;->E:LJk;

    sput-object v0, LQk;->y:LJk;

    sget-object v0, LJk;->F:LJk;

    sput-object v0, LQk;->z:LJk;

    return-void
.end method

.method public constructor <init>(LtO;LQk;ZLorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    const/4 v9, 0x0

    if-nez p2, :cond_0

    move-object v4, v9

    goto :goto_0

    :cond_0
    iget-object v1, p2, LQk;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->f:LsO;

    sget-object v8, LO50;->d:Lhz0;

    const-string v2, "alpha"

    sget-object v6, LQk;->p:LMk;

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LQk;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v9

    goto :goto_1

    :cond_1
    iget-object v1, p2, LQk;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v1, LMg;->c:LCQ;

    invoke-virtual {v1}, LCQ;->j()Llg;

    move-result-object v5

    sget-object v10, LeG;->a:LLL;

    const-string v2, "content_alignment_horizontal"

    sget-object v8, LQk;->m:LK50;

    move-object v1, p4

    move v3, p3

    move-object v6, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LQk;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    iget-object v1, p2, LQk;->c:LBx;

    move-object v4, v1

    :goto_2
    sget-object v1, LNg;->c:Lxx;

    invoke-virtual {v1}, Lxx;->i()Lqz;

    move-result-object v5

    const-string v2, "content_alignment_vertical"

    sget-object v8, LQk;->n:LK50;

    move-object v1, p4

    move v3, p3

    move-object v6, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LQk;->c:LBx;

    if-nez p2, :cond_3

    move-object v4, v9

    goto :goto_3

    :cond_3
    iget-object v1, p2, LQk;->d:LBx;

    move-object v4, v1

    :goto_3
    sget-object v1, LIj;->b:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    sget-object v6, LQk;->s:LMk;

    const-string v2, "filters"

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LQk;->d:LBx;

    if-nez p2, :cond_4

    move-object v4, v9

    goto :goto_4

    :cond_4
    iget-object p1, p2, LQk;->e:LBx;

    move-object v4, p1

    :goto_4
    sget-object v5, LsO;->i:LsO;

    sget-object v8, LO50;->e:LN50;

    const-string v2, "image_url"

    move-object v1, p4

    move v3, p3

    move-object v6, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LQk;->e:LBx;

    if-nez p2, :cond_5

    move-object v4, v9

    goto :goto_5

    :cond_5
    iget-object p1, p2, LQk;->f:LBx;

    move-object v4, p1

    :goto_5
    sget-object v5, LsO;->e:LsO;

    sget-object v8, LO50;->a:LXd;

    const-string v2, "preload_required"

    move-object v1, p4

    move v3, p3

    move-object v6, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LQk;->f:LBx;

    if-nez p2, :cond_6

    move-object v4, v9

    goto :goto_6

    :cond_6
    iget-object p1, p2, LQk;->g:LBx;

    move-object v4, p1

    :goto_6
    sget-object p1, LZk;->c:Lay;

    invoke-virtual {p1}, Lay;->w()Lqz;

    move-result-object v5

    const-string v2, "scale"

    sget-object v8, LQk;->o:LK50;

    move-object v1, p4

    move v3, p3

    move-object v6, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LQk;->g:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQk;->b(LtO;Lorg/json/JSONObject;)LPk;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LPk;
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPk;

    iget-object v1, p0, LQk;->a:LBx;

    const-string v2, "alpha"

    sget-object v3, LQk;->t:LJk;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LQk;->h:LNw;

    :cond_0
    move-object v2, v1

    iget-object v1, p0, LQk;->b:LBx;

    const-string v3, "content_alignment_horizontal"

    sget-object v4, LQk;->u:LJk;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, LQk;->i:LNw;

    :cond_1
    move-object v3, v1

    iget-object v1, p0, LQk;->c:LBx;

    const-string v4, "content_alignment_vertical"

    sget-object v5, LQk;->v:LJk;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_2

    sget-object v1, LQk;->j:LNw;

    :cond_2
    move-object v4, v1

    iget-object v5, p0, LQk;->d:LBx;

    const-string v7, "filters"

    sget-object v9, LQk;->r:LMk;

    sget-object v10, LQk;->w:LJk;

    move-object v6, p1

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, LQk;->e:LBx;

    const-string v6, "image_url"

    sget-object v7, LQk;->x:LJk;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LNw;

    iget-object v1, p0, LQk;->f:LBx;

    const-string v7, "preload_required"

    sget-object v8, LQk;->y:LJk;

    invoke-static {v1, p1, v7, p2, v8}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, LQk;->k:LNw;

    :cond_3
    move-object v7, v1

    iget-object v1, p0, LQk;->g:LBx;

    const-string v8, "scale"

    sget-object v9, LQk;->z:LJk;

    invoke-static {v1, p1, v8, p2, v9}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_4

    sget-object p1, LQk;->l:LNw;

    :cond_4
    move-object v8, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, LPk;-><init>(LNw;LNw;LNw;Ljava/util/List;LNw;LNw;LNw;)V

    return-object v0
.end method
