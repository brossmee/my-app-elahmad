.class public final Lfi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:LCQ;

.field public static final g:LNw;

.field public static final h:LWh;

.field public static final i:LWh;

.field public static final j:LTg;

.field public static final k:LTg;

.field public static final l:LTg;

.field public static final m:LTg;

.field public static final n:LTg;

.field public static final o:LG5;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCQ;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, Lfi;->f:LCQ;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lfi;->g:LNw;

    new-instance v0, LWh;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lfi;->h:LWh;

    new-instance v0, LWh;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LWh;-><init>(I)V

    sput-object v0, Lfi;->i:LWh;

    sget-object v0, LTg;->h:LTg;

    sput-object v0, Lfi;->j:LTg;

    sget-object v0, LTg;->g:LTg;

    sput-object v0, Lfi;->k:LTg;

    sget-object v0, LTg;->i:LTg;

    sput-object v0, Lfi;->l:LTg;

    sget-object v0, LTg;->j:LTg;

    sput-object v0, Lfi;->m:LTg;

    sget-object v0, LTg;->k:LTg;

    sput-object v0, Lfi;->n:LTg;

    sget-object v0, LG5;->w:LG5;

    sput-object v0, Lfi;->o:LG5;

    return-void
.end method

.method public constructor <init>(LtO;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "corner_radius"

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v6, Lfi;->h:LWh;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lfi;->a:LBx;

    sget-object v1, LOi;->e:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    const-string v2, "corners_radius"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Lfi;->b:LBx;

    sget-object v5, LsO;->e:LsO;

    sget-object v8, LO50;->a:LXd;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "has_shadow"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lfi;->c:LBx;

    sget-object v1, LIo;->e:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "shadow"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Lfi;->d:LBx;

    sget-object v1, LPp;->d:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "stroke"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lfi;->e:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYh;

    iget-object v1, p0, Lfi;->a:LBx;

    const-string v2, "corner_radius"

    sget-object v3, Lfi;->j:LTg;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LNw;

    iget-object v1, p0, Lfi;->b:LBx;

    const-string v3, "corners_radius"

    sget-object v4, Lfi;->k:LTg;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LNi;

    iget-object v1, p0, Lfi;->c:LBx;

    const-string v4, "has_shadow"

    sget-object v5, Lfi;->l:LTg;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lfi;->g:LNw;

    :cond_0
    move-object v4, v1

    iget-object v1, p0, Lfi;->d:LBx;

    const-string v5, "shadow"

    sget-object v6, Lfi;->m:LTg;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LHo;

    iget-object v1, p0, Lfi;->e:LBx;

    const-string v6, "stroke"

    sget-object v7, Lfi;->n:LTg;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LOp;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LYh;-><init>(LNw;LNi;LNw;LHo;LOp;)V

    return-object v0
.end method
