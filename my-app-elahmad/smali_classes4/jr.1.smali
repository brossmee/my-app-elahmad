.class public final Ljr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final e:Lio;

.field public static final f:Lfr;

.field public static final g:Lfr;

.field public static final h:Lfr;

.field public static final i:Lfr;

.field public static final j:Lfr;

.field public static final k:Lfr;

.field public static final l:Lfr;

.field public static final m:Lfr;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Ljr;->e:Lio;

    new-instance v0, Lfr;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->f:Lfr;

    new-instance v0, Lfr;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->g:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->h:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->i:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->j:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->k:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->l:Lfr;

    new-instance v0, Lfr;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfr;-><init>(I)V

    sput-object v0, Ljr;->m:Lfr;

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

    sget-object v1, LLg;->i:LCQ;

    invoke-virtual {v1}, LCQ;->h()LEz;

    move-result-object v5

    sget-object v6, Ljr;->g:Lfr;

    const-string v2, "actions"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Ljr;->a:LBx;

    sget-object v1, Lkr;->g:Ljo;

    invoke-virtual {v1}, Ljo;->g()LEz;

    move-result-object v5

    sget-object v6, Ljr;->i:Lfr;

    const-string v2, "images"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, Ljr;->b:LBx;

    sget-object v1, Llr;->p:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    sget-object v6, Ljr;->k:Lfr;

    const-string v2, "ranges"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    move-object v8, p1

    invoke-static/range {v1 .. v8}, LtS0;->q(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LDH;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Ljr;->c:LBx;

    sget-object v6, Ljr;->l:Lfr;

    sget-object v8, LO50;->c:LN50;

    sget-object v5, LeG;->c:LcG;

    const-string v2, "text"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Ljr;->d:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEq;

    sget-object v5, Ljr;->f:Lfr;

    sget-object v6, Lir;->e:Lir;

    iget-object v1, p0, Ljr;->a:LBx;

    const-string v3, "actions"

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v1

    sget-object v6, Ljr;->h:Lfr;

    sget-object v7, Lir;->f:Lir;

    iget-object v2, p0, Ljr;->b:LBx;

    const-string v4, "images"

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v2

    sget-object v7, Ljr;->j:Lfr;

    sget-object v8, Lir;->g:Lir;

    iget-object v3, p0, Ljr;->c:LBx;

    const-string v5, "ranges"

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Ltb;->K(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LDH;LGz;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lir;->h:Lir;

    iget-object v5, p0, Ljr;->d:LBx;

    const-string v6, "text"

    invoke-static {v5, p1, v6, p2, v4}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    invoke-direct {v0, v1, v2, v3, p1}, LEq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LNw;)V

    return-object v0
.end method
