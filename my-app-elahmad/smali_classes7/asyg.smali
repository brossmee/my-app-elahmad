.class public final Lasyg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lampa;

.field public final d:Lasxs;

.field public final e:Lasay;

.field public f:Lassg;

.field public g:Lasaj;

.field public h:Lasek;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;

.field public final k:Laszy;

.field public final l:Ljava/util/Map;

.field public m:Lasyo;

.field public n:Z

.field public o:Laryg;

.field public final p:Ljava/util/Map;

.field public q:Lasyx;

.field public final r:Larwj;

.field private final s:Lasxp;

.field private final t:Lasem;

.field private final u:Lasyp;

.field private final v:Lasdw;

.field private final w:Lghbi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OrchestrationController"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasyg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasdw;Lampa;Lasxp;Lasxs;Lasay;Larwj;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasyg;->b:Landroid/content/Context;

    iput-object p2, p0, Lasyg;->v:Lasdw;

    iput-object p3, p0, Lasyg;->c:Lampa;

    iput-object p4, p0, Lasyg;->s:Lasxp;

    iput-object p5, p0, Lasyg;->d:Lasxs;

    iput-object p6, p0, Lasyg;->e:Lasay;

    iput-object p7, p0, Lasyg;->r:Larwj;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lasyg;->i:Ljava/lang/Object;

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Lasyg;->j:Ljava/util/HashMap;

    monitor-enter p2

    monitor-exit p2

    new-instance p2, Lasxw;

    invoke-direct {p2, p0}, Lasxw;-><init>(Lasyg;)V

    iput-object p2, p0, Lasyg;->t:Lasem;

    new-instance p2, Laszy;

    invoke-direct {p2, p0}, Laszy;-><init>(Lasyg;)V

    iput-object p2, p0, Lasyg;->k:Laszy;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lasyg;->l:Ljava/util/Map;

    new-instance p2, Lasyp;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lasyp;-><init>([B)V

    iput-object p2, p0, Lasyg;->u:Lasyp;

    new-instance p2, Lghbi;

    invoke-direct {p2}, Lghbi;-><init>()V

    iput-object p2, p0, Lasyg;->w:Lghbi;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lasyg;->p:Ljava/util/Map;

    invoke-static {}, Lasih;->S()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lasyg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p5, "MTDebug Orchestration controllerinitializing ContextSyncController"

    invoke-interface {p2, p5}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lasha;->u()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Laryg;

    new-instance p5, Lasxu;

    invoke-direct {p5, p0}, Lasxu;-><init>(Lasyg;)V

    invoke-direct {p2, p1, p3, p5, p4}, Laryg;-><init>(Landroid/content/Context;Lampa;Laryc;Lasaj;)V

    iput-object p2, p0, Lasyg;->o:Laryg;

    :cond_1
    return-void
.end method

.method static synthetic b(Lasyg;ILasyx;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lasya;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasya;

    iget v1, v0, Lasya;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasya;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasya;

    invoke-direct {v0, p0, p3}, Lasya;-><init>(Lasyg;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lasya;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasya;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lasya;->a:I

    iget-object p0, v0, Lasya;->e:Lasyg;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, p0, Lasyg;->l:Ljava/util/Map;

    invoke-interface {v2, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lasxv;->a(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p3, p0, Lasyg;->o:Laryg;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p2}, Laryg;->b(I)V

    :cond_3
    invoke-direct {p0}, Lasyg;->k()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lasih;->S()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lasyg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "MTDebug registering client preconditions met, starting DISCOVERY"

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    :cond_4
    iput-object p0, v0, Lasya;->e:Lasyg;

    iput p1, v0, Lasya;->a:I

    iput v3, v0, Lasya;->d:I

    invoke-virtual {p0, p1, v0}, Lasyg;->c(ILggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    goto :goto_1

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, Lasih;->S()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lasyg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "MTDebug registering client preconditions NOT met"

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object p2, p0, Lasyg;->d:Lasxs;

    iget-object p0, p0, Lasyg;->u:Lasyp;

    invoke-virtual {p0}, Lasyp;->a()Larpx;

    move-result-object p0

    sget-object p3, Lnir;->a:Lnir;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    const-string v0, "newBuilder(...)"

    invoke-static {p3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lnjg;->a(Lfnao;)Lnjh;

    move-result-object p3

    sget-object v1, Lnik;->a:Lnik;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lasxq;->b(Ljava/lang/Integer;)Lnhi;

    move-result-object p1

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lnik;

    iget p1, p1, Lnhi;->e:I

    iput p1, v2, Lnik;->c:I

    iget p1, v2, Lnik;->b:I

    or-int/2addr p1, v3

    iput p1, v2, Lnik;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnik;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lnjh;->a:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lnir;->c:Lnik;

    iget p1, v0, Lnir;->b:I

    or-int/2addr p1, v3

    iput p1, v0, Lnir;->b:I

    invoke-virtual {p3}, Lnjh;->a()Lnir;

    move-result-object p1

    iget-object p3, p2, Lasxs;->b:Larpt;

    iget-object p2, p2, Lasxs;->a:Larpv;

    invoke-virtual {p3, p1, p0, p2}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method static synthetic h(Lasyg;ILggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lasyf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasyf;

    iget v1, v0, Lasyf;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasyf;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasyf;

    invoke-direct {v0, p0, p2}, Lasyf;-><init>(Lasyg;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasyf;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasyf;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lasyf;->a:I

    iget-object p0, v0, Lasyf;->e:Lasyg;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lasyg;->l:Ljava/util/Map;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lasxv;->a(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v2, p0, Lasyg;->o:Laryg;

    if-eqz v2, :cond_a

    const/4 v5, 0x0

    if-eq p2, v4, :cond_6

    if-eq p2, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lasha;->u()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v2, Laryg;->c:Lasaj;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v3}, Lasaj;->e(I)V

    goto :goto_1

    :cond_4
    iget-object p2, v2, Laryg;->i:Lartk;

    if-eqz p2, :cond_5

    invoke-interface {p2, v3}, Lartk;->a(I)V

    :cond_5
    :goto_1
    iput-boolean v5, v2, Laryg;->h:Z

    iget-object p2, v2, Laryg;->e:Laryy;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lasah;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lasih;->S()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Laryg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v6, "MTDebug unregistering for media state local updates"

    invoke-interface {p2, v6}, Lertf;->x(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lasha;->u()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, v2, Laryg;->c:Lasaj;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v4}, Lasaj;->e(I)V

    goto :goto_2

    :cond_8
    iget-object p2, v2, Laryg;->i:Lartk;

    if-eqz p2, :cond_9

    invoke-interface {p2, v4}, Lartk;->a(I)V

    :cond_9
    :goto_2
    iput-boolean v5, v2, Laryg;->f:Z

    iput-boolean v5, v2, Laryg;->g:Z

    :cond_a
    :goto_3
    iget-object p2, p0, Lasyg;->l:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    iput-object p0, v0, Lasyf;->e:Lasyg;

    iput p1, v0, Lasyf;->a:I

    iput v4, v0, Lasyf;->d:I

    invoke-virtual {p0, v0}, Lasyg;->e(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_b

    goto :goto_4

    :cond_b
    return-object v1

    :cond_c
    :goto_4
    iget-object p2, p0, Lasyg;->d:Lasxs;

    iget-object p0, p0, Lasyg;->u:Lasyp;

    invoke-virtual {p0}, Lasyp;->a()Larpx;

    move-result-object p0

    sget-object v0, Lnir;->a:Lnir;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnjg;->a(Lfnao;)Lnjh;

    move-result-object v0

    sget-object v2, Lnil;->a:Lnil;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lasxq;->b(Ljava/lang/Integer;)Lnhi;

    move-result-object p1

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lnil;

    iget p1, p1, Lnhi;->e:I

    iput p1, v5, Lnil;->c:I

    iget p1, v5, Lnil;->b:I

    or-int/2addr p1, v4

    iput p1, v5, Lnil;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnil;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnjh;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnir;->d:Lnil;

    iget p1, v1, Lnir;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Lnir;->b:I

    invoke-virtual {v0}, Lnjh;->a()Lnir;

    move-result-object p1

    iget-object v0, p2, Lasxs;->b:Larpt;

    iget-object p2, p2, Lasxs;->a:Larpv;

    invoke-virtual {v0, p1, p0, p2}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method private final k()Z
    .locals 6

    iget-object v0, p0, Lasyg;->l:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lasyg;->s:Lasxp;

    invoke-virtual {v0}, Lasxp;->a()Lnko;

    move-result-object v0

    sget-object v3, Lnko;->c:Lnko;

    sget-object v4, Lasxp;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-virtual {v0}, Lnko;->name()Ljava/lang/String;

    move-result-object v5

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "MTSettingDebug isMediaTransferEnabled=%s setting=%s"

    invoke-interface {v4, v3, v0, v5}, Lertf;->Q(Ljava/lang/String;ZLjava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lasyg;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lasyg;->j()Z

    move-result v2

    if-eq v1, v2, :cond_0

    const-string v1, "inactive"

    goto :goto_0

    :cond_0
    const-string v1, "active"

    :goto_0
    const-string v2, "MTDebug new media state %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, Lasyg;->g(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(ILggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lasyb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasyb;

    iget v1, v0, Lasyb;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasyb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasyb;

    invoke-direct {v0, p0, p2}, Lasyb;-><init>(Lasyg;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasyb;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasyb;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lasyb;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget p1, v0, Lasyb;->b:I

    iget-object p0, v0, Lasyb;->f:Lghbi;

    iget-object v2, v0, Lasyb;->a:Ljava/lang/Object;

    check-cast v2, Lasyg;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lasiz;->l()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lasih;->S()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lasyg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v2, "MTDebug Starting discovery with lock."

    invoke-interface {p2, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lasyg;->w:Lghbi;

    iput-object p0, v0, Lasyb;->a:Ljava/lang/Object;

    iput-object p2, v0, Lasyb;->f:Lghbi;

    iput p1, v0, Lasyb;->b:I

    iput v5, v0, Lasyb;->e:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, p0

    move-object p0, p2

    :goto_1
    :try_start_1
    iput-object p0, v0, Lasyb;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lasyb;->f:Lghbi;

    iput v4, v0, Lasyb;->e:I

    invoke-virtual {v2, p1, v0}, Lasyg;->d(ILggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_3
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_8
    iput v3, v0, Lasyb;->e:I

    invoke-virtual {p0, p1, v0}, Lasyg;->d(ILggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final d(ILggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lasyc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasyc;

    iget v1, v0, Lasyc;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasyc;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasyc;

    invoke-direct {v0, p0, p2}, Lasyc;-><init>(Lasyg;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasyc;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasyc;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lasyc;->a:I

    iget-object p0, v0, Lasyc;->e:Lasyg;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :catch_1
    move-exception p2

    goto/16 :goto_6

    :catch_2
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lasyc;->a:I

    iget-object p0, v0, Lasyc;->e:Lasyg;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lasyg;->n:Z

    if-eqz p2, :cond_5

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lasyg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug startDiscovery: isListeningForEvents is true, skipping starting discovery"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    sget-object p2, Lasyg;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "Starting discovery"

    invoke-interface {v2, v5}, Lertf;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-ne p1, v4, :cond_6

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move p2, v4

    goto :goto_2

    :catch_3
    move-exception p2

    move p1, v4

    goto/16 :goto_5

    :catch_4
    move-exception p2

    move p1, v4

    goto/16 :goto_6

    :catch_5
    move-exception p2

    move p1, v4

    goto/16 :goto_7

    :cond_6
    :try_start_2
    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v5, "No feature found for corresponding clientType: %d"

    invoke-interface {p2, v5, p1}, Lertf;->z(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move p2, p1

    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_9

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    new-instance p1, Lasei;

    const/4 v5, 0x0

    new-array v6, v5, [Lcom/google/android/gms/dtdi/core/DeviceFilter;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v7}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-direct {p1, v3, v6, v5, v7}, Lasei;-><init>(I[Lcom/google/android/gms/dtdi/core/DeviceFilter;ZLjava/util/Set;)V

    new-instance v5, Lasej;

    iget-object v6, p0, Lasyg;->t:Lasem;

    invoke-direct {v5, v2, v6, v4}, Lasej;-><init>(Lastc;Lasem;I)V

    invoke-static {}, Lasha;->t()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lasyg;->h:Lasek;

    if-eqz v2, :cond_8

    iput-object p0, v0, Lasyc;->e:Lasyg;

    iput p2, v0, Lasyc;->a:I

    iput v4, v0, Lasyc;->d:I

    invoke-virtual {v2, p1, v5, v0}, Lasek;->a(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lasyg;->v:Lasdw;

    invoke-virtual {v2}, Lasdw;->a()Lasel;

    move-result-object v2

    iput-object p0, v0, Lasyc;->e:Lasyg;

    iput p2, v0, Lasyc;->a:I

    iput v3, v0, Lasyc;->d:I

    invoke-virtual {v2, p1, v5, v0}, Lasel;->b(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move p1, p2

    :goto_4
    :try_start_4
    sget-object p2, Larqi;->a:Lnii;

    sget-object p2, Larqi;->a:Lnii;

    iput-boolean v4, p0, Lasyg;->n:Z

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Starting discovery succeeded."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :cond_9
    :try_start_5
    sget-object p0, Lggau;->a:Lggau;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    move v10, p2

    move-object p2, p1

    move p1, v10

    goto :goto_5

    :catch_7
    move-exception p1

    move v10, p2

    move-object p2, p1

    move p1, v10

    goto :goto_6

    :catch_8
    move-exception p1

    move v10, p2

    move-object p2, p1

    move p1, v10

    goto :goto_7

    :goto_5
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->b:Lnii;

    sget-object v1, Lasyg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Starting discovery canceled: %s"

    invoke-virtual {p2}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :goto_6
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->c:Lnii;

    sget-object v1, Lasyg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Starting discovery failed: %s"

    invoke-virtual {p2}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->c:Lnii;

    sget-object v1, Lasyg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Starting discovery aborted: %s"

    invoke-virtual {p2}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    move-object p2, v0

    :goto_9
    iget-object v0, p0, Lasyg;->d:Lasxs;

    iget-object v1, p0, Lasyg;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lasyg;->u:Lasyp;

    invoke-virtual {p0}, Lasyp;->a()Larpx;

    move-result-object p0

    const-string v2, "registeredClients"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnir;->a:Lnir;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v5, "newBuilder(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lnjg;->a(Lfnao;)Lnjh;

    move-result-object v2

    sget-object v6, Lnio;->b:Lnio;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builder"

    invoke-static {v6, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lfnen;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lnio;

    new-instance v8, Lfnbh;

    iget-object v7, v7, Lnio;->d:Lfnbf;

    sget-object v9, Lnio;->a:Lfnbg;

    invoke-direct {v8, v7, v9}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {v5, v8}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lasxq;->b(Ljava/lang/Integer;)Lnhi;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lnio;

    iget-object v7, v1, Lnio;->d:Lfnbf;

    invoke-interface {v7}, Lfnbf;->c()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v7}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v7

    iput-object v7, v1, Lnio;->d:Lfnbf;

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnhi;

    iget-object v8, v1, Lnio;->d:Lfnbf;

    iget v7, v7, Lnhi;->e:I

    invoke-interface {v8, v7}, Lfnbf;->h(I)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lasxq;->b(Ljava/lang/Integer;)Lnhi;

    move-result-object p1

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lnio;

    iget p1, p1, Lnhi;->e:I

    iput p1, v5, Lnio;->e:I

    iget p1, v5, Lnio;->c:I

    or-int/2addr p1, v4

    iput p1, v5, Lnio;->c:I

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object p1, v6, Lfnao;->b:Lfnav;

    check-cast p1, Lnio;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lnio;->f:Lnii;

    iget p2, p1, Lnio;->c:I

    or-int/2addr p2, v3

    iput p2, p1, Lnio;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnio;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, Lnjh;->a:Lfnao;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_10
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Lnir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lnir;->e:Lnio;

    iget p1, p2, Lnir;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lnir;->b:I

    invoke-virtual {v2}, Lnjh;->a()Lnir;

    move-result-object p1

    iget-object p2, v0, Lasxs;->b:Larpt;

    iget-object v0, v0, Lasxs;->a:Larpv;

    invoke-virtual {p2, p1, p0, v0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final e(Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lasyd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lasyd;

    iget v1, v0, Lasyd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasyd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasyd;

    invoke-direct {v0, p0, p1}, Lasyd;-><init>(Lasyg;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lasyd;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasyd;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasyd;->d:Lasyg;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lasyd;->e:Lghbi;

    iget-object v0, v0, Lasyd;->d:Lasyg;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lasyd;->e:Lghbi;

    iget-object v2, v0, Lasyd;->d:Lasyg;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lasiz;->l()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lasyg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "MTDebug Stopping discovery with lock."

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lasyg;->w:Lghbi;

    iput-object p0, v0, Lasyd;->d:Lasyg;

    iput-object p1, v0, Lasyd;->e:Lghbi;

    iput v5, v0, Lasyd;->c:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    :try_start_1
    iput-object p0, v0, Lasyd;->d:Lasyg;

    iput-object p1, v0, Lasyd;->e:Lghbi;

    iput v4, v0, Lasyd;->c:I

    invoke-virtual {p0, v0}, Lasyg;->f(Lggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v1, :cond_8

    move-object v0, p0

    move-object p0, p1

    :goto_2
    invoke-virtual {p0}, Lghbi;->d()V

    move-object p0, v0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_7
    iput-object p0, v0, Lasyd;->d:Lasyg;

    iput v3, v0, Lasyd;->c:I

    invoke-virtual {p0, v0}, Lasyg;->f(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :cond_8
    :goto_4
    return-object v1

    :cond_9
    :goto_5
    invoke-static {}, Lasih;->T()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lasyg;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug Attempt to disconnect from %d devices"

    iget-object v2, p0, Lasyg;->j:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p0, Lasyg;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lasaw;

    iget-object v2, p0, Lasyg;->r:Larwj;

    invoke-virtual {v2}, Larwj;->a()Larvr;

    move-result-object v2

    invoke-virtual {v2, v1}, Larvr;->b(Lasaw;)V

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lasyg;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_7

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    :goto_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final f(Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lasye;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lasye;

    iget v1, v0, Lasye;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasye;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasye;

    invoke-direct {v0, p0, p1}, Lasye;-><init>(Lasyg;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lasye;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasye;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lasye;->d:Lasyg;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p1, Lasyg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "Stopping discovery"

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lasyg;->v:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    new-instance v2, Lasej;

    iget-object v5, p0, Lasyg;->t:Lasem;

    invoke-direct {v2, v3, v5, v4}, Lasej;-><init>(Lastc;Lasem;I)V

    iput-object p0, v0, Lasye;->d:Lasyg;

    iput v4, v0, Lasye;->c:I

    invoke-virtual {p1, v2, v0}, Lasel;->f(Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_1
    sget-object p1, Larqi;->a:Lnii;

    sget-object p1, Larqi;->a:Lnii;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lasyg;->n:Z

    invoke-static {}, Lasiz;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lasyg;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_3
    iput-object v3, p0, Lasyg;->m:Lasyo;

    :goto_2
    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Stopping discovery succeeded."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :cond_4
    return-object v1

    :goto_3
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->b:Lnii;

    sget-object v1, Lasyg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Stopping discovery canceled: %s"

    invoke-virtual {p1}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->c:Lnii;

    sget-object v1, Lasyg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Stopping discovery failed: %s"

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    sget-object v0, Larqi;->a:Lnii;

    sget-object v0, Larqi;->c:Lnii;

    sget-object v1, Lasyg;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Stopping discovery aborted: %s"

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    move-object p1, v0

    :goto_7
    iget-object v0, p0, Lasyg;->d:Lasxs;

    iget-object v1, p0, Lasyg;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lasyg;->u:Lasyp;

    invoke-virtual {p0}, Lasyp;->a()Larpx;

    move-result-object p0

    const-string v2, "registeredClients"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lnir;->a:Lnir;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lnjg;->a(Lfnao;)Lnjh;

    move-result-object v2

    sget-object v5, Lniq;->b:Lniq;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v5, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v5, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lfnen;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lniq;

    new-instance v7, Lfnbh;

    iget-object v6, v6, Lniq;->d:Lfnbf;

    sget-object v8, Lniq;->a:Lfnbg;

    invoke-direct {v7, v6, v8}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {v3, v7}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lasxq;->b(Ljava/lang/Integer;)Lnhi;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lniq;

    iget-object v6, v1, Lniq;->d:Lfnbf;

    invoke-interface {v6}, Lfnbf;->c()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v6}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v6

    iput-object v6, v1, Lniq;->d:Lfnbf;

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnhi;

    iget-object v7, v1, Lniq;->d:Lfnbf;

    iget v6, v6, Lnhi;->e:I

    invoke-interface {v7, v6}, Lfnbf;->h(I)V

    goto :goto_9

    :cond_8
    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lniq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lniq;->e:Lnii;

    iget p1, v3, Lniq;->c:I

    or-int/2addr p1, v4

    iput p1, v3, Lniq;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v3, "build(...)"

    invoke-static {p1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lniq;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lnjh;->a:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lnir;->f:Lniq;

    iget p1, v1, Lnir;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lnir;->b:I

    invoke-virtual {v2}, Lnjh;->a()Lnir;

    move-result-object p1

    iget-object v1, v0, Lasxs;->b:Larpt;

    iget-object v0, v0, Lasxs;->a:Larpv;

    invoke-virtual {v1, p1, p0, v0}, Larpt;->a(Ljava/lang/Object;Larpx;Larpv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final g(Lggdk;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lasyg;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lasyg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "MTDebug new media state contains media key, starting DISCOVERY"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1, p1}, Lasyg;->c(ILggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_1
    iget-object v0, p0, Lasyg;->l:Ljava/util/Map;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasyx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lasyx;->a()V

    :cond_2
    invoke-direct {p0}, Lasyg;->k()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lasyg;->e(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object p0

    const-string p1, "getActions(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/nearby/presence/PresenceAction;

    iget p1, p1, Lcom/google/android/gms/nearby/presence/PresenceAction;->a:I

    const/16 v1, 0xf

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lasyg;->o:Laryg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laryg;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
