.class public final Lajoq;
.super Lajoi;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->c:Lajoh;

    sget-object v1, Lajlq;->j:Lajlq;

    sget-object v2, Lfmcs;->a:Lfmcs;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfben;->a:Lfben;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method public static final j(Lfmcs;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lakeo;->a()Z

    move-result v0

    const-string v1, "Unrecognizable WalletMetadataSpecifics type %s."

    const/16 v2, 0x301

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v6, Lfmcs;->a:Lfmcs;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfmag;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfmag;->d:Ljava/lang/Object;

    const v6, 0x50ac9

    iput v6, v7, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    iget v6, p0, Lfmcs;->c:I

    invoke-static {v6}, Lfmcr;->b(I)I

    move-result v7

    if-nez v7, :cond_1

    move v7, v5

    :cond_1
    add-int/lit8 v7, v7, -0x1

    if-eq v7, v5, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v3, :cond_3

    new-instance p0, Lajqx;

    invoke-static {v6}, Lfmcr;->b(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    invoke-static {v5}, Lfmcr;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lfmcs;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "iban-"

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lfmcs;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "address-"

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lfmcs;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "card-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lajov;->a(Lfncn;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget v0, p0, Lfmcs;->c:I

    invoke-static {v0}, Lfmcr;->b(I)I

    move-result v6

    if-nez v6, :cond_7

    move v6, v5

    :cond_7
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v5, :cond_b

    if-eq v6, v4, :cond_a

    if-eq v6, v3, :cond_9

    new-instance p0, Lajqx;

    invoke-static {v0}, Lfmcr;->b(I)I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v5, v0

    :goto_3
    invoke-static {v5}, Lfmcr;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p0, Lfmcs;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Iban:"

    goto :goto_4

    :cond_a
    iget-object p0, p0, Lfmcs;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Address:"

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lfmcs;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Card:"

    :goto_4
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static p(Lfmcs;Lajnh;)Lfmae;
    .locals 3

    :try_start_0
    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmag;->d:Ljava/lang/Object;

    const p0, 0x50ac9

    iput p0, v1, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmag;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p1, p0}, Lajnh;->a([B)Lfbfm;

    move-result-object p0

    const-string p1, "passwordsApiEncryptedData"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lfmae;->a:Lfmae;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const-string v0, "newBuilder(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfbfm;->b:Ljava/lang/String;

    const-string v1, "value"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfmae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfmae;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmae;->b:I

    iput-object v0, v1, Lfmae;->c:Ljava/lang/String;

    sget-object v0, Ldufk;->a:Lesfg;

    iget-object p0, p0, Lfbfm;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmae;

    iget v1, v0, Lfmae;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfmae;->b:I

    iput-object p0, v0, Lfmae;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfmae;
    :try_end_0
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 v0, 0x401

    const-string v1, "Failed to encrypt"

    invoke-direct {p1, v0, v1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lfmcs;

    new-instance p0, Lajoa;

    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajoa;-><init>(Ljava/lang/String;Lfmcs;)V

    return-object p0
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lfmcs;

    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfben;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfben;

    sget-object v0, Lfben;->a:Lfben;

    const/4 v0, 0x0

    iput-object v0, p1, Lfben;->f:Lfmag;

    iget v0, p1, Lfben;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lfmcs;

    return-object p1
.end method

.method protected final synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 5

    const-string p0, "Failed to decrypt"

    check-cast p1, Lfben;

    iget-object p1, p1, Lfben;->f:Lfmag;

    if-nez p1, :cond_0

    sget-object p1, Lfmag;->a:Lfmag;

    :cond_0
    iget v0, p1, Lfmag;->c:I

    const v1, 0x50ac9

    const/16 v2, 0x301

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lfmag;->d:Ljava/lang/Object;

    check-cast v0, Lfmcs;

    iget v3, v0, Lfmcs;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    iget p0, p1, Lfmag;->b:I

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p0, Lajqx;

    const-string p1, "Wallet Metadata has both plaintext and ciphertext specifics"

    invoke-direct {p0, v2, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    iget v0, p1, Lfmag;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajnh;

    iget-object p1, p1, Lfmag;->e:Lfmae;

    if-nez p1, :cond_3

    sget-object p1, Lfmae;->a:Lfmae;

    :cond_3
    const-string v0, "entitySpecificsEncryptedData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfbfm;->a:Lfbfm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v3, "newBuilder(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lfmae;->c:Ljava/lang/String;

    const-string v4, "value"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfbfm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfbfm;->b:Ljava/lang/String;

    sget-object v3, Ldufk;->a:Lesfg;

    iget-object p1, p1, Lfmae;->d:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfbfm;

    iput-object p1, v3, Lfbfm;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfbfm;

    invoke-interface {p2, p1}, Lajnh;->c(Lfbfm;)[B

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p2

    sget-object v0, Lfmag;->a:Lfmag;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v0, p1, v4, v3, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmag;

    iget p2, p1, Lfmag;->c:I

    if-ne p2, v1, :cond_6

    iget-object p1, p1, Lfmag;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lfmcs;

    goto :goto_0

    :cond_6
    sget-object v0, Lfmcs;->a:Lfmcs;

    :goto_0
    return-object v0

    :cond_7
    new-instance p1, Lajqx;

    invoke-direct {p1, v2, p0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lajnf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lajnj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const-string p2, "Invalid proto bytes"

    invoke-direct {p1, v2, p2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Lajqx;

    invoke-direct {p2, v2, p0, p1}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    new-instance p0, Lajqx;

    const/16 p1, 0x401

    const-string p2, "Wallet Metadata is encrypted but no Cryptographer provided"

    invoke-direct {p0, p1, p2}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lajqx;

    const-string p1, "Wallet Metadata has neither plaintext nor ciphertext specifics"

    invoke-direct {p0, v2, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lajqx;

    const-string p1, "Entity has no Wallet Metadata"

    invoke-direct {p0, v2, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 3

    check-cast p1, Lfmcs;

    invoke-static {}, Lakeo;->a()Z

    move-result p0

    const v0, 0x50ac9

    if-eqz p0, :cond_8

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfben;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfben;->g:Ljava/lang/String;

    sget-object v1, Lfmag;->a:Lfmag;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajnh;

    invoke-static {p1, p2}, Lajoq;->p(Lfmcs;Lajnh;)Lfmae;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfmag;->e:Lfmae;

    iget p1, p2, Lfmag;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfmag;->b:I

    sget-object p1, Lfmcs;->a:Lfmcs;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfmag;->d:Ljava/lang/Object;

    iput v0, p2, Lfmag;->c:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfben;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmag;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfben;->f:Lfmag;

    iget p2, p1, Lfben;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfben;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lfben;->g:Ljava/lang/String;

    sget-object p2, Lfmag;->a:Lfmag;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfmag;->d:Ljava/lang/Object;

    iput v0, v1, Lfmag;->c:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfben;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmag;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfben;->f:Lfmag;

    iget p2, p1, Lfben;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p2}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lfben;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfben;->c:Ljava/lang/String;

    sget-object v1, Lfmag;->a:Lfmag;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lajnh;

    invoke-static {p1, p2}, Lajoq;->p(Lfmcs;Lajnh;)Lfmae;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfmag;->e:Lfmae;

    iget p1, p2, Lfmag;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfmag;->b:I

    sget-object p1, Lfmcs;->a:Lfmcs;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfmag;->d:Ljava/lang/Object;

    iput v0, p2, Lfmag;->c:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_c
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfben;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmag;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfben;->f:Lfmag;

    iget p2, p1, Lfben;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    goto :goto_0

    :cond_d
    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lfben;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lfben;->c:Ljava/lang/String;

    sget-object p2, Lfmag;->a:Lfmag;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_f
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfmag;->d:Ljava/lang/Object;

    iput v0, v1, Lfmag;->c:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfben;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmag;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfben;->f:Lfmag;

    iget p2, p1, Lfben;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfmcs;

    invoke-static {p1}, Lajoq;->j(Lfmcs;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 0

    check-cast p1, Lfmcs;

    return-void
.end method
