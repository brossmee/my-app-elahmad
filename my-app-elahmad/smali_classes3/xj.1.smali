.class public final Lxj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final f:Lvo0;

.field public static final g:LNw;

.field public static final h:LNw;

.field public static final i:LNw;

.field public static final j:LNw;

.field public static final k:LNw;

.field public static final l:LK50;

.field public static final m:Lpj;

.field public static final n:Lpj;

.field public static final o:Lpj;

.field public static final p:Lpj;

.field public static final q:Lpj;

.field public static final r:Lpj;

.field public static final s:Lpj;

.field public static final t:Lpj;

.field public static final u:Lcj;

.field public static final v:Lcj;

.field public static final w:Lcj;

.field public static final x:Lcj;

.field public static final y:Lcj;

.field public static final z:Lli;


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

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, Lxj;->f:Lvo0;

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lxj;->g:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lxj;->h:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    sput-object v1, Lxj;->i:LNw;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lxj;->j:LNw;

    sget-object v0, Lbp;->d:Lbp;

    invoke-static {v0}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v0

    sput-object v0, Lxj;->k:LNw;

    invoke-static {}, Lbp;->values()[Lbp;

    move-result-object v0

    invoke-static {v0}, LH1;->G0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LHi;->u:LHi;

    const-string v2, "default"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK50;

    invoke-direct {v2, v0, v1}, LK50;-><init>(Ljava/lang/Object;Lqz;)V

    sput-object v2, Lxj;->l:LK50;

    new-instance v0, Lpj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->m:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->n:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->o:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->p:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->q:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->r:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->s:Lpj;

    new-instance v0, Lpj;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lpj;-><init>(I)V

    sput-object v0, Lxj;->t:Lpj;

    sget-object v0, Lcj;->B:Lcj;

    sput-object v0, Lxj;->u:Lcj;

    sget-object v0, Lcj;->C:Lcj;

    sput-object v0, Lxj;->v:Lcj;

    sget-object v0, Lcj;->D:Lcj;

    sput-object v0, Lxj;->w:Lcj;

    sget-object v0, Lcj;->E:Lcj;

    sput-object v0, Lxj;->x:Lcj;

    sget-object v0, Lcj;->F:Lcj;

    sput-object v0, Lxj;->y:Lcj;

    sget-object v0, Lli;->w:Lli;

    sput-object v0, Lxj;->z:Lli;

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

    sget-object v9, LO50;->b:LM50;

    const-string v2, "bottom"

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v6, Lxj;->m:Lpj;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lxj;->a:LBx;

    sget-object v6, Lxj;->o:Lpj;

    const-string v2, "left"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lxj;->b:LBx;

    sget-object v6, Lxj;->q:Lpj;

    const-string v2, "right"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v1

    iput-object v1, p0, Lxj;->c:LBx;

    sget-object v6, Lxj;->s:Lpj;

    const-string v2, "top"

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v5, v0

    move-object v7, p1

    move-object v8, v9

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object v0

    iput-object v0, p0, Lxj;->d:LBx;

    sget-object v0, Lbp;->c:Ljo;

    invoke-virtual {v0}, Ljo;->h()Lqz;

    move-result-object v5

    sget-object v6, LeG;->a:LLL;

    const-string v2, "unit"

    sget-object v8, Lxj;->l:LK50;

    move-object v1, p2

    move v3, v10

    move-object v4, v11

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LtS0;->p(Lorg/json/JSONObject;Ljava/lang/String;ZLBx;Lqz;Lp70;LvO;LL50;)LBx;

    move-result-object p1

    iput-object p1, p0, Lxj;->e:LBx;

    return-void
.end method


# virtual methods
.method public final a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 8

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwj;

    iget-object v1, p0, Lxj;->a:LBx;

    const-string v2, "bottom"

    sget-object v3, Lxj;->u:Lcj;

    invoke-static {v1, p1, v2, p2, v3}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_0

    sget-object v1, Lxj;->g:LNw;

    :cond_0
    move-object v2, v1

    iget-object v1, p0, Lxj;->b:LBx;

    const-string v3, "left"

    sget-object v4, Lxj;->v:Lcj;

    invoke-static {v1, p1, v3, p2, v4}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_1

    sget-object v1, Lxj;->h:LNw;

    :cond_1
    move-object v3, v1

    iget-object v1, p0, Lxj;->c:LBx;

    const-string v4, "right"

    sget-object v5, Lxj;->w:Lcj;

    invoke-static {v1, p1, v4, p2, v5}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_2

    sget-object v1, Lxj;->i:LNw;

    :cond_2
    move-object v4, v1

    iget-object v1, p0, Lxj;->d:LBx;

    const-string v5, "top"

    sget-object v6, Lxj;->x:Lcj;

    invoke-static {v1, p1, v5, p2, v6}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNw;

    if-nez v1, :cond_3

    sget-object v1, Lxj;->j:LNw;

    :cond_3
    move-object v5, v1

    iget-object v1, p0, Lxj;->e:LBx;

    const-string v6, "unit"

    sget-object v7, Lxj;->y:Lcj;

    invoke-static {v1, p1, v6, p2, v7}, Ltb;->G(LBx;LtO;Ljava/lang/String;Lorg/json/JSONObject;LGz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNw;

    if-nez p1, :cond_4

    sget-object p1, Lxj;->k:LNw;

    :cond_4
    move-object v6, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lwj;-><init>(LNw;LNw;LNw;LNw;LNw;)V

    return-object v0
.end method
