.class public final Lqp;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:Lio;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:LK50;

.field public static final l:Lop;

.field public static final m:Lop;

.field public static final n:Lpp;

.field public static final o:Lpp;

.field public static final p:Lpp;

.field public static final q:Lpp;

.field public static final r:Lpp;

.field public static final s:Lvo;


# instance fields
.field public final a:LBx;

.field public final b:LBx;

.field public final c:LBx;

.field public final d:LBx;

.field public final e:LBx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, Lqp;->f:Lio;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lbp;->e:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lqp;->g:LNw;

    sget-object v0, Lak;->f:Lak;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lqp;->h:LNw;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lqp;->i:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->n:Lep;

    const-string v2, "default"

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lqp;->j:LK50;

    invoke-static {}, Lak;->values()[Lak;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lep;->o:Lep;

    invoke-static {v0, v2, v0, v1}, LEL;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lep;)LK50;

    move-result-object v0

    sput-object v0, Lqp;->k:LK50;

    new-instance v0, Lop;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lqp;->l:Lop;

    new-instance v0, Lop;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lop;-><init>(I)V

    sput-object v0, Lqp;->m:Lop;

    sget-object v0, Lpp;->v:Lpp;

    sput-object v0, Lqp;->n:Lpp;

    sget-object v0, Lpp;->w:Lpp;

    sput-object v0, Lqp;->o:Lpp;

    sget-object v0, Lpp;->x:Lpp;

    sput-object v0, Lqp;->p:Lpp;

    sget-object v0, Lpp;->y:Lpp;

    sput-object v0, Lqp;->q:Lpp;

    sget-object v0, Lpp;->z:Lpp;

    sput-object v0, Lqp;->r:Lpp;

    sget-object v0, Lvo;->n:Lvo;

    sput-object v0, Lqp;->s:Lvo;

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

    const-string v2, "font_size"

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v6, Lqp;->l:Lop;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lqp;->a:LBx;

    sget-object v1, Lbp;->c:Ljo;

    invoke-virtual {v1}, Ljo;->h()Lqz;

    move-result-object v5

    sget-object v11, LeG;->a:LLL;

    const-string v2, "font_size_unit"

    sget-object v8, Lqp;->j:LK50;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v11

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lqp;->b:LBx;

    sget-object v1, Lak;->c:Lvo0;

    invoke-virtual {v1}, Lvo0;->r()Lqz;

    move-result-object v5

    const-string v2, "font_weight"

    sget-object v8, Lqp;->k:LK50;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v11

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lqp;->c:LBx;

    sget-object v1, Lvn;->c:Lnl;

    invoke-virtual {v1}, Lnl;->t()LEz;

    move-result-object v5

    const-string v2, "offset"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object p1

    iput-object p1, p0, Lqp;->d:LBx;

    sget-object v5, LsO;->h:LsO;

    sget-object v8, LO50;->f:Lnk;

    const-string v2, "text_color"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v11

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lqp;->e:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhp;

    iget-object v1, p0, Lqp;->a:LBx;

    const-string v2, "font_size"

    sget-object v3, Lqp;->n:Lpp;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LNw;

    iget-object v1, p0, Lqp;->b:LBx;

    const-string v3, "font_size_unit"

    sget-object v4, Lqp;->o:Lpp;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lqp;->g:LNw;

    :cond_0
    move-object v3, v1

    iget-object v1, p0, Lqp;->c:LBx;

    const-string v4, "font_weight"

    sget-object v5, Lqp;->p:Lpp;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Lqp;->h:LNw;

    :cond_1
    move-object v4, v1

    iget-object v1, p0, Lqp;->d:LBx;

    const-string v5, "offset"

    sget-object v6, Lqp;->q:Lpp;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lun;

    iget-object v1, p0, Lqp;->e:LBx;

    const-string v6, "text_color"

    sget-object v7, Lqp;->r:Lpp;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_2

    sget-object p1, Lqp;->i:LNw;

    :cond_2
    move-object v6, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lhp;-><init>(LNw;LNw;LNw;Lun;LNw;)V

    return-object v0
.end method
