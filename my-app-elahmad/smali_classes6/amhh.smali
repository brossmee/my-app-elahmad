.class public final Lamhh;
.super Ljava/lang/Object;

# interfaces
.implements Lamhx;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lbjxg;

.field public final c:Lamgz;

.field private final d:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NotificationOptOut"

    sget-object v1, Lamks;->fT:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamhh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lbkbs;->Y:Lbkbs;

    const-class v1, Levqn;

    invoke-static {v0, v1}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    invoke-static {}, Lfxhs;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lamgy;->a:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lamgy;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamhh;->b:Lbjxg;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    new-instance v0, Lamhe;

    invoke-direct {v0, p2}, Lamhe;-><init>(I)V

    invoke-virtual {p1, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lamhh;->d:Lequn;

    iput-object v1, p0, Lamhh;->c:Lamgz;

    return-void
.end method

.method public static i(Ljava/lang/String;I)Lamhx;
    .locals 1

    invoke-static {}, Lfxhs;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lamhh;

    invoke-direct {v0, p0, p1}, Lamhh;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lamhm;

    invoke-direct {v0, p0, p1}, Lamhm;-><init>(Ljava/lang/String;I)V

    :goto_0
    return-object v0
.end method

.method private final j(Levrd;ILjava/lang/String;Ljava/lang/String;)Levre;
    .locals 4

    sget-object v0, Levrf;->a:Levrf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levre;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levre;->b:Lfnav;

    check-cast v1, Levrf;

    iget v2, p1, Levrd;->k:I

    iput v2, v1, Levrf;->c:I

    iget v2, v1, Levrf;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Levrf;->b:I

    iget-object p0, p0, Lamhh;->d:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbatq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Levre;->b:Lfnav;

    check-cast v1, Levrf;

    iput-object p0, v1, Levrf;->g:Lbatq;

    iget p0, v1, Levrf;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Levrf;->b:I

    :cond_2
    sget-object p0, Levrd;->g:Levrd;

    if-eq p1, p0, :cond_4

    sget-object p0, Levrd;->h:Levrd;

    if-ne p1, p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_0
    invoke-static {}, Lfxhs;->d()Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v3, :cond_7

    :cond_5
    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Levre;->b:Lfnav;

    check-cast p1, Levrf;

    iget p3, p1, Levrf;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p1, Levrf;->b:I

    iput-object p0, p1, Levrf;->d:Ljava/lang/String;

    :cond_7
    invoke-static {}, Lfxhs;->e()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v3, :cond_9

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Levre;->b:Lfnav;

    check-cast p0, Levrf;

    iget p1, p0, Levrf;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Levrf;->b:I

    iput p2, p0, Levrf;->e:I

    :cond_9
    invoke-static {}, Lfxhs;->g()Z

    move-result p0

    if-eqz p0, :cond_b

    if-nez v3, :cond_b

    invoke-static {p4}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p1, v0, Levre;->b:Lfnav;

    check-cast p1, Levrf;

    iget p2, p1, Levrf;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Levrf;->b:I

    iput-object p0, p1, Levrf;->f:Ljava/lang/String;

    :cond_b
    return-object v0
.end method

.method private final k(Levrd;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lamhh;->l(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final l(Levrd;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lamhh;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)Levre;

    move-result-object p1

    sget-object p2, Levqn;->a:Levqn;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    check-cast p2, Levqm;

    invoke-virtual {p2, p1}, Levqm;->k(Levre;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    iget-object p0, p0, Lamhh;->b:Lbjxg;

    check-cast p0, Lbkdq;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->i:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhh;->l(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->e:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhh;->l(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->c:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhh;->l(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->f:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhh;->l(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Levrd;->b:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhh;->l(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfxhs;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lamhh;->c:Lamgz;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Levrd;->b:Levrd;

    sget-object v2, Levrf;->a:Levrf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levre;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Levre;->b:Lfnav;

    check-cast v3, Levrf;

    iget v1, v1, Levrd;->k:I

    iput v1, v3, Levrf;->c:I

    iget v1, v3, Levrf;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Levrf;->b:I

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v1, v2, Levre;->b:Lfnav;

    check-cast v1, Levrf;

    iget v3, v1, Levrf;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Levrf;->b:I

    iput-object p2, v1, Levrf;->d:Ljava/lang/String;

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p2, v2, Levre;->b:Lfnav;

    check-cast p2, Levrf;

    iget v1, p2, Levrf;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Levrf;->b:I

    iput p1, p2, Levrf;->e:I

    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object p2, v2, Levre;->b:Lfnav;

    check-cast p2, Levrf;

    iget p3, p2, Levrf;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Levrf;->b:I

    iput-object p1, p2, Levrf;->f:Ljava/lang/String;

    sget-object p1, Lfxhs;->a:Lfxhs;

    invoke-virtual {p1}, Lfxhs;->c()Lfxht;

    move-result-object p1

    invoke-interface {p1}, Lfxht;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lamhh;->d:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbatq;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Levre;->b:Lfnav;

    check-cast p1, Levrf;

    iput-object p0, p1, Levrf;->g:Lbatq;

    iget p0, p1, Levrf;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Levrf;->b:I

    :cond_6
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levrf;

    new-instance p1, Lamgw;

    invoke-direct {p1, p0}, Lamgw;-><init>(Levrf;)V

    sget-object p0, Lewhk;->a:Lewhk;

    check-cast v0, Lamgy;

    iget-object p2, v0, Lamgy;->b:Lefpu;

    invoke-virtual {p2, p1, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Ldwat;->a(Lewix;)Ldmgz;

    move-result-object p0

    new-instance p1, Lamhd;

    invoke-direct {p1}, Lamhd;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_7
    :goto_0
    sget-object p0, Lamhh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "CulpritProtoDataStore was not updated."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->g:Levrd;

    invoke-direct {p0, v0, p1}, Lamhh;->k(Levrd;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lamhh;->c:Lamgz;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    sget-object p1, Levrd;->h:Levrd;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lamhh;->j(Levrd;ILjava/lang/String;Ljava/lang/String;)Levre;

    move-result-object p1

    iget-object v0, p0, Lamhh;->c:Lamgz;

    if-nez v0, :cond_0

    iget-object p0, p0, Lamhh;->b:Lbjxg;

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    invoke-virtual {v0, p1}, Levqm;->k(Levre;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    check-cast p0, Lbkdq;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    return-void

    :cond_0
    check-cast v0, Lamgy;

    iget-object v0, v0, Lamgy;->b:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v1, Lamgu;

    invoke-direct {v1}, Lamgu;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Leoza;->j(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lamhg;

    invoke-direct {v1, p0, p1}, Lamhg;-><init>(Lamhh;Levre;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    sget-object v0, Levrd;->h:Levrd;

    invoke-direct {p0, v0, p1}, Lamhh;->k(Levrd;Ljava/lang/String;)V

    return-void
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levrd;->j:Levrd;

    invoke-direct {p0, v0, p1, p2, p3}, Lamhh;->l(Levrd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
