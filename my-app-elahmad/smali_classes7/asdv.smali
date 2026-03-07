.class public final Lasdv;
.super Lasel;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lasef;

.field public final c:Laseh;

.field public final d:Lggmx;

.field public final e:Lascd;

.field public final f:Lascx;

.field public final g:Larwj;

.field public final h:Lghbi;

.field private final i:Lasay;

.field private final j:Lggmx;

.field private k:Lggoo;

.field private final l:Lasde;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DiscoveryManager"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasdv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Larwj;Lasef;Lasay;Lggmx;Lggmx;)V
    .locals 0

    invoke-direct {p0}, Lasel;-><init>()V

    iput-object p1, p0, Lasdv;->g:Larwj;

    iput-object p2, p0, Lasdv;->b:Lasef;

    const/4 p1, 0x0

    iput-object p1, p0, Lasdv;->c:Laseh;

    iput-object p3, p0, Lasdv;->i:Lasay;

    iput-object p4, p0, Lasdv;->d:Lggmx;

    iput-object p5, p0, Lasdv;->j:Lggmx;

    new-instance p1, Lascd;

    invoke-direct {p1}, Lascd;-><init>()V

    iput-object p1, p0, Lasdv;->e:Lascd;

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    iput-object p1, p0, Lasdv;->h:Lghbi;

    new-instance p1, Lascx;

    invoke-direct {p1, p0}, Lascx;-><init>(Lasdv;)V

    iput-object p1, p0, Lasdv;->f:Lascx;

    new-instance p4, Lasde;

    invoke-direct {p4, p0}, Lasde;-><init>(Lasdv;)V

    iput-object p4, p0, Lasdv;->l:Lasde;

    const-string p5, "listener"

    invoke-static {p1, p5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lasef;->r:Lascx;

    invoke-static {p4, p5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p2, Lasef;->j:Lasem;

    new-instance p1, Lasct;

    invoke-direct {p1, p0}, Lasct;-><init>(Lasdv;)V

    invoke-interface {p3, p1}, Lasay;->l(Lasbd;)V

    return-void
.end method

.method private final j(IZLggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lasdt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lasdt;-><init>(Lasdv;IZLggdk;)V

    invoke-static {v0, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method private final k(Z)V
    .locals 1

    invoke-virtual {p0}, Lasdv;->i()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lasdv;->g:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object p0

    new-instance p1, Larvc;

    invoke-direct {p1, p0}, Larvc;-><init>(Larvr;)V

    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0, p1}, Larwi;->p(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 1

    invoke-virtual {p0}, Lasdv;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lasdv;->g:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object p0

    new-instance v0, Larvm;

    invoke-direct {v0, p0}, Larvm;-><init>(Larvr;)V

    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0, v0}, Larwi;->p(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final m(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(IILggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lasdf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasdf;

    iget v1, v0, Lasdf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdf;

    invoke-direct {v0, p0, p3}, Lasdf;-><init>(Lasdv;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lasdf;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasdf;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x3

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lasdf;->f:Lasdv;

    check-cast p0, Lghbi;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lasdf;->a:I

    iget-object p0, v0, Lasdf;->g:Lghbi;

    iget-object p1, v0, Lasdf;->f:Lasdv;

    :try_start_1
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget p2, v0, Lasdf;->b:I

    iget p1, v0, Lasdf;->a:I

    iget-object p0, v0, Lasdf;->g:Lghbi;

    iget-object v2, v0, Lasdf;->f:Lasdv;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lasdv;->h:Lghbi;

    iput-object p0, v0, Lasdf;->f:Lasdv;

    iput-object p3, v0, Lasdf;->g:Lghbi;

    iput p1, v0, Lasdf;->a:I

    iput p2, v0, Lasdf;->b:I

    iput v4, v0, Lasdf;->e:I

    invoke-virtual {p3, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    :try_start_2
    invoke-direct {p0, p1}, Lasdv;->m(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lasdv;->l()V

    iget-object v2, p0, Lasdv;->b:Lasef;

    iput-object p0, v0, Lasdf;->f:Lasdv;

    iput-object p3, v0, Lasdf;->g:Lghbi;

    iput p2, v0, Lasdf;->a:I

    iput v3, v0, Lasdf;->e:I

    const/4 v3, 0x0

    invoke-static {v2, p1, p2, v3, v0}, Lasef;->a(Lasef;IILcom/google/android/gms/nearby/presence/DataElementCollection;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v1, :cond_6

    move-object p1, p0

    move-object p0, p3

    :goto_2
    :try_start_3
    iget-object p1, p1, Lasdv;->c:Laseh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_5
    move-object p0, p3

    :goto_3
    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, p3

    :goto_4
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_6
    return-object v1
.end method

.method public final b(Lasei;Lasej;Lggdk;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lasdj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lasdj;

    iget v1, v0, Lasdj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdj;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdj;

    invoke-direct {v0, p0, p3}, Lasdj;-><init>(Lasdv;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lasdj;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasdj;->d:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lasdj;->f:Lasei;

    iget-object p1, v0, Lasdj;->e:Lasdv;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Lasdj;->g:Lasej;

    iget-object p1, v0, Lasdj;->f:Lasei;

    iget-object p2, v0, Lasdj;->e:Lasdv;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v11

    goto/16 :goto_5

    :cond_4
    iget p0, v0, Lasdj;->a:I

    iget-object p1, v0, Lasdj;->h:Lasdv;

    iget-object p2, v0, Lasdj;->g:Lasej;

    iget-object v2, v0, Lasdj;->f:Lasei;

    iget-object v9, v0, Lasdj;->e:Lasdv;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object p2, v0, Lasdj;->g:Lasej;

    iget-object p1, v0, Lasdj;->f:Lasei;

    iget-object p0, v0, Lasdj;->e:Lasdv;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lamdo;->g()V

    iget p3, p1, Lasei;->a:I

    if-nez p3, :cond_7

    sget-object p0, Lasdv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No feature provided; skipping startListening"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    sget-object v2, Lasdv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v9, "Starting discovery for feature: %s"

    invoke-static {p3}, Larup;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, v9, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p3, p0, Lasdv;->e:Lascd;

    iget v2, p1, Lasei;->a:I

    iput-object p0, v0, Lasdj;->e:Lasdv;

    iput-object p1, v0, Lasdj;->f:Lasei;

    iput-object p2, v0, Lasdj;->g:Lasej;

    iput v6, v0, Lasdj;->d:I

    invoke-virtual {p3, v2, v0}, Lascd;->g(ILggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b

    sget-object p3, Lasdv;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    iget v2, p1, Lasei;->a:I

    invoke-static {v2}, Larup;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "Discovery is already started for feature %s; updating"

    invoke-interface {p3, v9, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p1, Lasei;->a:I

    iget-object v2, p1, Lasei;->c:Ljava/util/Set;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lasdv;->e:Lascd;

    iget v9, p1, Lasei;->a:I

    iput-object p0, v0, Lasdj;->e:Lasdv;

    iput-object p1, v0, Lasdj;->f:Lasei;

    iput-object p2, v0, Lasdj;->g:Lasej;

    iput-object p0, v0, Lasdj;->h:Lasdv;

    iput p3, v0, Lasdj;->a:I

    iput v7, v0, Lasdj;->d:I

    invoke-virtual {v2, v9, v0}, Lascd;->f(ILggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_e

    move-object v9, p0

    move p0, p3

    move-object p3, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    check-cast p3, Ljava/util/Set;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    move p3, p0

    goto :goto_4

    :cond_9
    move p3, p0

    move-object p0, v9

    goto :goto_3

    :cond_a
    move-object v2, p1

    move-object p1, p0

    :goto_3
    const/4 v6, 0x0

    move-object v9, p0

    :goto_4
    move-object p0, p2

    iput-object v9, v0, Lasdj;->e:Lasdv;

    iput-object v2, v0, Lasdj;->f:Lasei;

    iput-object p0, v0, Lasdj;->g:Lasej;

    iput-object v8, v0, Lasdj;->h:Lasdv;

    iput v5, v0, Lasdj;->d:I

    invoke-direct {p1, p3, v6, v0}, Lasdv;->j(IZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_e

    move-object p2, p0

    move-object p0, v2

    move-object p1, v9

    goto :goto_5

    :cond_b
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_5
    iget-object p3, p1, Lasdv;->e:Lascd;

    iput-object p1, v0, Lasdj;->e:Lasdv;

    iput-object p0, v0, Lasdj;->f:Lasei;

    iput-object v8, v0, Lasdj;->g:Lasej;

    iput v4, v0, Lasdj;->d:I

    invoke-virtual {p3, p0, p2, v0}, Lascd;->h(Lasei;Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_e

    :goto_6
    iput-object v8, v0, Lasdj;->e:Lasdv;

    iput-object v8, v0, Lasdj;->f:Lasei;

    iput v3, v0, Lasdj;->d:I

    new-instance p2, Lasdi;

    iget p0, p0, Lasei;->a:I

    invoke-direct {p2, p1, p0, v8}, Lasdi;-><init>(Lasdv;ILggdk;)V

    invoke-static {p2, v0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_c

    sget-object p0, Lggau;->a:Lggau;

    :cond_c
    if-ne p0, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_e
    :goto_8
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lasdk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lasdk;

    iget v1, v0, Lasdk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdk;

    invoke-direct {v0, p0, p4}, Lasdk;-><init>(Lasdv;Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Lasdk;->a:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Lasdk;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lasdk;->h:Lghbi;

    iget-object p1, v6, Lasdk;->g:Lasxb;

    iget-object p2, v6, Lasdk;->f:Ljava/lang/Integer;

    iget-object p3, v6, Lasdk;->e:Ljava/lang/String;

    iget-object v0, v6, Lasdk;->d:Lasdv;

    :try_start_0
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    move-object p1, v0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lasdk;->h:Lghbi;

    iget-object p3, v6, Lasdk;->g:Lasxb;

    iget-object p2, v6, Lasdk;->f:Ljava/lang/Integer;

    iget-object p1, v6, Lasdk;->e:Ljava/lang/String;

    iget-object v1, v6, Lasdk;->d:Lasdv;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lasih;->N()Z

    move-result p4

    if-nez p4, :cond_4

    sget-object p0, Lasdv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot start MEDIA_TRANSFER advertising via the DiscoveryManager API. Flag is disabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->c:Lnii;

    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    iget-object p4, p0, Lasdv;->h:Lghbi;

    iput-object p0, v6, Lasdk;->d:Lasdv;

    iput-object p1, v6, Lasdk;->e:Ljava/lang/String;

    iput-object p2, v6, Lasdk;->f:Ljava/lang/Integer;

    move-object v1, p3

    check-cast v1, Lasxb;

    iput-object v1, v6, Lasdk;->g:Lasxb;

    iput-object p4, v6, Lasdk;->h:Lghbi;

    iput v3, v6, Lasdk;->c:I

    invoke-virtual {p4, v6}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Lasdv;->k:Lggoo;

    if-eqz v1, :cond_6

    sget-object p0, Lasdv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MEDIA_TRANSFER is already advertising, no-op."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lasdv;->l()V

    iput-object p0, v6, Lasdk;->d:Lasdv;

    iput-object p1, v6, Lasdk;->e:Ljava/lang/String;

    iput-object p2, v6, Lasdk;->f:Ljava/lang/Integer;

    move-object v1, p3

    check-cast v1, Lasxb;

    iput-object v1, v6, Lasdk;->g:Lasxb;

    iput-object p4, v6, Lasdk;->h:Lghbi;

    iput v2, v6, Lasdk;->c:I

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lasdv;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v1, v0, :cond_7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p1, p0

    move-object p0, p4

    :goto_2
    :try_start_2
    iget-object p2, p1, Lasdv;->j:Lggmx;

    new-instance p3, Lasdn;

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lasdn;-><init>(Lasdv;Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)V

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, p3, p4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p2

    iput-object p2, p1, Lasdv;->k:Lggoo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p4, p0

    :goto_3
    invoke-virtual {p4}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    :goto_4
    return-object v0

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, p4

    :goto_5
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lasdo;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lasdo;

    iget v1, v0, Lasdo;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdo;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdo;

    invoke-direct {v0, p0, p5}, Lasdo;-><init>(Lasdv;Lggdk;)V

    :goto_0
    iget-object p5, v0, Lasdo;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasdo;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p4, v0, Lasdo;->d:Lasxb;

    :try_start_0
    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lasdv;->b:Lasef;

    new-instance p5, Lcbwr;

    invoke-direct {p5}, Lcbwr;-><init>()V

    if-eqz p2, :cond_3

    new-instance v2, Lcom/google/android/gms/nearby/presence/CastIdentity;

    invoke-direct {v2, p2}, Lcom/google/android/gms/nearby/presence/CastIdentity;-><init>(Ljava/lang/String;)V

    iput-object v2, p5, Lcbwr;->b:Lcom/google/android/gms/nearby/presence/CastIdentity;

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Lcom/google/android/gms/nearby/presence/SequenceNumber;

    invoke-direct {p3, p2}, Lcom/google/android/gms/nearby/presence/SequenceNumber;-><init>(I)V

    iput-object p3, p5, Lcbwr;->a:Lcom/google/android/gms/nearby/presence/SequenceNumber;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p5, p1}, Lcbwr;->b(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p5}, Lcbwr;->a()Lcom/google/android/gms/nearby/presence/DataElementCollection;

    move-result-object p1

    move-object p2, p4

    check-cast p2, Lasxb;

    iput-object p2, v0, Lasdo;->d:Lasxb;

    iput v3, v0, Lasdo;->c:I

    const/4 p2, 0x2

    const/4 p3, 0x3

    invoke-static {p0, p2, p3, p1, v0}, Lasef;->a(Lasef;IILcom/google/android/gms/nearby/presence/DataElementCollection;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    sget-object p0, Lggau;->a:Lggau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lggau;

    sget-object p1, Lasdv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Started advertising for MEDIA_TRANSFER."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Larqi;->a:Lnii;

    sget-object p1, Larqi;->a:Lnii;

    invoke-interface {p4, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lasdv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to start advertising for MEDIA_TRANSFER."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->c:Lnii;

    invoke-interface {p4, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final e(ILggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lasdp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasdp;

    iget v1, v0, Lasdp;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdp;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdp;

    invoke-direct {v0, p0, p2}, Lasdp;-><init>(Lasdv;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasdp;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasdp;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x3

    if-ne v2, p0, :cond_1

    iget-boolean p0, v0, Lasdp;->b:Z

    iget-object p1, v0, Lasdp;->g:Lghbi;

    iget-object v0, v0, Lasdp;->f:Lasdv;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lasdp;->b:Z

    iget-object p1, v0, Lasdp;->g:Lghbi;

    iget-object v0, v0, Lasdp;->f:Lasdv;

    :try_start_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget p1, v0, Lasdp;->a:I

    iget-object p0, v0, Lasdp;->g:Lghbi;

    iget-object v2, v0, Lasdp;->f:Lasdv;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lasdv;->h:Lghbi;

    iput-object p0, v0, Lasdp;->f:Lasdv;

    iput-object p2, v0, Lasdp;->g:Lghbi;

    iput p1, v0, Lasdp;->a:I

    iput v4, v0, Lasdp;->e:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lasdv;->i()Z

    move-result v2

    invoke-direct {p0, p1}, Lasdv;->m(I)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lasdv;->b:Lasef;

    iput-object p0, v0, Lasdp;->f:Lasdv;

    iput-object p2, v0, Lasdp;->g:Lghbi;

    iput-boolean v2, v0, Lasdp;->b:Z

    iput v3, v0, Lasdp;->e:I

    invoke-static {v4, p1, v0}, Lasef;->c(Lasef;ILggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v1, :cond_6

    move-object v0, p0

    move-object p1, p2

    move p0, v2

    :goto_2
    :try_start_3
    iget-object p2, v0, Lasdv;->c:Laseh;

    :goto_3
    invoke-direct {v0, p0}, Lasdv;->k(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p2, p1

    :cond_5
    invoke-virtual {p2}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_4
    invoke-virtual {p1}, Lghbi;->d()V

    throw p0

    :cond_6
    return-object v1
.end method

.method public final f(Lasej;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lasdq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasdq;

    iget v1, v0, Lasdq;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdq;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdq;

    invoke-direct {v0, p0, p2}, Lasdq;-><init>(Lasdv;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasdq;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasdq;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lasdq;->a:Ljava/lang/Object;

    iget-object p1, v0, Lasdq;->f:Lasdv;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lasdq;->b:I

    iget-object p1, v0, Lasdq;->a:Ljava/lang/Object;

    iget-object v2, v0, Lasdq;->f:Lasdv;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lasdq;->f:Lasdv;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lamdo;->g()V

    iget-object p2, p0, Lasdv;->e:Lascd;

    iput-object p0, v0, Lasdq;->f:Lasdv;

    iput v5, v0, Lasdq;->e:I

    invoke-virtual {p2, p1, v0}, Lascd;->a(Lasej;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lasdv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot stop discovery for callback since callback is not registered"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v2, Lasdv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-static {p2}, Larup;->a(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Stopping discovery for feature: %s"

    invoke-interface {v2, v6, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, v0, Lasdq;->f:Lasdv;

    iput-object p0, v0, Lasdq;->a:Ljava/lang/Object;

    iput p2, v0, Lasdq;->b:I

    iput v4, v0, Lasdq;->e:I

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2, v0}, Lasdv;->j(IZLggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_3
    iget-object v2, p1, Lasdv;->e:Lascd;

    iput-object p1, v0, Lasdq;->f:Lasdv;

    iput-object p0, v0, Lasdq;->a:Ljava/lang/Object;

    iput v3, v0, Lasdq;->e:I

    invoke-virtual {v2, p2, v0}, Lascd;->i(ILggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object v1

    :cond_7
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_8
    return-object v1
.end method

.method public final g(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lasdu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasdu;

    iget v1, v0, Lasdu;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdu;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdu;

    invoke-direct {v0, p0, p2}, Lasdu;-><init>(Lasdv;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lasdu;->e:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lasdu;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lasdu;->d:Z

    iget-object p1, v0, Lasdu;->c:Ljava/lang/Object;

    check-cast p1, Lasdv;

    iget-object v1, v0, Lasdu;->b:Ljava/lang/Object;

    check-cast v1, Lghbi;

    iget-object v0, v0, Lasdu;->a:Ljava/lang/Object;

    check-cast v0, Lggfj;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lasdu;->c:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object p1, v0, Lasdu;->b:Ljava/lang/Object;

    check-cast p1, Lggfj;

    iget-object v2, v0, Lasdu;->a:Ljava/lang/Object;

    check-cast v2, Lasdv;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lasih;->N()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lasdv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot stop MEDIA_TRANSFER advertising via the DiscoveryManager API. Flag is disabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    iget-object p2, p0, Lasdv;->h:Lghbi;

    iput-object p0, v0, Lasdu;->a:Ljava/lang/Object;

    iput-object p1, v0, Lasdu;->b:Ljava/lang/Object;

    iput-object p2, v0, Lasdu;->c:Ljava/lang/Object;

    iput v3, v0, Lasdu;->g:I

    invoke-virtual {p2, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lasdv;->k:Lggoo;

    if-nez v2, :cond_6

    sget-object p0, Lasdv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Already not advertising for MEDIA_TRANSFER, skipping."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Lggom;->a(Lggoo;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lasdv;->k:Lggoo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Lasdv;->i()Z

    move-result v2

    iget-object v3, p0, Lasdv;->b:Lasef;

    iput-object p1, v0, Lasdu;->a:Ljava/lang/Object;

    iput-object p2, v0, Lasdu;->b:Ljava/lang/Object;

    iput-object p0, v0, Lasdu;->c:Ljava/lang/Object;

    iput-boolean v2, v0, Lasdu;->d:Z

    iput v4, v0, Lasdu;->g:I

    invoke-static {v3, v4, v0}, Lasef;->c(Lasef;ILggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v1, :cond_7

    move-object v0, p1

    move-object v1, p2

    move-object p1, p0

    move p0, v2

    :goto_2
    :try_start_3
    invoke-direct {p1, p0}, Lasdv;->k(Z)V

    sget-object p0, Lggau;->a:Lggau;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :cond_7
    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    move-object v0, p1

    move-object v1, p2

    :goto_4
    :try_start_4
    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_5
    move-object p2, v1

    :try_start_5
    invoke-static {p0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, p0

    check-cast p1, Lggau;

    sget-object p1, Lasdv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Stopped advertising for MEDIA_TRANSFER."

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Larqi;->a:Lnii;

    sget-object p1, Larqi;->a:Lnii;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p1, Lasdv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Failed to stop advertising for MEDIA_TRANSFER."

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Larqi;->a:Lnii;

    sget-object p0, Larqi;->c:Lnii;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :goto_6
    invoke-virtual {p2}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object p2, v1

    :goto_7
    invoke-virtual {p2}, Lghbi;->d()V

    throw p0
.end method

.method public final h(Ljava/io/PrintWriter;)V
    .locals 4

    const-string v0, "Discovery (alt)"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  Proxy: NearbyPresence"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lasdv;->b:Lasef;

    iget-object v1, v0, Lasef;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "  isAdvertisingCallTransfer="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v0, Lasef;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "  isAdvertisingSdk="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v0, Lasef;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "  isAdvertisingMediaTransfer="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v0, Lasef;->o:Ljava/lang/Integer;

    invoke-static {v1}, Lasef;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "  callTransferBroadcastStatus="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v0, Lasef;->p:Ljava/lang/Integer;

    invoke-static {v1}, Lasef;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "  sdkBroadcastStatus="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, v0, Lasef;->q:Ljava/lang/Integer;

    invoke-static {v1}, Lasef;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "  mediaTransferBroadcastStatus="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v0, Lasef;->n:Ljava/lang/Integer;

    invoke-static {v0}, Lasef;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "  discoveryStatus="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "Connection"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lasdv;->g:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object p0

    const-string v0, "  deviceMap:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Larvr;->a:Lasay;

    const-string v1, "    "

    invoke-interface {v0, p1, v1}, Lasay;->j(Ljava/io/PrintWriter;Ljava/lang/String;)V

    const-string v0, "  Controllers:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Larvr;->b:Larwi;

    invoke-virtual {v0}, Larwi;->b()Larxf;

    move-result-object v0

    const-string v1, "    Controller: NearbyPresence"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v1, v0, Larxf;->f:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    isIncomingConnectionsEnabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v0, Larxf;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "    connected devices="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0}, Larwi;->c()Larxq;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lasdv;->b:Lasef;

    iget-object v0, p0, Lasef;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lasef;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lasef;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
