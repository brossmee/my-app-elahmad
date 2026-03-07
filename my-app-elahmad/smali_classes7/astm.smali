.class public final Lastm;
.super Lasul;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/security/MessageDigest;


# instance fields
.field public final c:Lasak;

.field public final d:Lastx;

.field private final e:Lasay;

.field private final f:Landroid/content/Context;

.field private final g:Lggmx;

.field private final h:Landroid/content/pm/PackageManager;

.field private final i:Ljava/lang/Object;

.field private j:Z

.field private final k:Laszu;

.field private final l:Larwj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppCapabilitiesMatchingDelegate"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lastm;->a:Lamuu;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lastm;->b:Ljava/security/MessageDigest;

    return-void
.end method

.method public synthetic constructor <init>(Lasay;Landroid/content/Context;Larwj;)V
    .locals 11

    sget-object v0, Larrr;->a:Lamuu;

    const/4 v0, 0x3

    invoke-static {v0}, Larrr;->a(I)Lggds;

    move-result-object v0

    invoke-static {v0}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;->j:Lasar;

    invoke-virtual {v1}, Lasar;->a()Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;->y()Lasak;

    move-result-object v8

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    new-instance v10, Lastx;

    move-object v1, v10

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    move-object v5, v0

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lastx;-><init>(Landroid/content/Context;Larwj;Lasay;Lggmx;Lasak;Landroid/content/pm/PackageManager;)V

    const-string v1, "context"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appCapabilitiesInfoDao"

    invoke-static {v8, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "packageManager"

    invoke-static {v9, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasul;-><init>()V

    iput-object p1, p0, Lastm;->e:Lasay;

    iput-object p2, p0, Lastm;->f:Landroid/content/Context;

    iput-object p3, p0, Lastm;->l:Larwj;

    iput-object v0, p0, Lastm;->g:Lggmx;

    iput-object v8, p0, Lastm;->c:Lasak;

    iput-object v9, p0, Lastm;->h:Landroid/content/pm/PackageManager;

    iput-object v10, p0, Lastm;->d:Lastx;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lastm;->i:Ljava/lang/Object;

    new-instance p1, Lastj;

    invoke-direct {p1, p0}, Lastj;-><init>(Lastm;)V

    iput-object p1, p0, Lastm;->k:Laszu;

    return-void
.end method

.method public static final c(Ljava/util/List;)Laszf;
    .locals 5

    const-string v0, "accountInfoSafeParcelables"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "newBuilder(...)"

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/dtdi/core/AccountInfo;

    iget v3, v1, Lcom/google/android/gms/dtdi/core/AccountInfo;->b:I

    if-nez v3, :cond_0

    sget-object v3, Laszd;->b:Laszd;

    goto :goto_1

    :cond_0
    sget-object v3, Laszd;->a:Laszd;

    :goto_1
    sget-object v4, Lasze;->a:Lasze;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lasyz;->a(Lfnao;)Lasza;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/gms/dtdi/core/AccountInfo;->a:[B

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    invoke-virtual {v2, v4}, Lasza;->c(Lfmzd;)V

    invoke-virtual {v2, v3}, Lasza;->d(Laszd;)V

    invoke-virtual {v2}, Lasza;->f()V

    iget-object v3, v1, Lcom/google/android/gms/dtdi/core/AccountInfo;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Lasza;->e(Ljava/lang/Iterable;)V

    iget-object v1, v1, Lcom/google/android/gms/dtdi/core/AccountInfo;->d:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    invoke-virtual {v2, v1}, Lasza;->b(Lfmzd;)V

    invoke-virtual {v2}, Lasza;->a()Lasze;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Laszf;->a:Laszf;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Laszb;->a(Lfnao;)Laszc;

    move-result-object p0

    invoke-virtual {p0}, Laszc;->c()V

    invoke-virtual {p0, v0}, Laszc;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Laszc;->a()Laszf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;ZLggdk;)Ljava/lang/Object;
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lasti;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lasti;

    iget v4, v3, Lasti;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lasti;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lasti;

    invoke-direct {v3, p0, v2}, Lasti;-><init>(Lastm;Lggdk;)V

    :goto_0
    iget-object v2, v3, Lasti;->a:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Lasti;->c:I

    const/16 v6, 0xa

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lastm;->e:Lasay;

    move-object v5, p2

    invoke-interface {v2, p2}, Lasay;->h(Landroid/os/IBinder;)Lasaz;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lasaz;->c:Lasaw;

    if-eqz v2, :cond_3

    iget-object v5, v2, Lasaw;->a:Lasba;

    :cond_3
    if-nez v5, :cond_4

    sget-object v0, Lastm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cannot request app capabilities due to invalid internal token"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lnbb;

    sget-object v1, Lasub;->a:Lasub;

    invoke-direct {v0, v1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static/range {p3 .. p3}, Lasth;->a(Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;)Lcom/google/android/gms/dtdi/core/AccountInfo;

    move-result-object v2

    sget-object v8, Lasss;->a:Lamuu;

    iget-object v8, v0, Lastm;->f:Landroid/content/Context;

    invoke-static {v8, p1}, Lassr;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lastm;->c(Ljava/util/List;)Laszf;

    move-result-object v2

    sget-object v9, Laszl;->a:Laszl;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    const-string v10, "newBuilder(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "builder"

    invoke-static {v9, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "value"

    invoke-static {p1, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Laszl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Laszl;->c:Ljava/lang/String;

    new-instance v1, Lfnen;

    iget-object v11, v11, Laszl;->d:Lfnbo;

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const-string v12, "getOriginatingCertificatesList(...)"

    invoke-static {v11, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v11}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Lerfs;

    invoke-virtual {v8}, Lerfs;->F()Lerrh;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Lfmzd;->x([B)Lfmzd;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Laszl;

    iget-object v11, v8, Laszl;->d:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v8, Laszl;->d:Lfnbo;

    :cond_8
    iget-object v8, v8, Laszl;->d:Lfnbo;

    invoke-static {v1, v8}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v2, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v1, v9, Lfnao;->b:Lfnav;

    move-object v8, v1

    check-cast v8, Laszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Laszl;->e:Laszf;

    iget v2, v8, Laszl;->b:I

    or-int/2addr v2, v7

    iput v2, v8, Laszl;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_a
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Laszl;

    move/from16 v2, p4

    iput-boolean v2, v1, Laszl;->f:Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Laszl;

    iget-object v0, v0, Lastm;->d:Lastx;

    const-string v2, "request"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v2

    goto :goto_2

    :cond_b
    iget v2, v1, Lfnav;->cb:I

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lfnav;->r()I

    move-result v2

    iput v2, v1, Lfnav;->cb:I

    :cond_c
    :goto_2
    new-instance v8, Lastp;

    invoke-direct {v8, v2, v5}, Lastp;-><init>(ILasba;)V

    new-instance v9, Lggme;

    invoke-direct {v9}, Lggme;-><init>()V

    iget-object v10, v0, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v11, Lastu;

    move-object p0, v11

    move-object p1, v0

    move-object p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, Lastu;-><init>(Lastx;Laszl;ILasba;Lggme;)V

    new-instance v0, Lastn;

    invoke-direct {v0, v11}, Lastn;-><init>(Lggfj;)V

    invoke-static {v10, v8, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasto;

    iget-object v0, v0, Lasto;->a:Lggnf;

    sget-object v1, Lggau;->a:Lggau;

    invoke-virtual {v9, v1}, Lggoy;->S(Ljava/lang/Object;)Z

    sget-object v1, Lastm;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Requesting an account match and awaiting reply"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iput v7, v3, Lasti;->c:I

    invoke-interface {v0, v3}, Lggnf;->n(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_17

    :goto_3
    check-cast v2, Lnbd;

    instance-of v0, v2, Lnbc;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Lnbc;

    iget-object v1, v0, Lnbc;->a:Ljava/lang/Object;

    check-cast v1, Laszf;

    iget-object v1, v1, Laszf;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-eq v1, v7, :cond_e

    iget-object v0, v0, Lnbc;->a:Ljava/lang/Object;

    check-cast v0, Laszf;

    sget-object v1, Lastm;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v0, v0, Laszf;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const-string v2, "Expected exactly one match, but got %s"

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V

    sget-object v0, Lasty;->a:Lasty;

    new-instance v2, Lnbb;

    invoke-direct {v2, v0}, Lnbb;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    instance-of v0, v2, Lnbb;

    if-eqz v0, :cond_16

    :cond_e
    :goto_4
    instance-of v0, v2, Lnbc;

    if-eqz v0, :cond_14

    check-cast v2, Lnbc;

    iget-object v0, v2, Lnbc;->a:Ljava/lang/Object;

    check-cast v0, Laszf;

    sget-object v1, Lastm;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Got an account match"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const-string v1, "appCapabilitiesInfo"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Laszf;->b:Lfnbo;

    const-string v1, "getAccountInfosList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasze;

    iget v4, v2, Lasze;->c:I

    invoke-static {v4}, Laszd;->b(I)Laszd;

    move-result-object v4

    if-nez v4, :cond_f

    sget-object v4, Laszd;->c:Laszd;

    :cond_f
    invoke-virtual {v4}, Laszd;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    if-eq v4, v7, :cond_12

    const/4 v3, 0x2

    if-ne v4, v3, :cond_10

    goto :goto_6

    :cond_10
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_11
    :goto_6
    const/4 v3, -0x1

    :cond_12
    new-instance v4, Lcom/google/android/gms/dtdi/core/AccountInfo;

    iget-object v5, v2, Lasze;->b:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    const-string v6, "toByteArray(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lasze;->d:Lfnbo;

    const-string v9, "getSupportedIntentActionsList(...)"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lasze;->e:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v8, v2}, Lcom/google/android/gms/dtdi/core/AccountInfo;-><init>([BILjava/util/List;[B)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/core/AccountInfo;

    new-instance v2, Lnbc;

    invoke-direct {v2, v0}, Lnbc;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    instance-of v0, v2, Lnbb;

    if-eqz v0, :cond_15

    :goto_7
    return-object v2

    :cond_15
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_17
    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lastk;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lastk;

    iget v2, v0, Lastk;->d:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lastk;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lastk;

    invoke-direct {v0, p0, p3}, Lastk;-><init>(Lastm;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lastk;->b:Ljava/lang/Object;

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, v0, Lastk;->d:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v0, Lastk;->a:Ljava/lang/Object;

    iget-object p1, v0, Lastk;->f:Ljava/lang/String;

    iget-object p2, v0, Lastk;->e:Lastm;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    invoke-static {v3}, Lasth;->a(Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;)Lcom/google/android/gms/dtdi/core/AccountInfo;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/dtdi/core/AccountInfo;

    iget-object v6, v5, Lcom/google/android/gms/dtdi/core/AccountInfo;->a:[B

    new-instance v7, Lggai;

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget v5, v5, Lcom/google/android/gms/dtdi/core/AccountInfo;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object p0, Lastm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Duplicate account id when setting account infos"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lnbb;

    sget-object p1, Lasue;->a:Lasue;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-static {p3}, Lastm;->c(Ljava/util/List;)Laszf;

    move-result-object p2

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result v3

    const-string v5, "serialized size must be non-negative, was "

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {p2, v6}, Lfnav;->s(Lfnde;)I

    move-result v1

    if-ltz v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget v3, p2, Lfnav;->cd:I

    const v7, 0x7fffffff

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_9

    invoke-virtual {p2, v6}, Lfnav;->s(Lfnde;)I

    move-result v3

    if-ltz v3, :cond_8

    iget v5, p2, Lfnav;->cd:I

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    iput v1, p2, Lfnav;->cd:I

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    move v1, v3

    :goto_3
    const/16 v3, 0x1194

    if-le v1, v3, :cond_a

    sget-object p0, Lastm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Account infos size exceeded limit when setting account infos"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lnbb;

    sget-object p1, Lasuc;->a:Lasuc;

    invoke-direct {p0, p1}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    new-instance v1, Lasaq;

    invoke-direct {v1, p1, p2}, Lasaq;-><init>(Ljava/lang/String;Laszf;)V

    :try_start_1
    iget-object p2, p0, Lastm;->g:Lggmx;

    check-cast p2, Lggyo;

    iget-object p2, p2, Lggyo;->a:Lggds;

    new-instance v3, Lastl;

    invoke-direct {v3, p0, v1, v6}, Lastl;-><init>(Lastm;Lasaq;Lggdk;)V

    iput-object p0, v0, Lastk;->e:Lastm;

    iput-object p1, v0, Lastk;->f:Ljava/lang/String;

    iput-object p3, v0, Lastk;->a:Ljava/lang/Object;

    iput v4, v0, Lastk;->d:I

    invoke-static {p2, v3, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p2, v2, :cond_f

    move-object p2, p0

    move-object p0, p3

    :goto_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/core/AccountInfo;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/core/AccountInfo;->c:Ljava/util/List;

    invoke-static {p3, v0}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_b
    invoke-static {p3}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    instance-of p3, p0, Ljava/util/Collection;

    if-eqz p3, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v0, Lasss;->a:Lamuu;

    iget-object v0, p2, Lastm;->h:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, v0}, Lassr;->a(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/pm/PackageManager;)Lasso;

    move-result-object p3

    instance-of p3, p3, Lassn;

    if-nez p3, :cond_d

    move v4, v1

    :cond_e
    :goto_6
    new-instance p0, Lnbc;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lnbc;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_f
    return-object v2

    :goto_7
    sget-object p1, Lastm;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Write failed when setting account infos"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Lnbb;

    new-instance p2, Lasud;

    invoke-direct {p2, p0}, Lasud;-><init>(Landroid/database/sqlite/SQLiteException;)V

    invoke-direct {p1, p2}, Lnbb;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lastm;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lastm;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lastm;->j:Z

    iget-object v1, p0, Lastm;->l:Larwj;

    invoke-virtual {v1}, Larwj;->a()Larvr;

    move-result-object v1

    const-string v2, "com.google.android.gms.dtdi.AppCapabilitiesChannel"

    iget-object p0, p0, Lastm;->k:Laszu;

    invoke-virtual {v1, v2, p0}, Larvr;->c(Ljava/lang/String;Laszv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
