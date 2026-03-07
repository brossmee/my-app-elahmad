.class public final Lus;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:LFr;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFr;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFr;-><init>(II)V

    sput-object v0, Lus;->e:LFr;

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

    move-result-object v0

    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    sget-object v9, LeG;->a:LLL;

    const-string v2, "bitrate"

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v9

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lus;->a:LBx;

    sget-object v8, LO50;->c:LN50;

    sget-object v5, LeG;->c:LcG;

    const-string v2, "mime_type"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v9

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lus;->b:LBx;

    sget-object v1, Lts;->c:LCr;

    invoke-virtual {v1}, LCr;->d()LEz;

    move-result-object v5

    const-string v2, "resolution"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lus;->c:LBx;

    sget-object v5, LsO;->i:LsO;

    sget-object v8, LO50;->e:LN50;

    const-string v2, "url"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v6, v9

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lus;->d:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 7

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqs;

    sget-object v1, LBr;->j:LBr;

    iget-object v2, p0, Lus;->a:LBx;

    const-string v3, "bitrate"

    invoke-static {v2, p1, v3, p2, v1}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    sget-object v2, LBr;->k:LBr;

    iget-object v3, p0, Lus;->b:LBx;

    const-string v4, "mime_type"

    invoke-static {v3, p1, v4, p2, v2}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    sget-object v3, LBr;->l:LBr;

    iget-object v4, p0, Lus;->c:LBx;

    const-string v5, "resolution"

    invoke-static {v4, p1, v5, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v3

    check-cast v3, Lps;

    sget-object v4, LBr;->m:LBr;

    iget-object v5, p0, Lus;->d:LBx;

    const-string v6, "url"

    invoke-static {v5, p1, v6, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, v2, v3, p1}, Lqs;-><init>(LNw;LNw;Lps;LNw;)V

    return-object v0
.end method
