.class public final LZn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:LGn;

.field public static final f:LGn;

.field public static final g:LOn;

.field public static final h:LQm;

.field public static final i:LQm;

.field public static final j:LRm;

.field public static final k:LRm;

.field public static final l:LRm;

.field public static final m:LRm;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGn;

    new-instance v1, LTn;

    sget-object v2, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v3

    invoke-direct {v1, v3}, LTn;-><init>(LNw;)V

    invoke-direct {v0, v1}, LGn;-><init>(LTn;)V

    sput-object v0, LZn;->e:LGn;

    new-instance v0, LGn;

    new-instance v1, LTn;

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v1, v2}, LTn;-><init>(LNw;)V

    invoke-direct {v0, v1}, LGn;-><init>(LTn;)V

    sput-object v0, LZn;->f:LGn;

    new-instance v0, LOn;

    new-instance v1, LXn;

    sget-object v2, LWn;->e:LWn;

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    invoke-direct {v1, v2}, LXn;-><init>(LNw;)V

    invoke-direct {v0, v1}, LOn;-><init>(LXn;)V

    sput-object v0, LZn;->g:LOn;

    new-instance v0, LQm;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LZn;->h:LQm;

    new-instance v0, LQm;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LQm;-><init>(I)V

    sput-object v0, LZn;->i:LQm;

    sget-object v0, LRm;->s:LRm;

    sput-object v0, LZn;->j:LRm;

    sget-object v0, LRm;->t:LRm;

    sput-object v0, LZn;->k:LRm;

    sget-object v0, LRm;->u:LRm;

    sput-object v0, LZn;->l:LRm;

    sget-object v0, LRm;->v:LRm;

    sput-object v0, LZn;->m:LRm;

    return-void
.end method

.method public constructor <init>(LtO;LZn;ZLorg/json/JSONObject;)V
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LtO;->a()LvO;

    move-result-object v0

    const/4 v8, 0x0

    if-nez p2, :cond_0

    move-object v4, v8

    goto :goto_0

    :cond_0
    iget-object v1, p2, LZn;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v9, LKn;->a:Lsl;

    invoke-virtual {v9}, Lsl;->b()LEz;

    move-result-object v5

    const-string v2, "center_x"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LZn;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v8

    goto :goto_1

    :cond_1
    iget-object v1, p2, LZn;->b:LBx;

    move-object v4, v1

    :goto_1
    invoke-virtual {v9}, Lsl;->b()LEz;

    move-result-object v5

    const-string v2, "center_y"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LZn;->b:LBx;

    if-nez p2, :cond_2

    move-object v3, v8

    goto :goto_2

    :cond_2
    iget-object v1, p2, LZn;->c:LBx;

    move-object v3, v1

    :goto_2
    sget-object v4, LZn;->i:LQm;

    sget-object v7, LO50;->f:Lnk;

    move-object v1, p4

    move v2, p3

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, LtS0;->h(Lorg/json/JSONObject;ZLBx;LDH;LvO;LtO;Lnk;)LBx;

    move-result-object v1

    iput-object v1, p0, LZn;->c:LBx;

    if-nez p2, :cond_3

    move-object v4, v8

    goto :goto_3

    :cond_3
    iget-object p2, p2, LZn;->d:LBx;

    move-object v4, p2

    :goto_3
    sget-object p2, LSn;->a:Lsl;

    invoke-virtual {p2}, Lsl;->b()LEz;

    move-result-object v5

    const-string v2, "radius"

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LZn;->d:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LZn;->b(LtO;Lorg/json/JSONObject;)LEn;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LEn;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEn;

    iget-object v1, p0, LZn;->a:LBx;

    const-string v2, "center_x"

    sget-object v3, LZn;->j:LRm;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    check-cast v1, LHn;

    if-nez v1, :cond_0

    sget-object v1, LZn;->e:LGn;

    :cond_0
    iget-object v2, p0, LZn;->b:LBx;

    const-string v3, "center_y"

    sget-object v4, LZn;->k:LRm;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v2

    check-cast v2, LHn;

    if-nez v2, :cond_1

    sget-object v2, LZn;->f:LGn;

    :cond_1
    sget-object v3, LZn;->l:LRm;

    iget-object v4, p0, LZn;->c:LBx;

    invoke-static {v4, p1, p2, v3}, Ltb;->F(LBx;LtO;Lorg/json/JSONObject;LGz;)LOw;

    move-result-object v3

    iget-object v4, p0, LZn;->d:LBx;

    const-string v5, "radius"

    sget-object v6, LZn;->m:LRm;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object p1

    check-cast p1, LPn;

    if-nez p1, :cond_2

    sget-object p1, LZn;->g:LOn;

    :cond_2
    invoke-direct {v0, v1, v2, v3, p1}, LEn;-><init>(LHn;LHn;LOw;LPn;)V

    return-object v0
.end method
