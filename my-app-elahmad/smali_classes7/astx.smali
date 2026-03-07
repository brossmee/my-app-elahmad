.class public final Lastx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final e:Larsz;


# instance fields
.field public final b:Lggmx;

.field public final c:Landroid/content/pm/PackageManager;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private final f:Landroid/content/Context;

.field private final g:Lasay;

.field private final h:Lasak;

.field private final i:Larwj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppCapabilitiesRequestControllerImpl"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lastx;->a:Lamuu;

    sget-object v0, Larsz;->a:Larsz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v0

    const-string v1, "com.google.android.gms.dtdi.AppCapabilitiesChannel"

    invoke-virtual {v0, v1}, Larsv;->c(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.dtdi"

    invoke-virtual {v0, v1}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Larsv;->a()Larsz;

    move-result-object v0

    sput-object v0, Lastx;->e:Larsz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larwj;Lasay;Lggmx;Lasak;Landroid/content/pm/PackageManager;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCapabilitiesInfoDao"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageManager"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lastx;->f:Landroid/content/Context;

    iput-object p2, p0, Lastx;->i:Larwj;

    iput-object p3, p0, Lastx;->g:Lasay;

    iput-object p4, p0, Lastx;->b:Lggmx;

    iput-object p5, p0, Lastx;->h:Lasak;

    iput-object p6, p0, Lastx;->c:Landroid/content/pm/PackageManager;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Laszl;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lastq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lastq;

    iget v1, v0, Lastq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lastq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lastq;

    invoke-direct {v0, p0, p2}, Lastq;-><init>(Lastx;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lastq;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lastq;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lastq;->d:Laszl;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p2, Lasss;->a:Lamuu;

    iget-object p2, p0, Lastx;->f:Landroid/content/Context;

    iget-object v2, p0, Lastx;->c:Landroid/content/pm/PackageManager;

    iget-object v4, p1, Laszl;->c:Ljava/lang/String;

    const-string v5, "getOriginatingPackageName(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Laszl;->d:Lfnbo;

    const-string v7, "getOriginatingCertificatesList(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2, v4, v6}, Lassr;->d(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-boolean p2, p1, Laszl;->f:Z

    if-eqz p2, :cond_4

    new-instance p2, Lastr;

    invoke-direct {p2, p0, p1}, Lastr;-><init>(Lastx;Laszl;)V

    invoke-static {p2}, Lassi;->a(Lggfj;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lnbb;

    sget-object p1, Laszm;->c:Laszm;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_1
    iget-object p0, p0, Lastx;->h:Lasak;

    iget-object p2, p1, Laszl;->c:Ljava/lang/String;

    invoke-static {p2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lastq;->d:Laszl;

    iput v3, v0, Lastq;->c:I

    invoke-interface {p0, p2, v0}, Lasak;->b(Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_11

    :goto_2
    check-cast p2, Lasaq;

    if-eqz p2, :cond_10

    iget-object p0, p2, Lasaq;->b:Laszf;

    if-nez p0, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object p1, p1, Laszl;->e:Laszf;

    if-nez p1, :cond_6

    sget-object p1, Laszf;->a:Laszf;

    :cond_6
    iget-object p1, p1, Laszf;->b:Lfnbo;

    const-string p2, "getAccountInfosList(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lggce;->a(I)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v4, 0x10

    invoke-static {v1, v4}, Lgghy;->e(II)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lasze;

    new-instance v6, Lggai;

    iget-object v7, v5, Lasze;->b:Lfmzd;

    iget v5, v5, Lasze;->c:I

    invoke-static {v5}, Laszd;->b(I)Laszd;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Laszd;->c:Laszd;

    :cond_7
    invoke-direct {v6, v7, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object p0, p0, Laszf;->b:Lfnbo;

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lggce;->a(I)I

    move-result p1

    invoke-static {p1, v4}, Lgghy;->e(II)I

    move-result p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lasze;

    new-instance v4, Lggai;

    iget-object v5, v1, Lasze;->b:Lfmzd;

    iget v1, v1, Lasze;->c:I

    invoke-static {v1}, Laszd;->b(I)Laszd;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Laszd;->c:Laszd;

    :cond_9
    invoke-direct {v4, v5, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lggbt;->ad(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p0, Lnbb;

    sget-object p1, Laszm;->e:Laszm;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "newBuilder(...)"

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggai;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Lasze;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, Lasze;

    iget-object v4, v4, Lasze;->d:Lfnbo;

    const-string v6, "getSupportedIntentActionsList(...)"

    invoke-static {v4, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lasze;->d:Lfnbo;

    invoke-static {v7, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v4, v6}, Lggbt;->ad(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v6, v0, Lggai;->a:Ljava/lang/Object;

    const-string v7, "component1(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfmzd;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    const-string v7, "component2(...)"

    invoke-static {v0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Laszd;

    sget-object v7, Lasze;->a:Lasze;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lasyz;->a(Lfnao;)Lasza;

    move-result-object v1

    invoke-virtual {v1, v6}, Lasza;->c(Lfmzd;)V

    invoke-virtual {v1, v0}, Lasza;->d(Laszd;)V

    invoke-virtual {v1}, Lasza;->f()V

    invoke-virtual {v1, v4}, Lasza;->e(Ljava/lang/Iterable;)V

    iget-object v0, v5, Lasze;->e:Lfmzd;

    invoke-virtual {v1, v0}, Lasza;->b(Lfmzd;)V

    invoke-virtual {v1}, Lasza;->a()Lasze;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Overlapping accounts must be a subset of receiving accounts."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Overlapping accounts must be a subset of originating accounts."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    sget-object p0, Laszf;->a:Laszf;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Laszb;->a(Lfnao;)Laszc;

    move-result-object p0

    invoke-virtual {p0}, Laszc;->c()V

    invoke-virtual {p0, p1}, Laszc;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Laszc;->a()Laszf;

    move-result-object p0

    sget-object p1, Laszn;->a:Laszn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "builder"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p0, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_f
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Laszn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Laszn;->c:Laszf;

    iget p0, p2, Laszn;->b:I

    or-int/2addr p0, v3

    iput p0, p2, Laszn;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Laszn;

    new-instance p1, Lnbc;

    invoke-direct {p1, p0}, Lnbc;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    :goto_6
    new-instance p0, Lnbb;

    sget-object p1, Laszm;->d:Laszm;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_11
    return-object v1

    :cond_12
    new-instance p0, Lnbb;

    sget-object p1, Laszm;->b:Laszm;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Laszp;Lasba;)Ljava/lang/Object;
    .locals 7

    iget v0, p1, Laszp;->b:I

    invoke-static {v0}, Laszk;->a(I)I

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "message (not set, this is a bug!)"

    goto :goto_0

    :cond_0
    const-string v0, "response"

    goto :goto_0

    :cond_1
    const-string v0, "request"

    :goto_0
    iget-object p0, p0, Lastx;->i:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object v1

    sget-object v2, Lastx;->e:Larsz;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Larxt;->a(Larvr;Larsz;Lasba;[BLarpv;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lastx;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget p1, p1, Laszp;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "Failed to send app capabilities %s (%s) to device (%s)"

    invoke-interface {v1, v2, v0, p1, p2}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Laszl;ILasba;Lggnf;Lggnf;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lastv;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lastv;

    iget v1, v0, Lastv;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lastv;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lastv;

    invoke-direct {v0, p0, p6}, Lastv;-><init>(Lastx;Lggdk;)V

    :goto_0
    iget-object p6, v0, Lastv;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lastv;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Lastv;->c:I

    iget-object p1, v0, Lastv;->b:Ljava/lang/Object;

    check-cast p1, Lastp;

    iget-object p2, v0, Lastv;->a:Ljava/lang/Object;

    check-cast p2, Lasba;

    iget-object p3, v0, Lastv;->g:Lastx;

    invoke-static {p6}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p2, v0, Lastv;->c:I

    iget-object p5, v0, Lastv;->h:Lggme;

    iget-object p0, v0, Lastv;->b:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lasba;

    iget-object p0, v0, Lastv;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Laszl;

    iget-object p0, v0, Lastv;->g:Lastx;

    invoke-static {p6}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p6}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lastv;->g:Lastx;

    iput-object p1, v0, Lastv;->a:Ljava/lang/Object;

    iput-object p3, v0, Lastv;->b:Ljava/lang/Object;

    move-object p6, p5

    check-cast p6, Lggme;

    iput-object p6, v0, Lastv;->h:Lggme;

    iput p2, v0, Lastv;->c:I

    iput v4, v0, Lastv;->f:I

    check-cast p4, Lggoy;

    invoke-virtual {p4, v0}, Lggoy;->nX(Lggdk;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_21

    :goto_1
    new-instance p4, Lastp;

    invoke-direct {p4, p2, p3}, Lastp;-><init>(ILasba;)V

    iget-object p6, p0, Lastx;->g:Lasay;

    invoke-interface {p6, p3}, Lasay;->c(Lasba;)Lasaw;

    move-result-object p6

    if-nez p6, :cond_4

    iget-object p0, p0, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lastx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to send app capabilities request (%s) to device (%s) because it does not exist"

    invoke-interface {p0, p1, p2, p3}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lnbb;

    sget-object p1, Lasub;->a:Lasub;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of v2, p6, Lasbc;

    if-eqz v2, :cond_20

    check-cast p6, Lasbc;

    iget p6, p6, Lasbc;->c:I

    if-eqz p6, :cond_5

    goto/16 :goto_9

    :cond_5
    sget-object p6, Laszp;->a:Laszp;

    invoke-virtual {p6}, Lfnav;->u()Lfnao;

    move-result-object p6

    const-string v2, "newBuilder(...)"

    invoke-static {p6, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Laszi;->a(Lfnao;)Laszj;

    move-result-object p6

    invoke-virtual {p6, p2}, Laszj;->b(I)V

    const-string v2, "value"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p6, Laszj;->a:Lfnao;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Laszp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Laszp;->c:Ljava/lang/Object;

    iput v5, v2, Laszp;->b:I

    invoke-virtual {p6}, Laszj;->a()Laszp;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lastx;->b(Laszp;Lasba;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lnbb;

    sget-object p1, Lasub;->a:Lasub;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    invoke-static {}, Lasfd;->c()J

    move-result-wide v6

    new-instance p1, Lastw;

    invoke-direct {p1, p5, v3}, Lastw;-><init>(Lggnf;Lggdk;)V

    iput-object p0, v0, Lastv;->g:Lastx;

    iput-object p3, v0, Lastv;->a:Ljava/lang/Object;

    iput-object p4, v0, Lastv;->b:Ljava/lang/Object;

    iput-object v3, v0, Lastv;->h:Lggme;

    iput p2, v0, Lastv;->c:I

    iput v5, v0, Lastv;->f:I

    invoke-static {v6, v7, p1, v0}, Lggpt;->c(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p6

    if-eq p6, v1, :cond_1f

    move-object p1, p4

    move-object v8, p3

    move-object p3, p0

    move p0, p2

    move-object p2, v8

    :goto_2
    check-cast p6, Laszo;

    iget-object p3, p3, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p6, :cond_8

    sget-object p1, Lastx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Timed out while waiting for an app capabilities response for request (%s) from device (%s)"

    invoke-interface {p1, p3, p0, p2}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lnbb;

    sget-object p1, Lasuj;->a:Lasuj;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    sget-object p1, Lastx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Received app capabilities response for request (%s) from device (%s)"

    invoke-interface {p1, p3, p0, p2}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    iget p0, p6, Laszo;->b:I

    const/4 p1, 0x3

    if-eqz p0, :cond_b

    if-eq p0, v4, :cond_a

    if-eq p0, v5, :cond_9

    const/4 p2, 0x0

    goto :goto_3

    :cond_9
    move p2, v5

    goto :goto_3

    :cond_a
    move p2, v4

    goto :goto_3

    :cond_b
    move p2, p1

    :goto_3
    if-eqz p2, :cond_1e

    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_1b

    if-eq p2, v4, :cond_d

    if-ne p2, v5, :cond_c

    new-instance p0, Lnbb;

    sget-object p1, Lasuk;->a:Lasuk;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_d
    const/4 p2, 0x5

    const/4 p3, 0x4

    if-ne p0, v5, :cond_13

    iget-object p0, p6, Laszo;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_12

    if-eq p0, v5, :cond_11

    if-eq p0, p1, :cond_10

    if-eq p0, p3, :cond_f

    if-eq p0, p2, :cond_e

    goto :goto_4

    :cond_e
    sget-object v3, Laszm;->e:Laszm;

    goto :goto_4

    :cond_f
    sget-object v3, Laszm;->d:Laszm;

    goto :goto_4

    :cond_10
    sget-object v3, Laszm;->c:Laszm;

    goto :goto_4

    :cond_11
    sget-object v3, Laszm;->b:Laszm;

    goto :goto_4

    :cond_12
    sget-object v3, Laszm;->a:Laszm;

    :goto_4
    if-nez v3, :cond_14

    sget-object v3, Laszm;->f:Laszm;

    goto :goto_5

    :cond_13
    sget-object v3, Laszm;->a:Laszm;

    :cond_14
    :goto_5
    invoke-virtual {v3}, Laszm;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1a

    if-eq p0, v4, :cond_19

    if-eq p0, v5, :cond_18

    if-eq p0, p1, :cond_17

    if-eq p0, p3, :cond_16

    if-ne p0, p2, :cond_15

    goto :goto_6

    :cond_15
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_16
    new-instance p0, Lnbb;

    sget-object p1, Lasty;->a:Lasty;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    new-instance p0, Lnbb;

    sget-object p1, Lasuh;->a:Lasuh;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_18
    new-instance p0, Lnbb;

    sget-object p1, Lasug;->a:Lasug;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    new-instance p0, Lnbb;

    sget-object p1, Lastz;->a:Lastz;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    :goto_6
    new-instance p0, Lnbb;

    sget-object p1, Lasuk;->a:Lasuk;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    new-instance p1, Lnbc;

    if-ne p0, v4, :cond_1c

    iget-object p0, p6, Laszo;->c:Ljava/lang/Object;

    check-cast p0, Laszn;

    goto :goto_7

    :cond_1c
    sget-object p0, Laszn;->a:Laszn;

    :goto_7
    iget-object p0, p0, Laszn;->c:Laszf;

    if-nez p0, :cond_1d

    sget-object p0, Laszf;->a:Laszf;

    :cond_1d
    invoke-direct {p1, p0}, Lnbc;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_8
    return-object p0

    :cond_1e
    throw v3

    :cond_1f
    return-object v1

    :cond_20
    :goto_9
    iget-object p0, p0, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lastx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Device (%s) did not meet requirements for request (%s)"

    invoke-interface {p0, p1, p3, p2}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance p0, Lnbb;

    sget-object p1, Lasug;->a:Lasug;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_21
    return-object v1
.end method
