.class public final LOi;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:Lvo0;

.field public static final f:LFi;

.field public static final g:LFi;

.field public static final h:LFi;

.field public static final i:LFi;

.field public static final j:LFi;

.field public static final k:LFi;

.field public static final l:LFi;

.field public static final m:LFi;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, LOi;->e:Lvo0;

    new-instance v0, LFi;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->f:LFi;

    new-instance v0, LFi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->g:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->h:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->i:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->j:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->k:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->l:LFi;

    new-instance v0, LFi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LFi;-><init>(I)V

    sput-object v0, LOi;->m:LFi;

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

    sget-object v6, LOi;->f:LFi;

    sget-object v9, LO50;->b:LM50;

    const-string v2, "bottom-left"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LOi;->a:LBx;

    sget-object v6, LOi;->h:LFi;

    const-string v2, "bottom-right"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LOi;->b:LBx;

    sget-object v6, LOi;->j:LFi;

    const-string v2, "top-left"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LOi;->c:LBx;

    sget-object v6, LOi;->l:LFi;

    const-string v2, "top-right"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LOi;->d:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNi;

    sget-object v1, LIi;->i:LIi;

    iget-object v2, p0, LOi;->a:LBx;

    const-string v3, "bottom-left"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    sget-object v2, LIi;->j:LIi;

    iget-object v3, p0, LOi;->b:LBx;

    const-string v4, "bottom-right"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    sget-object v3, LIi;->k:LIi;

    iget-object v4, p0, LOi;->c:LBx;

    const-string v5, "top-left"

    invoke-static {v4, p1, v5, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNw;

    sget-object v4, LIi;->l:LIi;

    iget-object v5, p0, LOi;->d:LBx;

    const-string v6, "top-right"

    invoke-static {v5, p1, v6, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, v2, v3, p1}, LNi;-><init>(LNw;LNw;LNw;LNw;)V

    return-object v0
.end method
