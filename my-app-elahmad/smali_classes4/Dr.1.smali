.class public final LDr;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final h:LCr;

.field public static final i:LNw;

.field public static final j:LK50;

.field public static final k:Lnr;

.field public static final l:Lnr;

.field public static final m:Lnr;

.field public static final n:Lnr;

.field public static final o:Lir;

.field public static final p:Lir;

.field public static final q:Lir;

.field public static final r:Lir;

.field public static final s:Lir;

.field public static final t:LBr;

.field public static final u:LBr;

.field public static final v:LTp;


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
    .locals 3

    new-instance v0, LCr;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LCr;-><init>(II)V

    sput-object v0, LDr;->h:LCr;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, LDr;->i:LNw;

    invoke-static {}, Lrr;->values()[Lrr;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhr;->s:Lhr;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, LDr;->j:LK50;

    new-instance v0, Lnr;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, LDr;->k:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, LDr;->l:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, LDr;->m:Lnr;

    new-instance v0, Lnr;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lnr;-><init>(I)V

    sput-object v0, LDr;->n:Lnr;

    sget-object v0, Lir;->D:Lir;

    sput-object v0, LDr;->o:Lir;

    sget-object v0, Lir;->E:Lir;

    sput-object v0, LDr;->p:Lir;

    sget-object v0, Lir;->F:Lir;

    sput-object v0, LDr;->q:Lir;

    sget-object v0, Lir;->G:Lir;

    sput-object v0, LDr;->r:Lir;

    sget-object v0, Lir;->H:Lir;

    sput-object v0, LDr;->s:Lir;

    sget-object v0, LBr;->e:LBr;

    sput-object v0, LDr;->t:LBr;

    sget-object v0, LBr;->f:LBr;

    sput-object v0, LDr;->u:LBr;

    sget-object v0, LTp;->w:LTp;

    sput-object v0, LDr;->v:LTp;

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

    sget-object v8, LRg;->i:Lxx;

    invoke-virtual {v8}, Lxx;->h()LEz;

    move-result-object v5

    const-string v2, "animation_in"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LDr;->a:LBx;

    invoke-virtual {v8}, Lxx;->h()LEz;

    move-result-object v5

    const-string v2, "animation_out"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->n(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LDr;->b:LBx;

    sget-object v1, LCq;->a:Lio;

    invoke-virtual {v1}, Lio;->g()LEz;

    move-result-object v5

    const-string v2, "div"

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LtS0;->i(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;LEz;LvO;LtO;)LBx;

    move-result-object v1

    iput-object v1, p0, LDr;->c:LBx;

    sget-object v5, LsO;->g:LsO;

    sget-object v8, LO50;->b:LM50;

    const-string v2, "duration"

    sget-object v6, LDr;->k:Lnr;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, LDr;->d:LBx;

    sget-object v1, LeG;->a:LLL;

    const-string v2, "id"

    sget-object v5, LDr;->m:Lnr;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LtS0;->j(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lp70;LvO;)LBx;

    move-result-object v1

    iput-object v1, p0, LDr;->e:LBx;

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

    iput-object p1, p0, LDr;->f:LBx;

    sget-object p1, Lrr;->c:Ljo;

    invoke-virtual {p1}, Ljo;->h()Lqz;

    move-result-object v5

    sget-object v6, LeG;->a:LLL;

    const-string v2, "position"

    sget-object v8, LDr;->j:LK50;

    move-object v1, p2

    move v3, v9

    move-object v4, v10

    move-object v7, v0

    invoke-static/range {v1 .. v8}, LtS0;->k(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, LDr;->g:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsr;

    iget-object v1, p0, LDr;->a:LBx;

    const-string v2, "animation_in"

    sget-object v3, LDr;->o:Lir;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LPg;

    iget-object v1, p0, LDr;->b:LBx;

    const-string v3, "animation_out"

    sget-object v4, LDr;->p:Lir;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LPg;

    iget-object v1, p0, LDr;->c:LBx;

    const-string v4, "div"

    sget-object v5, LDr;->q:Lir;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->L(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lhg;

    iget-object v1, p0, LDr;->d:LBx;

    const-string v5, "duration"

    sget-object v6, LDr;->r:Lir;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, LDr;->i:LNw;

    :cond_0
    move-object v5, v1

    iget-object v1, p0, LDr;->e:LBx;

    const-string v6, "id"

    sget-object v7, LDr;->s:Lir;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LDr;->f:LBx;

    const-string v7, "offset"

    sget-object v8, LDr;->t:LBr;

    invoke-static {v1, p1, v7, p2, v8}, Ltb;->J(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)LDF;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lun;

    iget-object v1, p0, LDr;->g:LBx;

    const-string v8, "position"

    sget-object v9, LDr;->u:LBr;

    invoke-static {v1, p1, v8, p2, v9}, Ltb;->E(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, LNw;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lsr;-><init>(LPg;LPg;Lhg;LNw;Ljava/lang/String;Lun;LNw;)V

    return-object v0
.end method
