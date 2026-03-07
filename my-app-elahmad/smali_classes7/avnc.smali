.class public final Lavnc;
.super Lavmm;


# static fields
.field static final a:Lforf;

.field static final b:Lforf;

.field static final c:Lforf;

.field static final d:Lforf;

.field static final e:Lforf;

.field static final f:Lforf;

.field static final g:Lforf;

.field private static final m:Lerhf;

.field private static final n:Lerhf;

.field private static final o:Lawon;


# instance fields
.field public final h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

.field public final i:[B

.field public final j:[B

.field public final k:Lavog;

.field public final l:Ljava/lang/Integer;

.field private final p:Ljava/lang/Boolean;

.field private final q:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavnc;->a:Lforf;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x2

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    sput-object v1, Lavnc;->b:Lforf;

    new-instance v2, Lfora;

    const-wide/16 v3, 0x3

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    sput-object v2, Lavnc;->c:Lforf;

    new-instance v3, Lfora;

    const-wide/16 v4, 0x4

    invoke-direct {v3, v4, v5}, Lfora;-><init>(J)V

    sput-object v3, Lavnc;->d:Lforf;

    new-instance v4, Lfora;

    const-wide/16 v5, 0x5

    invoke-direct {v4, v5, v6}, Lfora;-><init>(J)V

    sput-object v4, Lavnc;->e:Lforf;

    new-instance v5, Lfora;

    const-wide/16 v6, 0x6

    invoke-direct {v5, v6, v7}, Lfora;-><init>(J)V

    sput-object v5, Lavnc;->f:Lforf;

    new-instance v6, Lfora;

    const-wide/16 v7, 0x7

    invoke-direct {v6, v7, v8}, Lfora;-><init>(J)V

    sput-object v6, Lavnc;->g:Lforf;

    invoke-static {v1, v2}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v7

    sput-object v7, Lavnc;->m:Lerhf;

    const/4 v7, 0x1

    new-array v7, v7, [Lforf;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavnc;->n:Lerhf;

    new-instance v0, Lawon;

    const-string v1, "AuthenticatorAssertionResponseData"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavnc;->o:Lawon;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;[B[BLavog;Ljava/lang/Integer;Ljava/lang/Boolean;[B)V
    .locals 0

    invoke-direct {p0}, Lavmm;-><init>()V

    iput-object p1, p0, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iput-object p2, p0, Lavnc;->i:[B

    iput-object p3, p0, Lavnc;->j:[B

    iput-object p4, p0, Lavnc;->k:Lavog;

    iput-object p5, p0, Lavnc;->l:Ljava/lang/Integer;

    iput-object p6, p0, Lavnc;->p:Ljava/lang/Boolean;

    iput-object p7, p0, Lavnc;->q:[B

    return-void
.end method

.method public static b(Lforf;Lavmk;)Lavnc;
    .locals 9

    instance-of v0, p1, Lavmv;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    instance-of v3, p1, Lavmx;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    invoke-static {v3}, Lamdo;->b(Z)V

    const-string v3, "Response data for AuthenticatorGet*Assertion not encoded in CBOR map"

    invoke-static {p0, v3}, Lavmh;->d(Lforf;Ljava/lang/String;)Lerhp;

    move-result-object p0

    iget-object v3, p0, Lerhp;->d:Lerou;

    sget-object v4, Lavnc;->m:Lerhf;

    invoke-virtual {v3, v4}, Lerhs;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, p0, Lerhp;->d:Lerou;

    sget-object v4, Lavnc;->n:Lerhf;

    invoke-static {v3, v4}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v3

    new-instance v4, Lerph;

    check-cast v3, Lerpi;

    invoke-direct {v4, v3}, Lerph;-><init>(Lerpi;)V

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lforf;

    sget-object v5, Lavnc;->o:Lawon;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Unrecognized key present in response map: %s"

    invoke-virtual {v5, v6, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lavnb;

    invoke-direct {v3}, Lavnb;-><init>()V

    sget-object v4, Lavnc;->b:Lforf;

    invoke-virtual {p0, v4}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    const-string v5, " for authData label"

    const-string v6, "Response map for AuthenticatorGet*Assertion contains a non-bytestring CBOR value: "

    invoke-static {v4, v6, v5}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lavmh;->g(Lforf;Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lavnb;->b([B)V

    sget-object v4, Lavnc;->c:Lforf;

    invoke-virtual {p0, v4}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    const-string v5, " for signature label"

    invoke-static {v4, v6, v5}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lavmh;->g(Lforf;Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lavnb;->d([B)V

    sget-object v4, Lavnc;->a:Lforf;

    invoke-virtual {p0, v4}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Response data for AuthenticatorGet*Assertion included invalid high-level data structures"

    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {p0, v4}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-static {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->a(Lforf;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    move-result-object v1

    iput-object v1, v3, Lavnb;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;
    :try_end_0
    .catch Lavvj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Lavmp;

    invoke-direct {p1, v6, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    if-nez v0, :cond_4

    instance-of v4, p1, Lavmx;

    if-eqz v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Lamdo;->b(Z)V

    instance-of v1, p1, Lavmx;

    if-nez v1, :cond_1a

    move-object v1, p1

    check-cast v1, Lavmv;

    iget-object v1, v1, Lavmv;->j:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1a

    :goto_3
    sget-object v1, Lavnc;->d:Lforf;

    invoke-virtual {p0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :try_start_1
    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v2, v1, Lforc;

    if-eqz v2, :cond_f

    check-cast v1, Lforc;

    iget-object v1, v1, Lforc;->a:Lerhp;

    iget-object v2, v1, Lerhp;->d:Lerou;

    sget-object v4, Lavog;->a:Lerhf;

    invoke-virtual {v2, v4}, Lerhf;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lerhp;->d:Lerou;

    sget-object v4, Lavog;->b:Lerhf;

    invoke-static {v2, v4}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v2

    new-instance v4, Lerph;

    check-cast v2, Lerpi;

    invoke-direct {v4, v2}, Lerph;-><init>(Lerpi;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    sget-object v5, Lavog;->c:Lawon;

    const-string v7, "Unrecognized key present in user entity map: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v2, Lavof;

    invoke-direct {v2}, Lavof;-><init>()V

    sget-object v4, Lavwj;->a:Lford;

    invoke-virtual {v1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v5, v4, Lfoqx;

    if-eqz v5, :cond_d

    check-cast v4, Lfoqx;

    iget-object v4, v4, Lfoqx;->a:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Lavof;->b([B)V

    sget-object v4, Lavwj;->e:Lford;

    invoke-virtual {v1, v4}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "Found a non-textstring CBOR value: "

    if-eqz v4, :cond_8

    :try_start_2
    sget-object v4, Lavwj;->e:Lford;

    invoke-virtual {v1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v7, v4, Lford;

    if-eqz v7, :cond_7

    check-cast v4, Lford;

    iget-object v4, v4, Lford;->a:Ljava/lang/String;

    iput-object v4, v2, Lavof;->b:Ljava/lang/String;

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for icon label in map for user entity"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_5
    sget-object v4, Lavwj;->d:Lford;

    invoke-virtual {v1, v4}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lavwj;->d:Lford;

    invoke-virtual {v1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v7, v4, Lford;

    if-eqz v7, :cond_9

    check-cast v4, Lford;

    iget-object v4, v4, Lford;->a:Ljava/lang/String;

    iput-object v4, v2, Lavof;->a:Ljava/lang/String;

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/io/IOException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for name label in map for user entity"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_6
    sget-object v4, Lavwj;->f:Lford;

    invoke-virtual {v1, v4}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lavwj;->f:Lford;

    invoke-virtual {v1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v4, v1, Lford;

    if-eqz v4, :cond_b

    check-cast v1, Lford;

    iget-object v1, v1, Lford;->a:Ljava/lang/String;

    iput-object v1, v2, Lavof;->c:Ljava/lang/String;

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/io/IOException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for displayName label in map for user entity"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_7
    invoke-virtual {v2}, Lavof;->a()Lavog;

    move-result-object v1

    iput-object v1, v3, Lavnb;->b:Lavog;

    goto :goto_8

    :cond_d
    new-instance p0, Ljava/io/IOException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Found a non-bytestring CBOR value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for id label in map for user entity"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "CBOR map representing user entity doesn\'t contain id label"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/io/IOException;

    const-string p1, "CBOR value representing user entity isn\'t a CBOR map"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lavmp;

    invoke-direct {p1, v6, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_10
    :goto_8
    sget-object v1, Lavnc;->e:Lforf;

    invoke-virtual {p0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v0, :cond_15

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    check-cast p1, Lavmv;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v2, "Response map for AuthenticatorGetAssertion contains a non-integer CBOR value: "

    const-string v4, " for numberOfCredentials label"

    invoke-static {v1, v2, v4}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lavmh;->a(Lforf;Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_14

    iget-object v2, p1, Lavmv;->j:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-gtz v2, :cond_11

    goto :goto_9

    :cond_11
    new-instance p0, Lavmp;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lavmv;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Response map for AuthenticatorGetAssertion contains a numberOfCredentials parameter whose value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exceeds the size of the allowList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_9
    const-wide/16 v7, 0x19

    cmp-long p1, v5, v7

    if-gtz p1, :cond_13

    long-to-int p1, v5

    invoke-virtual {v3, p1}, Lavnb;->c(I)V

    goto :goto_a

    :cond_13
    new-instance p0, Lavmp;

    const-string p1, "Response map for AuthenticatorGetAssertion contains an extremely large integer: "

    invoke-static {v1, p1, v4}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Lavmp;

    const-string p1, "Response map for AuthenticatorGetAssertion contains a non-positive integer: "

    invoke-static {v1, p1, v4}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Lavmp;

    const-string p1, "Response data for AuthenticatorGet*Assertion included numberOfCredentials field when it was not appropriate to do so"

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    :goto_a
    sget-object p1, Lavnc;->f:Lforf;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v0, :cond_17

    invoke-virtual {p0, p1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lforf;

    const-string v0, "userSelected"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Response map for AuthenticatorGet*Assertion contains a non-boolean CBOR value: %s for %s label"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lavmh;->f(Lforf;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v3, Lavnb;->c:Ljava/lang/Boolean;

    goto :goto_b

    :cond_17
    new-instance p0, Lavmp;

    const-string p1, "Response map for AuthenticatorGet*Assertion included userSelected field when it was not appropriate to do so"

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_b
    sget-object p1, Lavnc;->g:Lforf;

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, p1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    const-string p1, "largeBlobKey"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Response map for AuthenticatorGet*Assertion contains a non-bytestring CBOR value: %s for %s label"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lavmh;->g(Lforf;Ljava/lang/String;)[B

    move-result-object p0

    iput-object p0, v3, Lavnb;->d:[B

    :cond_19
    invoke-virtual {v3}, Lavnb;->a()Lavnc;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p0, Lavmp;

    const-string p1, "Response data for AuthenticatorGet*Assertion is missing the expected credential descriptor field"

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Lavmp;

    const-string p1, "Response map for AuthenticatorGet*Assertion is missing one or more of the authData and signature required fields"

    invoke-direct {p0, p1}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lforc;
    .locals 6

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lforb;

    sget-object v2, Lavnc;->b:Lforf;

    iget-object v3, p0, Lavnc;->i:[B

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavnc;->c:Lforf;

    iget-object v3, p0, Lavnc;->j:[B

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    if-eqz v1, :cond_0

    new-instance v2, Lforb;

    sget-object v3, Lavnc;->a:Lforf;

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->c()Lforc;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lavnc;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    new-instance v2, Lforb;

    sget-object v3, Lavnc;->e:Lforf;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    new-instance v1, Lfora;

    invoke-direct {v1, v4, v5}, Lfora;-><init>(J)V

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lavnc;->k:Lavog;

    if-eqz v1, :cond_2

    new-instance v2, Lforb;

    sget-object v3, Lavnc;->d:Lforf;

    invoke-virtual {v1}, Lavog;->a()Lforf;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lavnc;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    new-instance v2, Lforb;

    sget-object v3, Lavnc;->f:Lforf;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Lfoqw;

    invoke-direct {v4, v1}, Lfoqw;-><init>(Z)V

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lavnc;->q:[B

    if-eqz p0, :cond_4

    new-instance v1, Lforb;

    sget-object v2, Lavnc;->g:Lforf;

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavnc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavnc;

    iget-object v0, p0, Lavnc;->i:[B

    iget-object v2, p1, Lavnc;->i:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnc;->j:[B

    iget-object v2, p1, Lavnc;->j:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnc;->l:Ljava/lang/Integer;

    iget-object v2, p1, Lavnc;->l:Ljava/lang/Integer;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnc;->k:Lavog;

    iget-object v2, p1, Lavnc;->k:Lavog;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v2, p1, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavnc;->p:Ljava/lang/Boolean;

    iget-object v2, p1, Lavnc;->p:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavnc;->q:[B

    iget-object p1, p1, Lavnc;->q:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lavnc;->i:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lavnc;->j:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lavnc;->l:Ljava/lang/Integer;

    iget-object v4, p0, Lavnc;->k:Lavog;

    iget-object v5, p0, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v6, p0, Lavnc;->p:Ljava/lang/Boolean;

    iget-object p0, p0, Lavnc;->q:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lavnc;->q:[B

    iget-object v1, p0, Lavnc;->k:Lavog;

    iget-object v2, p0, Lavnc;->j:[B

    iget-object v3, p0, Lavnc;->i:[B

    iget-object v4, p0, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AuthenticatorAssertionResponseData{\n credentialDescriptor="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", \n authData="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", \n signature="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \n user="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n numberOfCredentials="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lavnc;->l:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n userSelected="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavnc;->p:Ljava/lang/Boolean;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", \n largeBlobKey="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
