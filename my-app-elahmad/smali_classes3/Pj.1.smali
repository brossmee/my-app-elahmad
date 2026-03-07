.class public final LPj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:LNw;

.field public static final f:LEj;

.field public static final g:LEj;

.field public static final h:LEj;

.field public static final i:LEj;

.field public static final j:LEj;

.field public static final k:LEj;

.field public static final l:LCj;

.field public static final m:LCj;

.field public static final n:LCj;

.field public static final o:LCj;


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

    sput-object v0, LPj;->e:LNw;

    new-instance v0, LEj;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LPj;->f:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LPj;->g:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LPj;->h:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LPj;->i:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LPj;->j:LEj;

    new-instance v0, LEj;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LEj;-><init>(I)V

    sput-object v0, LPj;->k:LEj;

    sget-object v0, LCj;->l:LCj;

    sput-object v0, LPj;->l:LCj;

    sget-object v0, LCj;->n:LCj;

    sput-object v0, LPj;->m:LCj;

    sget-object v0, LCj;->m:LCj;

    sput-object v0, LPj;->n:LCj;

    sget-object v0, LCj;->o:LCj;

    sput-object v0, LPj;->o:LCj;

    return-void
.end method

.method public constructor <init>(LtO;LPj;ZLorg/json/JSONObject;)V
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
    iget-object v1, p2, LPj;->a:LBx;

    move-object v4, v1

    :goto_0
    sget-object v5, LsO;->e:LsO;

    sget-object v8, LO50;->a:LXd;

    sget-object v6, LeG;->a:LLL;

    const-string v2, "always_visible"

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LPj;->a:LBx;

    if-nez p2, :cond_1

    move-object v4, v9

    goto :goto_1

    :cond_1
    iget-object v1, p2, LPj;->b:LBx;

    move-object v4, v1

    :goto_1
    sget-object v8, LO50;->c:LN50;

    sget-object v5, LeG;->c:LcG;

    const-string v2, "pattern"

    sget-object v6, LPj;->f:LEj;

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LPj;->b:LBx;

    if-nez p2, :cond_2

    move-object v4, v9

    goto :goto_2

    :cond_2
    iget-object v1, p2, LPj;->c:LBx;

    move-object v4, v1

    :goto_2
    sget-object v1, LOj;->d:Lvo0;

    invoke-virtual {v1}, Lvo0;->q()LEz;

    move-result-object v5

    sget-object v6, LPj;->i:LEj;

    const-string v2, "pattern_elements"

    move-object v1, p4

    move v3, p3

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->l(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, LPj;->c:LBx;

    if-nez p2, :cond_3

    move-object v4, v9

    goto :goto_3

    :cond_3
    iget-object p1, p2, LPj;->d:LBx;

    move-object v4, p1

    :goto_3
    const-string v2, "raw_text_variable"

    sget-object v5, LPj;->j:LEj;

    move-object v1, p4

    move v3, p3

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object p1

    iput-object p1, p0, LPj;->d:LBx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPj;->b(LtO;Lorg/json/JSONObject;)LMj;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)LMj;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMj;

    iget-object v1, p0, LPj;->a:LBx;

    const-string v2, "always_visible"

    sget-object v3, LPj;->l:LCj;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LPj;->e:LNw;

    :cond_0
    iget-object v2, p0, LPj;->b:LBx;

    const-string v3, "pattern"

    sget-object v4, LPj;->m:LCj;

    invoke-static {v2, p1, v3, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNw;

    iget-object v3, p0, LPj;->c:LBx;

    const-string v5, "pattern_elements"

    sget-object v7, LPj;->h:LEj;

    sget-object v8, LPj;->n:LCj;

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Ltb;->M(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, LPj;->d:LBx;

    const-string v5, "raw_text_variable"

    sget-object v6, LPj;->o:LCj;

    invoke-static {v4, p1, v5, p2, v6}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, LMj;-><init>(LNw;LNw;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
