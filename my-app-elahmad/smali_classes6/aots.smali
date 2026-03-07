.class public Laots;
.super Lgta;


# static fields
.field private static final k:Lamuu;


# instance fields
.field public final a:Lgsg;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lgri;

.field public final d:Lbftw;

.field public final e:Lgri;

.field public final f:Lbftw;

.field public final g:Lgrd;

.field public final h:Lgrd;

.field public final i:Lgrd;

.field public final j:Lgrd;

.field private final l:Lapee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AccountNameViewModel"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laots;->k:Lamuu;

    return-void
.end method

.method public constructor <init>(Lgsg;Lapee;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPreferencesRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laots;->a:Lgsg;

    iput-object p2, p0, Laots;->l:Lapee;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laots;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Laots;->c:Lgri;

    new-instance p2, Lbftw;

    invoke-direct {p2}, Lbftw;-><init>()V

    iput-object p2, p0, Laots;->d:Lbftw;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laots;->e:Lgri;

    new-instance v1, Lbftw;

    invoke-direct {v1}, Lbftw;-><init>()V

    iput-object v1, p0, Laots;->f:Lbftw;

    iput-object p1, p0, Laots;->g:Lgrd;

    iput-object p2, p0, Laots;->h:Lgrd;

    iput-object v0, p0, Laots;->i:Lgrd;

    iput-object v1, p0, Laots;->j:Lgrd;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laotn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laotn;

    iget v1, v0, Laotn;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laotn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laotn;

    invoke-direct {v0, p0, p1}, Laotn;-><init>(Laots;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laotn;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laotn;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Laots;->l:Lapee;

    iput v3, v0, Laotn;->c:I

    invoke-virtual {p0, v0}, Lapee;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p1, Laots;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Reading from LastUsedAccountRepository has failed."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Laoto;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laoto;

    iget v1, v0, Laoto;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laoto;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laoto;

    invoke-direct {v0, p0, p3}, Laoto;-><init>(Laots;Lggdk;)V

    :goto_0
    iget-object p3, v0, Laoto;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laoto;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Laoto;->d:Lggcn;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_5

    :cond_3
    new-instance p1, Lggcn;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lggcn;-><init>([B)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p2, "pwm.constant.LocalAccount"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lggbt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lggcn;

    iput-object p2, v0, Laoto;->d:Lggcn;

    iput v3, v0, Laoto;->c:I

    invoke-virtual {p0, v0}, Laots;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_7

    move-object p0, p1

    :goto_2
    move-object p1, p3

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    :goto_3
    invoke-static {p0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_7
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laotp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laotp;

    iget v1, v0, Laotp;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laotp;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laotp;

    invoke-direct {v0, p0, p2}, Laotp;-><init>(Laots;Lggdk;)V

    :goto_0
    iget-object p2, v0, Laotp;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laotp;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Laots;->l:Lapee;

    iput v3, v0, Laotp;->c:I

    iget-object p0, p0, Lapee;->a:Lgjn;

    new-instance p2, Lapec;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lapec;-><init>(Ljava/lang/String;Lggdk;)V

    invoke-virtual {p0, p2, v0}, Lgjn;->f(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :goto_1
    sget-object p1, Laots;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Writing to LastUsedAccountRepository has failed."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Laots;->a:Lgsg;

    const-string v1, "account_name_key"

    invoke-virtual {v0, v1, p1}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Laots;->c:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
