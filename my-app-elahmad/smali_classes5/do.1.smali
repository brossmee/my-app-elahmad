.class public final Ldo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:Lsl;

.field public static final g:LQj;

.field public static final h:LQj;

.field public static final i:LQj;

.field public static final j:LRm;

.field public static final k:LRm;

.field public static final l:LRm;

.field public static final m:LRm;

.field public static final n:Lco;

.field public static final o:Lcn;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsl;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, Ldo;->f:Lsl;

    new-instance v0, LQj;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Ldo;->g:LQj;

    new-instance v0, LQj;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v0, v2}, LQj;-><init>(LNw;)V

    sput-object v0, Ldo;->h:LQj;

    new-instance v0, LQj;

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    invoke-direct {v0, v1}, LQj;-><init>(LNw;)V

    sput-object v0, Ldo;->i:LQj;

    sget-object v0, LRm;->w:LRm;

    sput-object v0, Ldo;->j:LRm;

    sget-object v0, LRm;->x:LRm;

    sput-object v0, Ldo;->k:LRm;

    sget-object v0, LRm;->y:LRm;

    sput-object v0, Ldo;->l:LRm;

    sget-object v0, LRm;->z:LRm;

    sput-object v0, Ldo;->m:LRm;

    sget-object v0, Lco;->e:Lco;

    sput-object v0, Ldo;->n:Lco;

    sget-object v0, Lcn;->p:Lcn;

    sput-object v0, Ldo;->o:Lcn;

    return-void
.end method

.method public constructor <init>(LtO;Ldo;ZLorg/json/JSONObject;)V
    .locals 10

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
    iget-object v1, p2, Ldo;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "background_color"

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Ldo;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v9

    goto :goto_1

    :cond_1
    iget-object v1, p2, Ldo;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v8, LRj;->c:Lvo0;

    invoke-virtual {v8}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "corner_radius"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Ldo;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    iget-object v1, p2, Ldo;->c:LBx;

    move-object v4, v1

    :goto_2
    invoke-virtual {v8}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "item_height"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Ldo;->c:LBx;

    if-nez p2, :cond_3

    move-object v4, v9

    goto :goto_3

    :cond_3
    iget-object v1, p2, Ldo;->d:LBx;

    move-object v4, v1

    :goto_3
    invoke-virtual {v8}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "item_width"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Ldo;->d:LBx;

    if-nez p2, :cond_4

    move-object v4, v9

    goto :goto_4

    :cond_4
    iget-object p2, p2, Ldo;->e:LBx;

    move-object v4, p2

    :goto_4
    sget-object p2, LPp;->d:Lio;

    invoke-virtual {p2}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "stroke"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Ldo;->e:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldo;->b(LtO;Lorg/json/JSONObject;)Lbo;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lbo;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbo;

    iget-object v1, p0, Ldo;->a:LBx;

    const-string v2, "background_color"

    sget-object v3, Ldo;->j:LRm;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LNw;

    iget-object v1, p0, Ldo;->b:LBx;

    const-string v3, "corner_radius"

    sget-object v4, Ldo;->k:LRm;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQj;

    if-nez v1, :cond_0

    sget-object v1, Ldo;->g:LQj;

    :cond_0
    move-object v3, v1

    iget-object v1, p0, Ldo;->c:LBx;

    const-string v4, "item_height"

    sget-object v5, Ldo;->l:LRm;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQj;

    if-nez v1, :cond_1

    sget-object v1, Ldo;->h:LQj;

    :cond_1
    move-object v4, v1

    iget-object v1, p0, Ldo;->d:LBx;

    const-string v5, "item_width"

    sget-object v6, Ldo;->m:LRm;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LQj;

    if-nez v1, :cond_2

    sget-object v1, Ldo;->i:LQj;

    :cond_2
    move-object v5, v1

    iget-object v1, p0, Ldo;->e:LBx;

    const-string v6, "stroke"

    sget-object v7, Ldo;->n:Lco;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LOp;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lbo;-><init>(LNw;LQj;LQj;LQj;LOp;)V

    return-object v0
.end method
