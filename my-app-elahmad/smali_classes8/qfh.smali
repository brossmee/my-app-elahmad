.class public final Lqfh;
.super Ljava/lang/Object;

# interfaces
.implements Lqfe;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lrcy;

.field public final c:Lqjc;

.field private final d:Landroid/content/res/Resources;

.field private final e:Landroid/content/Context;

.field private final f:Lqiw;

.field private final g:Lbjot;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "LocalResourceProducer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqfh;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrcy;Lqjc;Lbjot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqfh;->b:Lrcy;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iput-object p2, p0, Lqfh;->d:Landroid/content/res/Resources;

    iput-object p1, p0, Lqfh;->e:Landroid/content/Context;

    new-instance p2, Lqiw;

    invoke-direct {p2, p1}, Lqiw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqfh;->f:Lqiw;

    iput-object p3, p0, Lqfh;->c:Lqjc;

    iput-object p4, p0, Lqfh;->g:Lbjot;

    return-void
.end method

.method public static final B(Lbjnf;I)Lfbme;
    .locals 4

    instance-of v0, p0, Lbjnc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lqfh;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No support for SendIntent actions"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lbjnd;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lbjnd;->a:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lfbme;->a:Lfbme;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbnp;->a:Lfbnp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbnn;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfbnn;->b:Lfnav;

    check-cast v2, Lfbnp;

    iget v3, v2, Lfbnp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfbnp;->b:I

    iput p1, v2, Lfbnp;->c:I

    const-string p1, "clpRecommendedIntent"

    invoke-virtual {v1, p1, p0}, Lfbnn;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbme;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbme;->c:Lfbnp;

    iget p1, p0, Lfbme;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfbme;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbme;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method private static C(Landroid/content/res/Resources;I)Lequn;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private final D()Lerfs;
    .locals 11

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Lfukl;->a:Lfukl;

    invoke-virtual {v1}, Lfukl;->e()Lfukm;

    move-result-object v1

    invoke-interface {v1}, Lfukm;->t()Lfnlj;

    move-result-object v1

    iget-object v1, v1, Lfnlj;->b:Lfnbf;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lamlg;->b(I)Lamlg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lamlg;

    iget-object v6, p0, Lqfh;->b:Lrcy;

    invoke-static {v6}, Lrdx;->c(Lrcy;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v5, Lqfh;->a:Lameo;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "No active user for recommendation cards"

    invoke-virtual {v5, v7, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-static {v5}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v5

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lqfh;->b:Lrcy;

    new-instance v7, Landroid/accounts/Account;

    iget-object v6, v6, Lrcy;->b:Ljava/lang/String;

    const-string v8, "com.google"

    invoke-direct {v7, v6, v8}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lqfh;->g:Lbjot;

    invoke-static {v5}, Lbjpa;->a(Lamlg;)Lbjoz;

    move-result-object v8

    invoke-virtual {v8, v7}, Lbjoz;->b(Landroid/accounts/Account;)V

    invoke-virtual {v8}, Lbjoz;->a()Lbjpb;

    move-result-object v7

    iget-object v8, v6, Lbjot;->b:Lggds;

    invoke-static {v8}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v8

    new-instance v9, Lbjos;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v7, v10}, Lbjos;-><init>(Lbjot;Lbjpb;Lggdk;)V

    invoke-static {v8, v9}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object v6

    new-instance v7, Lqff;

    invoke-direct {v7, v5}, Lqff;-><init>(Lamlg;)V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v6, v7, v5}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    :goto_2
    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    sget-object v1, Lfukl;->a:Lfukl;

    invoke-virtual {v1}, Lfukl;->e()Lfukm;

    move-result-object v1

    invoke-interface {v1}, Lfukm;->d()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    move v2, v3

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbkt;

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object v4, v0

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_5

    sget-object v4, Lqfh;->a:Lameo;

    const-string v5, "Unable to retrieve card for facet %s"

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lamlg;

    invoke-virtual {v6}, Lamlg;->name()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lqfh;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Failure when fetching recommended cards"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    move-exception p0

    sget-object v0, Lqfh;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Timeout when fetching recommended cards"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method private final E(II)Lfbjd;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lqfh;->F(Lfbls;II)Lfbjd;

    move-result-object p0

    return-object p0
.end method

.method private final F(Lfbls;II)Lfbjd;
    .locals 3

    sget-object v0, Lfbjd;->a:Lfbjd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0, p2}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbjd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lfbjd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p2, Lfbjd;->b:I

    iput-object p0, p2, Lfbjd;->c:Ljava/lang/String;

    sget-object p0, Lfbme;->a:Lfbme;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object p2, Lfbnp;->a:Lfbnp;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    check-cast p2, Lfbnn;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v1, p2, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    iput p3, v1, Lfbnp;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfbnp;

    iget-object p3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p3, p0, Lfnao;->b:Lfnav;

    check-cast p3, Lfbme;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfbme;->c:Lfbnp;

    iget p2, p3, Lfbme;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p3, Lfbme;->b:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbjd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbme;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfbjd;->e:Lfbme;

    iget p0, p2, Lfbjd;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p2, Lfbjd;->b:I

    if-eqz p1, :cond_6

    sget-object p0, Lfblt;->a:Lfblt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfblt;

    iget p3, p2, Lfblt;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfblt;->b:I

    iget p1, p1, Lfbls;->S:I

    iput p1, p2, Lfblt;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbjd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfblt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbjd;->d:Lfblt;

    iget p0, p1, Lfbjd;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lfbjd;->b:I

    :cond_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbjd;

    return-object p0
.end method

.method private final G()Lfbkf;
    .locals 6

    iget-object v0, p0, Lqfh;->b:Lrcy;

    invoke-static {v0}, Lrdx;->c(Lrcy;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lqid;->a()Lalcy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lalcy;->bG(Lcylv;)Laldg;

    move-result-object v2

    sget-object v3, Lfukl;->a:Lfukl;

    invoke-virtual {v3}, Lfukl;->e()Lfukm;

    move-result-object v3

    invoke-interface {v3}, Lfukm;->e()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Laldg;->x(JLjava/util/concurrent/TimeUnit;)Laldm;

    move-result-object v2

    check-cast v2, Lcylw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lcylw;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcylw;->b()Lczge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcylw;->b()Lczge;

    move-result-object v0

    new-instance v3, Laltw;

    invoke-direct {v3, v0}, Laltw;-><init>(Laltv;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lczdk;

    invoke-virtual {v0}, Lczdk;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lqfh;->b:Lrcy;

    iget-object v4, v4, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lczdk;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lczdk;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v2}, Lcylw;->in()V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcylw;->in()V

    :cond_2
    throw p0

    :cond_3
    invoke-static {}, Lfukr;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lqfh;->f:Lqiw;

    iget-object v0, p0, Lqiw;->b:Landroid/os/UserManager;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqiw;->a:Landroid/content/Context;

    const-string v2, "android.permission.MANAGE_USERS"

    invoke-static {v0, v2}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lqiw;->b:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->getUserName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_1
    sget-object p0, Lfbkf;->a:Lfbkf;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lfbme;->a:Lfbme;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/16 v2, 0x27e4

    invoke-static {v2}, Lqfh;->w(I)Lfbnp;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbme;->c:Lfbnp;

    iget v2, v3, Lfbme;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfbme;->b:I

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbkf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfbkf;->d:Lfbme;

    iget v0, v2, Lfbkf;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lfbkf;->b:I

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfbkf;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfbkf;->b:I

    iput-object v1, v0, Lfbkf;->c:Ljava/lang/String;

    :cond_9
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbkf;

    return-object p0
.end method

.method private static final H(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final I(Ljava/lang/String;Ljava/lang/String;Lfbls;I)Lfbju;
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Lfbjp;

    invoke-static {p3}, Lqfh;->w(I)Lfbnp;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lqfh;->u(Ljava/lang/String;Ljava/lang/String;Lfbls;Lfbnp;)Lfbjp;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    invoke-static {v0}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lfbnp;I)Lqfg;
    .locals 6

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbnk;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfbnk;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfbnk;->e:Lfbnp;

    iget p0, v1, Lfbnk;->b:I

    or-int/2addr p0, v3

    iput p0, v1, Lfbnk;->b:I

    sget-object p0, Lfbnt;->a:Lfbnt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfbns;

    sget-object v1, Lfbjg;->a:Lfbjg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfbmk;->a:Lfbmk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbmk;

    iget v5, v4, Lfbmk;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lfbmk;->b:I

    iput p1, v4, Lfbmk;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbmk;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfbjg;->c:Lfbmk;

    iget p1, v2, Lfbjg;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lfbjg;->b:I

    invoke-virtual {p0, v1}, Lfbns;->d(Lfnao;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, p1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v3}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method static n(Ljava/lang/String;)Lfbji;
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    sget-object v1, Lfbjk;->a:Lfbjk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbji;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfbji;->b:Lfnav;

    check-cast v3, Lfbjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfbjk;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Lfbjk;->b:I

    iput-object v2, v3, Lfbjk;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfbji;->b:Lfnav;

    check-cast v2, Lfbjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbjk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbjk;->b:I

    iput-object v0, v2, Lfbjk;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfbji;->b:Lfnav;

    check-cast v3, Lfbjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfbjk;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Lfbjk;->b:I

    iput-object v2, v3, Lfbjk;->c:Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v0, v1, Lfbji;->b:Lfnav;

    check-cast v0, Lfbjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lfbjk;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfbjk;->b:I

    iput-object p0, v0, Lfbjk;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-object v1

    :catch_0
    move-exception p0

    sget-object v0, Lqfh;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Invalid intent"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final varargs t([Lfbjp;)Lfbju;
    .locals 5

    sget-object v0, Lfbju;->a:Lfbju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbkh;->a:Lfbkh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {p0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbkh;

    iget-object v3, v2, Lfbkh;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfbkh;->b:Lfnbo;

    :cond_1
    iget-object v2, v2, Lfbkh;->b:Lfnbo;

    invoke-static {p0, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbju;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbkh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbju;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lfbju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbju;

    return-object p0
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Lfbls;Lfbnp;)Lfbjp;
    .locals 4

    sget-object v0, Lfbkn;->a:Lfbkn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbkn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbkn;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbkn;->b:I

    iput-object p0, v2, Lfbkn;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbkn;

    iget v1, p0, Lfbkn;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lfbkn;->b:I

    iput-object p1, p0, Lfbkn;->e:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_5

    sget-object p0, Lfblt;->a:Lfblt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfblt;

    iget v1, p1, Lfblt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lfblt;->b:I

    iget p2, p2, Lfbls;->S:I

    iput p2, p1, Lfblt;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbkn;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfblt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbkn;->c:Lfblt;

    iget p0, p1, Lfbkn;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfbkn;->b:I

    :cond_5
    sget-object p0, Lfbjp;->a:Lfbjp;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbkn;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbjp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbjp;->d:Ljava/lang/Object;

    const/16 p1, 0xe

    iput p1, p2, Lfbjp;->c:I

    sget-object p1, Lfbme;->a:Lfbme;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfbme;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lfbme;->c:Lfbnp;

    iget p3, p2, Lfbme;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lfbme;->b:I

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbjp;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbme;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbjp;->e:Lfbme;

    iget p1, p2, Lfbjp;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lfbjp;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbjp;

    return-object p0
.end method

.method public static final v(Lfbnp;)Lqfg;
    .locals 8

    iget-object v0, p0, Lfbnp;->d:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "clpRecommendedIntent"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lfbnk;->a:Lfbnk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbnk;

    iget v4, v3, Lfbnk;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfbnk;->b:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lfbnk;->f:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbnk;->e:Lfbnp;

    iget p0, v2, Lfbnk;->b:I

    const/4 v3, 0x1

    or-int/2addr p0, v3

    iput p0, v2, Lfbnk;->b:I

    sget-object p0, Lfbnt;->a:Lfbnt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfbns;

    sget-object v2, Lfbjg;->a:Lfbjg;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v4, Lfbmk;->a:Lfbmk;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbmk;

    iget v6, v5, Lfbmk;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Lfbmk;->b:I

    const/16 v6, 0x14

    iput v6, v5, Lfbmk;->c:I

    sget-object v5, Lfbll;->a:Lfbll;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfbll;

    iget v7, v6, Lfbll;->b:I

    or-int/2addr v7, v3

    iput v7, v6, Lfbll;->b:I

    iput-object v0, v6, Lfbll;->c:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbll;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfbmk;->g:Lfbll;

    iget v0, v5, Lfbmk;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v5, Lfbmk;->b:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbjg;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbmk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfbjg;->c:Lfbmk;

    iget v4, v0, Lfbjg;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Lfbjg;->b:I

    invoke-virtual {p0, v2}, Lfbns;->d(Lfnao;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfbnk;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfbnk;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, v0, Lfbnk;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance v0, Lqfg;

    invoke-direct {v0, p0, v3}, Lqfg;-><init>(Lfbnk;Z)V

    return-object v0
.end method

.method static w(I)Lfbnp;
    .locals 3

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    add-int/lit8 p0, p0, -0x1

    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    iput p0, v1, Lfbnp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method

.method static x(II)Lfbnp;
    .locals 3

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    add-int/lit8 p0, p0, -0x1

    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    iput p0, v1, Lfbnp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "screenFlavor"

    invoke-virtual {v0, p1, p0}, Lfbnn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method

.method static y(II)Lfbnp;
    .locals 3

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    add-int/lit8 p0, p0, -0x1

    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    iput p0, v1, Lfbnp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gmscoreSettingsCategoryId"

    invoke-virtual {v0, p1, p0}, Lfbnn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method

.method static z(II)Lfbnp;
    .locals 3

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    add-int/lit8 p0, p0, -0x1

    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    iput p0, v1, Lfbnp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gmscoreSettingsItemId"

    invoke-virtual {v0, p1, p0}, Lfbnn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method


# virtual methods
.method public final A(Lfbji;)V
    .locals 3

    iget-object v0, p0, Lqfh;->b:Lrcy;

    invoke-static {v0}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfblc;->a:Lfblc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lqfh;->b:Lrcy;

    iget-object p0, p0, Lrcy;->b:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfblc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iput v2, v1, Lfblc;->b:I

    iput-object p0, v1, Lfblc;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfblc;

    const-string v0, "extra.accountName"

    invoke-virtual {p1, v0, p0}, Lfbji;->a(Ljava/lang/String;Lfblc;)V

    :cond_1
    return-void
.end method

.method public final b(Lfbnp;)Lqfg;
    .locals 5

    iget-object v0, p0, Lqfh;->b:Lrcy;

    invoke-static {v0}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lqfh;->G()Lfbkf;

    move-result-object p0

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbnk;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfbnk;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    const/4 v2, 0x1

    or-int/2addr p1, v2

    iput p1, v1, Lfbnk;->b:I

    new-array p1, v2, [Lfbjp;

    sget-object v1, Lfbjp;->a:Lfbjp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfbjp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lfbjp;->d:Ljava/lang/Object;

    const/16 p0, 0x1e

    iput p0, v4, Lfbjp;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbjp;

    aput-object p0, p1, v3

    invoke-static {p1}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/16 p0, 0x8

    iput p0, p1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v2}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final c(Lfbnp;)Lqfg;
    .locals 8

    invoke-static {p1}, Lqeu;->c(Lfbnp;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Lqfh;->H(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object v2, Lfbjx;->a:Lfbjx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfbjw;

    const/16 v3, 0x28bd

    const/16 v4, 0x28be

    if-ne v0, v1, :cond_3

    iget-object v5, p0, Lqfh;->b:Lrcy;

    invoke-static {v5}, Lrdx;->c(Lrcy;)Z

    move-result v5

    if-eq v1, v5, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-static {v5}, Lqfh;->w(I)Lfbnp;

    move-result-object v5

    invoke-virtual {v2, v5}, Lfbjw;->a(Lfbnp;)V

    const/16 v5, 0x2880

    invoke-static {v5}, Lqfh;->w(I)Lfbnp;

    move-result-object v5

    invoke-virtual {v2, v5}, Lfbjw;->a(Lfbnp;)V

    const/16 v5, 0x2881

    invoke-static {v5}, Lqfh;->w(I)Lfbnp;

    move-result-object v5

    invoke-virtual {v2, v5}, Lfbjw;->a(Lfbnp;)V

    const/16 v5, 0x2882

    invoke-static {v5}, Lqfh;->w(I)Lfbnp;

    move-result-object v5

    invoke-virtual {v2, v5}, Lfbjw;->a(Lfbnp;)V

    iget-object v5, p0, Lqfh;->b:Lrcy;

    invoke-static {v5}, Lrdx;->c(Lrcy;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x2884

    invoke-static {v5}, Lqfh;->w(I)Lfbnp;

    move-result-object v5

    invoke-virtual {v2, v5}, Lfbjw;->a(Lfbnp;)V

    :cond_3
    const/4 v5, 0x2

    if-ne v0, v5, :cond_8

    invoke-virtual {p0}, Lqfh;->s()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lqfh;->b:Lrcy;

    invoke-static {v6}, Lrdx;->c(Lrcy;)Z

    move-result v6

    if-eq v1, v6, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-static {v3}, Lqfh;->w(I)Lfbnp;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfbjw;->a(Lfbnp;)V

    :cond_5
    invoke-virtual {p0}, Lqfh;->s()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lfukl;->a:Lfukl;

    invoke-virtual {v3}, Lfukl;->e()Lfukm;

    move-result-object v3

    invoke-interface {v3}, Lfukm;->K()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lqfh;->b:Lrcy;

    invoke-static {v3}, Lrdx;->c(Lrcy;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x28b9

    invoke-static {v3}, Lqfh;->w(I)Lfbnp;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfbjw;->a(Lfbnp;)V

    :cond_6
    iget-object v3, p0, Lqfh;->c:Lqjc;

    invoke-virtual {v3}, Lqjc;->e()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqiz;

    iget-object v6, p0, Lqfh;->e:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lqiz;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-boolean v6, v4, Lqiz;->c:Z

    if-nez v6, :cond_7

    const/16 v6, 0x7d3

    iget v7, v4, Lqiz;->b:I

    invoke-static {v6, v7}, Lqfh;->y(II)Lfbnp;

    move-result-object v6

    invoke-virtual {v2, v6}, Lfbjw;->a(Lfbnp;)V

    iget-object v4, v4, Lqiz;->d:Lerhs;

    invoke-virtual {v4}, Lerhs;->nF()Lerrg;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqiy;

    invoke-virtual {p0, v2, v6}, Lqfh;->r(Lfbjw;Lqiy;)V

    goto :goto_3

    :cond_8
    sget-object v3, Lfbnk;->a:Lfbnk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfbnk;

    iget v7, v6, Lfbnk;->b:I

    or-int/2addr v5, v7

    iput v5, v6, Lfbnk;->b:I

    const/4 v5, 0x0

    iput-boolean v5, v6, Lfbnk;->f:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v6, Lfbnk;->e:Lfbnp;

    iget p1, v6, Lfbnk;->b:I

    or-int/2addr p1, v1

    iput p1, v6, Lfbnk;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbjx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lfbnk;->d:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p1, Lfbnk;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnk;

    invoke-static {}, Lfukl;->m()Z

    move-result v2

    if-eqz v2, :cond_c

    if-ne v0, v1, :cond_c

    iget-object p0, p0, Lqfh;->b:Lrcy;

    invoke-static {p0}, Lrdx;->c(Lrcy;)Z

    move-result p0

    if-eqz p0, :cond_c

    move v1, v5

    :cond_c
    new-instance p0, Lqfg;

    invoke-direct {p0, p1, v1}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p0
.end method

.method public final d(Lfbnp;)Lqfg;
    .locals 7

    iget-object v0, p0, Lqfh;->e:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-static {v4, v5}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    const-string v6, "android.permission.READ_SMS"

    invoke-static {v5, v6}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v4, :cond_0

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lrep;->b()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v1, v3

    goto :goto_2

    :cond_5
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    :try_start_0
    invoke-static {v0}, Lezzu;->a(Landroid/content/Context;)V

    invoke-static {}, Lfaad;->e()Lfaad;

    move-result-object v0

    invoke-static {v1}, Lezxp;->a(Ljava/lang/String;)Lezxp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfaad;->a(Lezxp;)I

    move-result v4

    invoke-virtual {v0, v2, v1}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object v0

    if-lez v4, :cond_6

    iget v1, v0, Lfabc;->c:I

    if-ne v1, v4, :cond_6

    const/4 v1, 0x3

    goto :goto_3

    :cond_6
    move v1, v5

    :goto_3
    invoke-static {}, Lfaad;->e()Lfaad;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lfaad;->q(Lfabc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lftt;->a()Lftt;

    move-result-object v1

    sget-object v4, Lfty;->a:Lftx;

    invoke-virtual {v1, v0, v4}, Lftt;->g(Ljava/lang/String;Lftx;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    :catch_0
    invoke-static {v3}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    iget-object v0, p0, Lqfh;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_name"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_8
    sget-object v1, Lfbnk;->a:Lfbnk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfbnk;

    iget v6, v4, Lfbnk;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Lfbnk;->b:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lfbnk;->f:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfbnk;->e:Lfbnp;

    iget p1, v2, Lfbnk;->b:I

    const/4 v4, 0x1

    or-int/2addr p1, v4

    iput p1, v2, Lfbnk;->b:I

    const p1, 0x7f150177

    invoke-virtual {p0, p1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lqfh;->d:Landroid/content/res/Resources;

    const v2, 0x7f150176

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    sget-object p0, Lfbls;->E:Lfbls;

    const/16 v2, 0x3ec

    invoke-static {p1, v0, p0, v2}, Lqfh;->I(Ljava/lang/String;Ljava/lang/String;Lfbls;I)Lfbju;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/16 p0, 0x8

    iput p0, p1, Lfbnk;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v4}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final e(Lfbnp;)Lqfg;
    .locals 7

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbnk;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfbnk;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Lfbnk;->b:I

    invoke-virtual {p0}, Lqfh;->p()Lfbjl;

    move-result-object p1

    invoke-static {p1}, Lqpg;->c(Lfbjl;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lqfh;->o()Lfbjl;

    move-result-object p1

    invoke-static {p1}, Lqpg;->c(Lfbjl;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v3}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Leqsl;->a:Leqsl;

    invoke-static {}, Lfukl;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    :try_start_0
    invoke-static {}, Lfukl;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Leqsl;->a:Leqsl;

    iget-object v4, p0, Lqfh;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v4, v1, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    const-string v5, "com.google.android.gms.settings.title"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v5}, Lqfh;->C(Landroid/content/res/Resources;I)Lequn;

    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v6, "com.google.android.gms.settings.summary"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v1}, Lqfh;->C(Landroid/content/res/Resources;I)Lequn;

    move-result-object p1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p1

    :catch_0
    move-object p1, v5

    goto :goto_1

    :catch_1
    :cond_4
    move-object p1, v2

    goto :goto_1

    :catch_2
    :cond_5
    move-object v2, p1

    :goto_1
    const v1, 0x7f150179

    invoke-virtual {p0, v1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const v1, 0x7f150178

    invoke-virtual {p0, v1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lfbls;->F:Lfbls;

    const/16 v2, 0x3ed

    invoke-static {p1, p0, v1, v2}, Lqfh;->I(Ljava/lang/String;Ljava/lang/String;Lfbls;I)Lfbju;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/16 p0, 0x8

    iput p0, p1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v3}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final f(Lfbnp;)Lqfg;
    .locals 5

    iget-object v0, p0, Lqfh;->b:Lrcy;

    invoke-static {v0}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbnk;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfbnk;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Lfbnk;->b:I

    const p1, 0x7f150684

    invoke-virtual {p0, p1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f15007b

    invoke-virtual {p0, v1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfbls;->H:Lfbls;

    const/16 v4, 0x27e4

    invoke-static {p1, v1, v2, v4}, Lqfh;->I(Ljava/lang/String;Ljava/lang/String;Lfbls;I)Lfbju;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->d:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnk;

    invoke-static {}, Lfukl;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lqfh;->b:Lrcy;

    invoke-static {p0}, Lrdx;->c(Lrcy;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v3, 0x0

    :cond_4
    new-instance p0, Lqfg;

    invoke-direct {p0, p1, v3}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p0
.end method

.method public final g(Lfbnp;)Lqfg;
    .locals 5

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbnk;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfbnk;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    or-int/2addr p1, v3

    iput p1, v1, Lfbnk;->b:I

    const p1, 0x7f15017b

    invoke-virtual {p0, p1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f15017a

    invoke-virtual {p0, v1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfbls;->x:Lfbls;

    const/16 v4, 0x3ee

    invoke-static {p1, v1, v2, v4}, Lqfh;->I(Ljava/lang/String;Ljava/lang/String;Lfbls;I)Lfbju;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->d:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnk;

    invoke-static {}, Lfukl;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqfh;->b:Lrcy;

    invoke-static {p0}, Lrdx;->c(Lrcy;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v3, 0x0

    :cond_3
    new-instance p0, Lqfg;

    invoke-direct {p0, p1, v3}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p0
.end method

.method public final h(Lfbnp;)Lqfg;
    .locals 3

    iget-object p0, p0, Lqfh;->b:Lrcy;

    invoke-static {p0}, Lrdx;->c(Lrcy;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbnk;->a:Lfbnk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbnk;

    iget v2, v1, Lfbnk;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfbnk;->b:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lfbnk;->f:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfbnk;->e:Lfbnp;

    iget p1, v0, Lfbnk;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lfbnk;->b:I

    sget-object p1, Lfbju;->a:Lfbju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lfbkp;->a:Lfbkp;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfbju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbju;->c:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, Lfbju;->b:I

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->d:Ljava/lang/Object;

    iput v0, v1, Lfbnk;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v2}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final i(Lfbnp;)Lqfg;
    .locals 5

    invoke-direct {p0}, Lqfh;->D()Lerfs;

    move-result-object p0

    sget-object v0, Lfbjp;->a:Lfbjp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbks;->a:Lfbks;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbks;

    iget-object v3, v2, Lfbks;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfbks;->b:Lfnbo;

    :cond_1
    iget-object v2, v2, Lfbks;->b:Lfnbo;

    invoke-static {p0, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbjp;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbjp;->d:Ljava/lang/Object;

    const/16 v1, 0x20

    iput v1, p0, Lfbjp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbjp;

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfbnk;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfbnk;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    const/4 v2, 0x1

    or-int/2addr p1, v2

    iput p1, v1, Lfbnk;->b:I

    new-array p1, v2, [Lfbjp;

    aput-object p0, p1, v3

    invoke-static {p1}, Lqfh;->t([Lfbjp;)Lfbju;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/16 p0, 0x8

    iput p0, p1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v2}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final j(Lfbnp;)Lqfg;
    .locals 6

    const/16 v0, 0x27eb

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lqfh;->x(II)Lfbnp;

    move-result-object v0

    const/16 v2, 0x27ec

    invoke-static {v2}, Lqfh;->w(I)Lfbnp;

    move-result-object v2

    const/16 v3, 0x2789

    invoke-static {v3}, Lqfh;->w(I)Lfbnp;

    move-result-object v3

    iget-object p0, p0, Lqfh;->c:Lqjc;

    invoke-virtual {p0}, Lqjc;->e()Ljava/util/Collection;

    sget-object p0, Lfbjy;->a:Lfbjy;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v4, p0, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfbjy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfbjy;->h:Lfbnp;

    iget v0, v5, Lfbjy;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v5, Lfbjy;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v4, v0

    check-cast v4, Lfbjy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfbjy;->d:Lfbnp;

    iget v2, v4, Lfbjy;->b:I

    or-int/2addr v2, v1

    iput v2, v4, Lfbjy;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfbjy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lfbjy;->e:Lfbnp;

    iget v2, v0, Lfbjy;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lfbjy;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbjy;

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfbnk;

    iget v4, v3, Lfbnk;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lfbnk;->b:I

    const/4 v1, 0x0

    iput-boolean v1, v3, Lfbnk;->f:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    const/4 v2, 0x1

    or-int/2addr p1, v2

    iput p1, v1, Lfbnk;->b:I

    sget-object p1, Lfbnt;->a:Lfbnt;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfbns;

    sget-object v1, Lfbjg;->a:Lfbjg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbjg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfbjg;->g:Lfbjy;

    iget p0, v3, Lfbjg;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v3, Lfbjg;->b:I

    invoke-virtual {p1, v1}, Lfbns;->d(Lfnao;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbnk;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbnk;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v2}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final k(Lfbnp;)Lqfg;
    .locals 5

    invoke-static {p1}, Lqeu;->c(Lfbnp;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Lqfh;->H(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    sget-object v2, Lfbjy;->a:Lfbjy;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const/16 v3, 0x27eb

    invoke-static {v3, v0}, Lqfh;->x(II)Lfbnp;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbjy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbjy;->h:Lfbnp;

    iget v3, v4, Lfbjy;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v4, Lfbjy;->b:I

    const/16 v3, 0x277f

    invoke-static {v3, v0}, Lqfh;->x(II)Lfbnp;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbjy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbjy;->e:Lfbnp;

    iget v3, v4, Lfbjy;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v4, Lfbjy;->b:I

    invoke-virtual {p0}, Lqfh;->s()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lqfh;->H(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x27ec

    invoke-static {p0}, Lqfh;->w(I)Lfbnp;

    move-result-object p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbjy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfbjy;->d:Lfbnp;

    iget p0, v0, Lfbjy;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v0, Lfbjy;->b:I

    :cond_5
    sget-object p0, Lfbnk;->a:Lfbnk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lfbnk;

    iget v4, v3, Lfbnk;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfbnk;->b:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lfbnk;->f:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfbnk;->e:Lfbnp;

    iget p1, v0, Lfbnk;->b:I

    or-int/2addr p1, v1

    iput p1, v0, Lfbnk;->b:I

    sget-object p1, Lfbnt;->a:Lfbnt;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfbns;

    sget-object v0, Lfbjg;->a:Lfbjg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbjg;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbjy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbjg;->g:Lfbjy;

    iget v2, v3, Lfbjg;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lfbjg;->b:I

    invoke-virtual {p1, v0}, Lfbns;->d(Lfnao;)V

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfbnk;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfbnk;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lfbnk;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v1}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final l(Lfbnp;)Lqfg;
    .locals 8

    invoke-static {p1}, Lqeu;->c(Lfbnp;)I

    move-result v0

    iget-object v1, p1, Lfbnp;->d:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lqeu;->a(Ljava/util/Map;)I

    move-result v1

    sget-object v2, Lfbkl;->a:Lfbkl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v0}, Lqfh;->H(I)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const v1, 0x7f1506d5

    invoke-virtual {p0, v1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbkl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lfbkl;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lfbkl;->b:I

    iput-object v1, v3, Lfbkl;->c:Ljava/lang/String;

    invoke-static {}, Lboak;->c()Lboak;

    move-result-object v1

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    sget-object v5, Lfbls;->p:Lfbls;

    const v6, 0x7f150718

    const/16 v7, 0x7d7

    invoke-direct {p0, v5, v6, v7}, Lqfh;->F(Lfbls;II)Lfbjd;

    move-result-object v5

    invoke-virtual {v3, v5}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v5, p0, Lqfh;->e:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lboak;->m(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lqfh;->e:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lboak;->o(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f150780

    const/16 v6, 0x7db

    invoke-direct {p0, v5, v6}, Lqfh;->E(II)Lfbjd;

    move-result-object v5

    invoke-virtual {v3, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p0, Lqfh;->e:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lboak;->n(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f15079a

    const/16 v5, 0x7d9

    invoke-direct {p0, v1, v5}, Lqfh;->E(II)Lfbjd;

    move-result-object v1

    invoke-virtual {v3, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    const v1, 0x7f150749

    const/16 v5, 0x7da

    invoke-direct {p0, v1, v5}, Lqfh;->E(II)Lfbjd;

    move-result-object v1

    invoke-virtual {v3, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbkl;

    iget-object v5, v3, Lfbkl;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lfbkl;->d:Lfnbo;

    :cond_4
    iget-object v3, v3, Lfbkl;->d:Lfnbo;

    invoke-static {v1, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_0

    :cond_5
    if-ne v0, v4, :cond_7

    const v1, 0x7f15017c

    invoke-virtual {p0, v1}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbkl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lfbkl;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lfbkl;->b:I

    iput-object v1, v3, Lfbkl;->c:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const/4 v3, -0x1

    if-eq v1, v3, :cond_12

    iget-object v3, p0, Lqfh;->c:Lqjc;

    invoke-virtual {v3, v1}, Lqjc;->b(I)Lqiz;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v1, v1, Lqiz;->a:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbkl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lfbkl;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Lfbkl;->b:I

    iput-object v1, v3, Lfbkl;->c:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lqfh;->H(I)Z

    move-result v1

    if-nez v1, :cond_9

    if-ne v0, v4, :cond_c

    :cond_9
    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v1, v2, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lfbkl;

    iget v5, v3, Lfbkl;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lfbkl;->b:I

    iput-boolean v4, v3, Lfbkl;->e:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbkl;

    iget v3, v1, Lfbkl;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lfbkl;->b:I

    iput-boolean v4, v1, Lfbkl;->f:Z

    :cond_c
    invoke-virtual {p0}, Lqfh;->s()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lqfh;->H(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lqfh;->G()Lfbkf;

    move-result-object p0

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfbkl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfbkl;->g:Lfbkf;

    iget p0, v0, Lfbkl;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lfbkl;->b:I

    :cond_e
    sget-object p0, Lfbnk;->a:Lfbnk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_f
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbnk;

    iget v3, v1, Lfbnk;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lfbnk;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lfbnk;->f:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfbnk;->e:Lfbnp;

    iget p1, v1, Lfbnk;->b:I

    or-int/2addr p1, v4

    iput p1, v1, Lfbnk;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbkl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/16 v0, 0x18

    iput v0, p1, Lfbnk;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v4}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Lfbnp;)Lqfg;
    .locals 7

    invoke-virtual {p0}, Lqfh;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lfbpe;->a:Lfbpe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbpd;

    sget-object v1, Lfbpf;->a:Lfbpf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v2, 0x7f15017d

    invoke-virtual {p0, v2}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbpf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfbpf;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lfbpf;->b:I

    iput-object v2, v3, Lfbpf;->c:Ljava/lang/String;

    sget-object v2, Lfbme;->a:Lfbme;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const/16 v3, 0x256

    invoke-static {v3}, Lqfh;->w(I)Lfbnp;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfbme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbme;->c:Lfbnp;

    iget v3, v4, Lfbme;->b:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v4, Lfbme;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbpf;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbpf;->e:Lfbme;

    iget v2, v3, Lfbpf;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lfbpf;->b:I

    invoke-virtual {v0, v1}, Lfbpd;->a(Lfnao;)V

    sget-object v1, Lfbpf;->a:Lfbpf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v2, 0x7f150175

    invoke-virtual {p0, v2}, Lqfh;->q(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbpf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfbpf;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Lfbpf;->b:I

    iput-object p0, v2, Lfbpf;->c:Ljava/lang/String;

    sget-object p0, Lfbme;->a:Lfbme;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const/16 v2, 0x20d

    invoke-static {v2, v5}, Lqfh;->x(II)Lfbnp;

    move-result-object v2

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbme;->c:Lfbnp;

    iget v2, v3, Lfbme;->b:I

    or-int/2addr v2, v6

    iput v2, v3, Lfbme;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbpf;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbme;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfbpf;->e:Lfbme;

    iget p0, v2, Lfbpf;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v2, Lfbpf;->b:I

    invoke-virtual {v0, v1}, Lfbpd;->a(Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbpe;

    sget-object v0, Lfbnk;->a:Lfbnk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    iget v3, v2, Lfbnk;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Lfbnk;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfbnk;->f:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfbnk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfbnk;->e:Lfbnp;

    iget p1, v2, Lfbnk;->b:I

    or-int/2addr p1, v6

    iput p1, v2, Lfbnk;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfbnk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfbnk;->d:Ljava/lang/Object;

    const/4 p0, 0x5

    iput p0, p1, Lfbnk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnk;

    new-instance p1, Lqfg;

    invoke-direct {p1, p0, v6}, Lqfg;-><init>(Lfbnk;Z)V

    return-object p1
.end method

.method public final o()Lfbjl;
    .locals 5

    sget-object v0, Lfbjl;->a:Lfbjl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbjk;->a:Lfbjk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfbji;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfbji;->b:Lfnav;

    check-cast v2, Lfbjk;

    iget v3, v2, Lfbjk;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfbjk;->b:I

    const-string v3, "com.android.emergency"

    iput-object v3, v2, Lfbjk;->c:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfbji;->b:Lfnav;

    check-cast v2, Lfbjk;

    iget v3, v2, Lfbjk;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfbjk;->b:I

    const-string v3, "android.settings.EDIT_EMERGENCY_INFO"

    iput-object v3, v2, Lfbjk;->e:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfbji;->b:Lfnav;

    check-cast v2, Lfbjk;

    iget v3, v2, Lfbjk;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lfbjk;->b:I

    iput-boolean v4, v2, Lfbjk;->j:Z

    invoke-virtual {p0, v1}, Lqfh;->A(Lfbji;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbjl;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbjk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbjl;->d:Lfbjk;

    iget v1, p0, Lfbjl;->b:I

    or-int/2addr v1, v4

    iput v1, p0, Lfbjl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbjl;

    return-object p0
.end method

.method public final p()Lfbjl;
    .locals 2

    invoke-static {}, Lfukl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqfh;->n(Ljava/lang/String;)Lfbji;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lfbjl;->a:Lfbjl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p0, v0}, Lqfh;->A(Lfbji;)V

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfbjl;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfbjl;->d:Lfbjk;

    iget v0, p0, Lfbjl;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfbjl;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbjl;

    return-object p0
.end method

.method public final q(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqfh;->d:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lfbjw;Lqiy;)V
    .locals 0

    iget-object p0, p0, Lqfh;->e:Landroid/content/Context;

    invoke-virtual {p2, p0}, Lqiy;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p2, Lqiy;->a:Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    if-eqz p0, :cond_1

    const/16 p2, 0x7d1

    iget p0, p0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->n:I

    invoke-static {p2, p0}, Lqfh;->z(II)Lfbnp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfbjw;->a(Lfbnp;)V

    return-void

    :cond_1
    iget-object p0, p2, Lqiy;->b:Lqiz;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget p0, p0, Lqiz;->b:I

    const/16 p2, 0x7d4

    invoke-static {p2, p0}, Lqfh;->y(II)Lfbnp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfbjw;->a(Lfbnp;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lqfh;->e:Landroid/content/Context;

    iget-object p0, p0, Lqfh;->b:Lrcy;

    invoke-static {v0, p0}, Lrfe;->a(Landroid/content/Context;Lrcy;)Z

    move-result p0

    return p0
.end method
