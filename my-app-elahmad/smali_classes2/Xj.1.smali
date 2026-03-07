.class public final LXj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:Lvo0;

.field public static final g:LNj;

.field public static final h:LNj;

.field public static final i:LNj;

.field public static final j:LNj;

.field public static final k:LWj;

.field public static final l:LWj;

.field public static final m:LWj;

.field public static final n:LWj;

.field public static final o:LWj;

.field public static final p:LWj;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LXj;->f:Lvo0;

    new-instance v0, LNj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LXj;->g:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LXj;->h:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LXj;->i:LNj;

    new-instance v0, LNj;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LNj;-><init>(I)V

    sput-object v0, LXj;->j:LNj;

    new-instance v0, LWj;

    invoke-direct {v0, v2}, LWj;-><init>(I)V

    sput-object v0, LXj;->k:LWj;

    new-instance v0, LWj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, LXj;->l:LWj;

    new-instance v0, LWj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, LXj;->m:LWj;

    new-instance v0, LWj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, LXj;->n:LWj;

    new-instance v0, LWj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, LXj;->o:LWj;

    new-instance v0, LWj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LWj;-><init>(I)V

    sput-object v0, LXj;->p:LWj;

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

    sget-object v6, LXj;->g:LNj;

    sget-object v0, LO50;->c:LN50;

    sget-object v9, LeG;->c:LcG;

    const-string v2, "down"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LXj;->a:LBx;

    sget-object v6, LXj;->i:LNj;

    const-string v2, "forward"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LXj;->b:LBx;

    sget-object v6, LXj;->k:LWj;

    const-string v2, "left"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LXj;->c:LBx;

    sget-object v6, LXj;->m:LWj;

    const-string v2, "right"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LXj;->d:LBx;

    sget-object v6, LXj;->o:LWj;

    const-string v2, "up"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v9

    move-object v7, p1

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LXj;->e:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSj;

    sget-object v1, LCj;->z:LCj;

    iget-object v2, p0, LXj;->a:LBx;

    const-string v3, "down"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LNw;

    sget-object v1, LCj;->A:LCj;

    iget-object v3, p0, LXj;->b:LBx;

    const-string v4, "forward"

    invoke-static {v3, p1, v4, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LNw;

    sget-object v1, LCj;->B:LCj;

    iget-object v4, p0, LXj;->c:LBx;

    const-string v5, "left"

    invoke-static {v4, p1, v5, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LNw;

    sget-object v1, LCj;->C:LCj;

    iget-object v5, p0, LXj;->d:LBx;

    const-string v6, "right"

    invoke-static {v5, p1, v6, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LNw;

    sget-object v1, LCj;->D:LCj;

    iget-object v6, p0, LXj;->e:LBx;

    const-string v7, "up"

    invoke-static {v6, p1, v7, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LNw;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LSj;-><init>(LNw;LNw;LNw;LNw;LNw;)V

    return-object v0
.end method
