.class public final Lewrx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexix;

.field private final b:Ljava/util/List;

.field private final c:Lexde;


# direct methods
.method private constructor <init>(Lexix;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewrx;->a:Lexix;

    iput-object p2, p0, Lewrx;->b:Ljava/util/List;

    sget-object p1, Lexde;->a:Lexde;

    iput-object p1, p0, Lewrx;->c:Lexde;

    return-void
.end method

.method public constructor <init>(Lexix;Ljava/util/List;Lexde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewrx;->a:Lexix;

    iput-object p2, p0, Lewrx;->b:Ljava/util/List;

    iput-object p3, p0, Lewrx;->c:Lexde;

    return-void
.end method

.method public static a(Lewro;)Lewrt;
    .locals 1

    new-instance v0, Lewrt;

    invoke-direct {v0, p0}, Lewrt;-><init>(Lewro;)V

    invoke-virtual {p0}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lewrt;->b(I)V

    :cond_0
    return-object v0
.end method

.method public static final c(Lexix;)Lewrx;
    .locals 2

    invoke-static {p0}, Lewrx;->l(Lexix;)V

    invoke-static {p0}, Lewrx;->o(Lexix;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lewrx;

    invoke-direct {v1, p0, v0}, Lewrx;-><init>(Lexix;Ljava/util/List;)V

    return-object v1
.end method

.method public static final d(Lewrr;)Lewrx;
    .locals 0

    invoke-virtual {p0}, Lewrr;->a()Lewse;

    move-result-object p0

    invoke-static {p0}, Lewrx;->e(Lewse;)Lewrx;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lewse;)Lewrx;
    .locals 2

    new-instance v0, Lewrv;

    invoke-direct {v0}, Lewrv;-><init>()V

    new-instance v1, Lewrt;

    invoke-direct {v1, p0}, Lewrt;-><init>(Lewse;)V

    sget-object p0, Lewru;->a:Lewru;

    iput-object p0, v1, Lewrt;->e:Lewru;

    invoke-virtual {v1}, Lewrt;->a()V

    invoke-virtual {v0, v1}, Lewrv;->c(Lewrt;)V

    invoke-virtual {v0}, Lewrv;->a()Lewrx;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lewrz;)Lewrx;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lewrz;->b()Lexix;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lewrx;->h([B)Lewrx;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h([B)Lewrx;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Lexix;->a:Lexix;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lexix;

    invoke-static {p0}, Lewrx;->m(Lexix;)V

    invoke-static {p0}, Lewrx;->c(Lexix;)Lewrx;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Lewro;Lewrq;I)Lexiw;
    .locals 5

    sget-object v0, Lexds;->a:Lexds;

    const-class v1, Lexeh;

    sget-object v2, Lewsj;->a:Lewsj;

    invoke-virtual {v0, p0, v1, v2}, Lexds;->c(Lewro;Ljava/lang/Class;Lewsj;)Lexem;

    move-result-object p0

    check-cast p0, Lexeh;

    iget-object v0, p0, Lexeh;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Wrong ID set for key with ID requirement"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lewrq;->a:Lewrq;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    sget-object v0, Lewrq;->b:Lewrq;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    sget-object v0, Lewrq;->c:Lewrq;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x5

    :goto_1
    sget-object v0, Lexiw;->a:Lexiw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lexis;->a:Lexis;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lexeh;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lexis;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lexis;->b:Ljava/lang/String;

    iget-object v2, p0, Lexeh;->c:Lfmzd;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lexis;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lexis;->c:Lfmzd;

    iget v2, p0, Lexeh;->f:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lexis;

    invoke-static {v2}, Lexir;->a(I)I

    move-result v2

    iput v2, v3, Lexis;->d:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexiw;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexis;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lexiw;->c:Lexis;

    iget v1, v2, Lexiw;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lexiw;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexiw;

    invoke-static {p1}, Lexit;->a(I)I

    move-result p1

    iput p1, v1, Lexiw;->d:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lexiw;

    iput p2, v1, Lexiw;->e:I

    iget-object p0, p0, Lexeh;->d:Lexje;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lexiw;

    invoke-virtual {p0}, Lexje;->a()I

    move-result p0

    iput p0, p1, Lexiw;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiw;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown key status"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Lexix;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lexix;->c:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Lexix;)V
    .locals 6

    iget-object p0, p0, Lexix;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexiw;

    iget-object v1, v0, Lexiw;->c:Lexis;

    if-nez v1, :cond_1

    sget-object v1, Lexis;->a:Lexis;

    :cond_1
    iget v1, v1, Lexis;->d:I

    invoke-static {v1}, Lexir;->b(I)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-eq v1, v4, :cond_6

    :goto_0
    iget-object v1, v0, Lexiw;->c:Lexis;

    if-nez v1, :cond_3

    sget-object v5, Lexis;->a:Lexis;

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    iget v5, v5, Lexis;->d:I

    invoke-static {v5}, Lexir;->b(I)I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    if-eq v5, v3, :cond_6

    :goto_2
    if-nez v1, :cond_5

    sget-object v1, Lexis;->a:Lexis;

    :cond_5
    iget v1, v1, Lexis;->d:I

    invoke-static {v1}, Lexir;->b(I)I

    move-result v1

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object v0, v0, Lexiw;->c:Lexis;

    if-nez v0, :cond_7

    sget-object v1, Lexis;->a:Lexis;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    iget v1, v1, Lexis;->d:I

    invoke-static {v1}, Lexir;->b(I)I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    if-eq v1, v4, :cond_d

    if-eq v1, v3, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v2, 0x5

    if-eq v1, v2, :cond_a

    const/4 v2, 0x6

    if-eq v1, v2, :cond_9

    :goto_4
    const-string v1, "UNRECOGNIZED"

    goto :goto_5

    :cond_9
    const-string v1, "REMOTE"

    goto :goto_5

    :cond_a
    const-string v1, "ASYMMETRIC_PUBLIC"

    goto :goto_5

    :cond_b
    const-string v1, "ASYMMETRIC_PRIVATE"

    goto :goto_5

    :cond_c
    const-string v1, "SYMMETRIC"

    goto :goto_5

    :cond_d
    const-string v1, "UNKNOWN_KEYMATERIAL"

    :goto_5
    if-nez v0, :cond_e

    sget-object v0, Lexis;->a:Lexis;

    :cond_e
    iget-object v0, v0, Lexis;->b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "keyset contains key material of type %s for type url %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    return-void
.end method

.method private static n(Lexiw;)Lewro;
    .locals 6

    iget v0, p0, Lexiw;->e:I

    iget v1, p0, Lexiw;->f:I

    invoke-static {v1}, Lexje;->b(I)Lexje;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lexje;->f:Lexje;

    :cond_0
    sget-object v2, Lexje;->d:Lexje;

    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lexiw;->c:Lexis;

    if-nez v1, :cond_2

    sget-object v1, Lexis;->a:Lexis;

    :cond_2
    iget-object v1, v1, Lexis;->b:Ljava/lang/String;

    iget-object v2, p0, Lexiw;->c:Lexis;

    if-nez v2, :cond_3

    sget-object v3, Lexis;->a:Lexis;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iget-object v3, v3, Lexis;->c:Lfmzd;

    if-nez v2, :cond_4

    sget-object v2, Lexis;->a:Lexis;

    :cond_4
    iget v2, v2, Lexis;->d:I

    invoke-static {v2}, Lexir;->b(I)I

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget p0, p0, Lexiw;->f:I

    invoke-static {p0}, Lexje;->b(I)Lexje;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lexje;->f:Lexje;

    :cond_6
    invoke-static {v1, v3, v2, p0, v0}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object p0

    sget-object v0, Lexds;->a:Lexds;

    iget-object v1, v0, Lexds;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lewsj;->a:Lewsj;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexeq;

    new-instance v3, Lexeo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, p0, Lexeh;->b:Lexrz;

    invoke-direct {v3, v4, v5}, Lexeo;-><init>(Ljava/lang/Class;Lexrz;)V

    iget-object v1, v1, Lexeq;->b:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v0, Lexdc;

    invoke-direct {v0, p0}, Lexdc;-><init>(Lexeh;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, p0, v2}, Lexds;->a(Lexem;Lewsj;)Lewro;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method private static o(Lexix;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lexix;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lexix;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexiw;

    iget v3, v2, Lexiw;->e:I

    :try_start_0
    invoke-static {v2}, Lewrx;->n(Lexiw;)Lewro;

    move-result-object v4

    new-instance v5, Lewrw;

    iget v2, v2, Lexiw;->d:I

    invoke-static {v2}, Lexit;->b(I)I

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    move v2, v6

    :cond_0
    invoke-static {v2}, Lewrx;->p(I)Lewrq;

    move-result-object v2

    iget v7, p0, Lexix;->b:I

    if-ne v3, v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-direct {v5, v4, v2, v3, v6}, Lewrw;-><init>(Lewro;Lewrq;IZ)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static p(I)Lewrq;
    .locals 1

    add-int/lit8 p0, p0, -0x2

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lewrq;->c:Lewrq;

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lewrq;->b:Lewrq;

    return-object p0

    :cond_2
    sget-object p0, Lewrq;->a:Lewrq;

    return-object p0
.end method

.method private final q(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lewrx;->a:Lexix;

    iget v1, v0, Lexix;->b:I

    iget-object v0, v0, Lexix;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v4

    move v6, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lexiw;

    iget v9, v7, Lexiw;->d:I

    invoke-static {v9}, Lexit;->b(I)I

    move-result v10

    if-eqz v10, :cond_0

    if-ne v10, v8, :cond_0

    iget v8, v7, Lexiw;->b:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_a

    iget v8, v7, Lexiw;->f:I

    invoke-static {v8}, Lexje;->b(I)Lexje;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, Lexje;->f:Lexje;

    :cond_1
    sget-object v10, Lexje;->a:Lexje;

    if-eq v8, v10, :cond_9

    invoke-static {v9}, Lexit;->b(I)I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    if-eq v8, v9, :cond_8

    :goto_1
    iget v8, v7, Lexiw;->e:I

    if-ne v8, v1, :cond_4

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "keyset contains multiple primary keys"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    iget-object v7, v7, Lexiw;->c:Lexis;

    if-nez v7, :cond_5

    sget-object v7, Lexis;->a:Lexis;

    :cond_5
    iget v7, v7, Lexis;->d:I

    invoke-static {v7}, Lexir;->b(I)I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v8, 0x5

    if-ne v7, v8, :cond_7

    move v7, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v2

    :goto_4
    and-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget p1, v7, Lexiw;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "key %d has unknown status"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget p1, v7, Lexiw;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "key %d has unknown prefix"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget p1, v7, Lexiw;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "key %d has no key data"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    if-eqz v4, :cond_19

    if-nez v5, :cond_d

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_5
    new-instance v0, Lexed;

    invoke-direct {v0, p2}, Lexed;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Lewrx;->c:Lexde;

    iget-object v4, v0, Lexed;->b:Ljava/util/Map;

    if-eqz v4, :cond_18

    iput-object v1, v0, Lexed;->e:Lexde;

    move v1, v2

    :goto_6
    iget-object v4, p0, Lewrx;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_14

    iget-object v4, p0, Lewrx;->a:Lexix;

    iget-object v4, v4, Lexix;->c:Lfnbo;

    invoke-interface {v4, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexiw;

    iget v5, v4, Lexiw;->d:I

    invoke-static {v5}, Lexit;->b(I)I

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_7

    :cond_e
    if-ne v5, v8, :cond_13

    iget-object v5, p0, Lewrx;->b:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewrw;

    if-nez v5, :cond_10

    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v4, Lexiw;->c:Lexis;

    if-nez p1, :cond_f

    sget-object p1, Lexis;->a:Lexis;

    :cond_f
    iget-object p1, p1, Lexis;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Key parsing of key with index "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and type_url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, unable to get primitive"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    iget-object v5, v5, Lewrw;->a:Lewro;

    :try_start_0
    sget-object v6, Lexdp;->a:Lexdp;

    invoke-virtual {v6, v5, p2}, Lexdp;->a(Lewro;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, v4, Lexiw;->e:I

    iget-object v7, p0, Lewrx;->a:Lexix;

    iget v7, v7, Lexix;->b:I

    if-ne v6, v7, :cond_11

    invoke-virtual {v0, v5, v4, v3}, Lexed;->a(Ljava/lang/Object;Lexiw;Z)V

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v5, v4, v2}, Lexed;->a(Ljava/lang/Object;Lexiw;Z)V

    goto :goto_7

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v4, Lexiw;->c:Lexis;

    if-nez v0, :cond_12

    sget-object v0, Lexis;->a:Lexis;

    :cond_12
    iget-object v0, v0, Lexis;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to get primitive "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " for key of type "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", see https://developers.google.com/tink/faq/registration_errors"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_13
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_14
    iget-object p0, v0, Lexed;->b:Ljava/util/Map;

    if-eqz p0, :cond_17

    new-instance p2, Lexef;

    iget-object v1, v0, Lexed;->d:Lexee;

    iget-object v2, v0, Lexed;->e:Lexde;

    iget-object v3, v0, Lexed;->a:Ljava/lang/Class;

    invoke-direct {p2, p0, v1, v2, v3}, Lexef;-><init>(Ljava/util/Map;Lexee;Lexde;Ljava/lang/Class;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lexed;->b:Ljava/util/Map;

    sget p0, Lewsi;->a:I

    sget-object p0, Lexdp;->a:Lexdp;

    iget-object p0, p0, Lexdp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexec;

    iget-object v0, p0, Lexec;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lexec;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexeg;

    iget-object p1, p2, Lexef;->b:Ljava/lang/Class;

    invoke-interface {p0}, Lexeg;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-interface {p0}, Lexeg;->a()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p2, Lexef;->b:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-interface {p0, p2}, Lexeg;->c(Lexef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "No wrapper found for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "build cannot be called twice"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setAnnotations cannot be called after build"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "keyset must contain at least one ENABLED key"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()Lewrw;
    .locals 2

    iget-object p0, p0, Lewrx;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewrw;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lewrw;->d:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lewrw;->b:Lewrq;

    sget-object v1, Lewrq;->a:Lewrq;

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Keyset has primary which isn\'t enabled"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Keyset has no valid primary"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Lewrx;
    .locals 13

    iget-object v0, p0, Lewrx;->a:Lexix;

    if-eqz v0, :cond_d

    sget-object v0, Lexix;->a:Lexix;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lexiv;

    iget-object v1, p0, Lewrx;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lewrx;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewrw;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lewrw;->a:Lewro;

    instance-of v7, v6, Lewsf;

    if-eqz v7, :cond_0

    check-cast v6, Lewsf;

    invoke-interface {v6}, Lewsf;->b()Lewro;

    move-result-object v6

    iget-object v7, v5, Lewrw;->b:Lewrq;

    iget v8, v5, Lewrw;->c:I

    iget-boolean v9, v5, Lewrw;->d:Z

    new-instance v10, Lewrw;

    invoke-direct {v10, v6, v7, v8, v9}, Lewrw;-><init>(Lewro;Lewrq;IZ)V

    iget-object v7, v5, Lewrw;->b:Lewrq;

    iget v5, v5, Lewrw;->c:I

    invoke-static {v6, v7, v5}, Lewrx;->i(Lewro;Lewrq;I)Lexiw;

    move-result-object v5

    goto/16 :goto_2

    :cond_0
    iget-object v5, p0, Lewrx;->a:Lexix;

    iget-object v5, v5, Lexix;->c:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexiw;

    iget-object v6, v5, Lexiw;->c:Lexis;

    if-nez v6, :cond_1

    sget-object v6, Lexis;->a:Lexis;

    :cond_1
    iget v7, v6, Lexis;->d:I

    invoke-static {v7}, Lexir;->b(I)I

    move-result v7

    if-eqz v7, :cond_a

    const/4 v8, 0x4

    if-ne v7, v8, :cond_a

    iget-object v7, v6, Lexis;->b:Ljava/lang/String;

    iget-object v6, v6, Lexis;->c:Lfmzd;

    sget v8, Lewsi;->a:I

    sget-object v8, Lexcv;->a:Lexcv;

    invoke-virtual {v8, v7}, Lexcv;->a(Ljava/lang/String;)Lewrp;

    move-result-object v8

    instance-of v9, v8, Lexda;

    if-eqz v9, :cond_9

    check-cast v8, Lexda;

    iget-object v7, v8, Lexda;->a:Ljava/lang/String;

    iget v8, v8, Lexda;->c:I

    sget-object v9, Lexje;->d:Lexje;

    const/4 v10, 0x0

    invoke-static {v7, v6, v8, v9, v10}, Lexeh;->a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;

    move-result-object v6

    sget-object v7, Lexds;->a:Lexds;

    sget-object v8, Lewsj;->a:Lewsj;

    invoke-virtual {v7, v6, v8}, Lexds;->a(Lexem;Lewsj;)Lewro;

    move-result-object v6

    instance-of v7, v6, Lewsf;

    if-eqz v7, :cond_8

    check-cast v6, Lewsf;

    invoke-interface {v6}, Lewsf;->b()Lewro;

    move-result-object v6

    const-class v7, Lexeh;

    sget-object v8, Lexds;->a:Lexds;

    sget-object v9, Lewsj;->a:Lewsj;

    invoke-virtual {v8, v6, v7, v9}, Lexds;->c(Lewro;Ljava/lang/Class;Lewsj;)Lexem;

    move-result-object v6

    sget-object v7, Lexis;->a:Lexis;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v6, Lexeh;

    iget-object v8, v6, Lexeh;->a:Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lexis;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lexis;->b:Ljava/lang/String;

    iget-object v8, v6, Lexeh;->c:Lfmzd;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lexis;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lexis;->c:Lfmzd;

    iget v6, v6, Lexeh;->f:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lexis;

    invoke-static {v6}, Lexir;->a(I)I

    move-result v6

    iput v6, v8, Lexis;->d:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lexis;

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lexiw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lexiw;->c:Lexis;

    iget v6, v5, Lexiw;->b:I

    const/4 v8, 0x1

    or-int/2addr v6, v8

    iput v6, v5, Lexiw;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lexiw;

    :try_start_0
    invoke-static {v5}, Lewrx;->n(Lexiw;)Lewro;

    move-result-object v6

    iget v7, v5, Lexiw;->e:I

    new-instance v9, Lewrw;

    iget v11, v5, Lexiw;->d:I

    invoke-static {v11}, Lexit;->b(I)I

    move-result v11

    if-nez v11, :cond_6

    move v11, v8

    :cond_6
    invoke-static {v11}, Lewrx;->p(I)Lewrq;

    move-result-object v11

    iget-object v12, p0, Lewrx;->a:Lexix;

    iget v12, v12, Lexix;->b:I

    if-ne v7, v12, :cond_7

    goto :goto_1

    :cond_7
    move v8, v3

    :goto_1
    invoke-direct {v9, v6, v11, v7, v8}, Lewrw;-><init>(Lewro;Lewrq;IZ)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v9

    :catch_0
    :goto_2
    invoke-virtual {v0, v5}, Lexiv;->a(Lexiw;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key not private key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "manager for key type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not a PrivateKeyManager"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "The keyset contains a non-private key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object v1, p0, Lewrx;->a:Lexix;

    iget v1, v1, Lexix;->b:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v3, v0, Lexiv;->b:Lfnav;

    check-cast v3, Lexix;

    iput v1, v3, Lexix;->b:I

    new-instance v1, Lewrx;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexix;

    iget-object p0, p0, Lewrx;->c:Lexde;

    invoke-direct {v1, v0, v2, p0}, Lewrx;-><init>(Lexix;Ljava/util/List;Lexde;)V

    return-object v1

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "cleartext keyset is not available"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lexel;->a:Lexel;

    invoke-virtual {p0, v0, p1}, Lewrx;->k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, Lewsi;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p1}, Lewrx;->q(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "No wrapper found for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewrx;->a:Lexix;

    invoke-static {p0}, Lewsm;->a(Lexix;)Lexiz;

    move-result-object p0

    invoke-virtual {p0}, Lfnav;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
