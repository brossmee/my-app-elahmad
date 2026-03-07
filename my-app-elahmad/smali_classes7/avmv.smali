.class public final Lavmv;
.super Lavmk;


# static fields
.field static final a:Lfora;

.field static final b:Lfora;

.field static final c:Lfora;

.field static final d:Lfora;

.field static final e:Lfora;

.field static final f:Lfora;

.field static final g:Lfora;

.field private static final n:Lerhf;

.field private static final o:Lerhf;

.field private static final p:Lawon;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:[B

.field public final j:Ljava/util/List;

.field public final k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

.field public final l:Z

.field public final m:Z

.field private final q:[B

.field private final r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmv;->a:Lfora;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x2

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    sput-object v1, Lavmv;->b:Lfora;

    new-instance v2, Lfora;

    const-wide/16 v3, 0x3

    invoke-direct {v2, v3, v4}, Lfora;-><init>(J)V

    sput-object v2, Lavmv;->c:Lfora;

    new-instance v3, Lfora;

    const-wide/16 v4, 0x4

    invoke-direct {v3, v4, v5}, Lfora;-><init>(J)V

    sput-object v3, Lavmv;->d:Lfora;

    new-instance v4, Lfora;

    const-wide/16 v5, 0x5

    invoke-direct {v4, v5, v6}, Lfora;-><init>(J)V

    sput-object v4, Lavmv;->e:Lfora;

    new-instance v5, Lfora;

    const-wide/16 v6, 0x6

    invoke-direct {v5, v6, v7}, Lfora;-><init>(J)V

    sput-object v5, Lavmv;->f:Lfora;

    new-instance v6, Lfora;

    const-wide/16 v7, 0x7

    invoke-direct {v6, v7, v8}, Lfora;-><init>(J)V

    sput-object v6, Lavmv;->g:Lfora;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v7

    sput-object v7, Lavmv;->n:Lerhf;

    const/4 v7, 0x1

    new-array v7, v7, [Lforf;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavmv;->o:Lerhf;

    new-instance v0, Lawon;

    const-string v1, "AuthenticatorGetAssertionCommand"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavmv;->p:Lawon;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/util/List;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;ZZ[BLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lavmk;-><init>()V

    iput-object p1, p0, Lavmv;->h:Ljava/lang/String;

    iput-object p2, p0, Lavmv;->i:[B

    iput-object p3, p0, Lavmv;->j:Ljava/util/List;

    iput-object p4, p0, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-boolean p5, p0, Lavmv;->l:Z

    iput-boolean p6, p0, Lavmv;->m:Z

    iput-object p7, p0, Lavmv;->q:[B

    iput-object p8, p0, Lavmv;->r:Ljava/lang/Integer;

    return-void
.end method

.method public static f(Lforf;)Lavmv;
    .locals 15

    const-string v0, "Request data for AuthenticatorGetAssertion command not encoded in CBOR map"

    invoke-static {p0, v0}, Lavmh;->d(Lforf;Ljava/lang/String;)Lerhp;

    move-result-object p0

    iget-object v0, p0, Lerhp;->d:Lerou;

    sget-object v1, Lavmv;->n:Lerhf;

    invoke-virtual {v0, v1}, Lerhs;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lerhp;->d:Lerou;

    sget-object v1, Lavmv;->o:Lerhf;

    invoke-static {v0, v1}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v0

    new-instance v1, Lerph;

    check-cast v0, Lerpi;

    invoke-direct {v1, v0}, Lerph;-><init>(Lerpi;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    sget-object v2, Lavmv;->p:Lawon;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Unrecognized key present in response map: %s"

    invoke-virtual {v2, v3, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lavmu;

    invoke-direct {v0}, Lavmu;-><init>()V

    sget-object v1, Lavmv;->b:Lfora;

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    const-string v2, "Client data hash not encoded as CBOR bytestring"

    invoke-static {v1, v2}, Lavmh;->g(Lforf;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lavmu;->b([B)V

    sget-object v1, Lavmv;->a:Lfora;

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    const-string v2, "RP ID not encoded as CBOR textstring"

    invoke-static {v1, v2}, Lavmh;->e(Lforf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lavmu;->c(Ljava/lang/String;)V

    sget-object v1, Lavmv;->c:Lfora;

    invoke-virtual {p0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    const-string v2, "Allow list not encoded as CBOR array"

    invoke-static {v1, v2}, Lavmh;->c(Lforf;Ljava/lang/String;)Lerfs;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lforf;

    invoke-static {v3}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->a(Lforf;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lavvj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    iput-object v2, v0, Lavmu;->a:Ljava/util/List;

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Lavmp;

    const-string v1, "Invalid credential descriptor included in allow list"

    invoke-direct {v0, v1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_2
    sget-object v1, Lavmv;->d:Lfora;

    invoke-virtual {p0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    const-string v2, "Authention extensions not encoded as CBOR map"

    invoke-static {v1, v2}, Lavmh;->d(Lforf;Ljava/lang/String;)Lerhp;

    move-result-object v1

    sget-object v2, Lavwj;->C:Lford;

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;

    sget-object v4, Lavwj;->C:Lford;

    invoke-virtual {v1, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-virtual {v4}, Lforf;->i()Lfoqw;

    move-result-object v4

    iget-boolean v4, v4, Lfoqw;->a:Z

    invoke-direct {v2, v4}, Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;-><init>(Z)V
    :try_end_1
    .catch Lfore; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v2

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance v0, Lavmp;

    const-string v1, "Invalid multi assertion extension included in authentication extension"

    invoke-direct {v0, v1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    move-object v6, v3

    :goto_3
    sget-object v2, Lavwj;->D:Lford;

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_2
    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    sget-object v2, Lavwj;->D:Lford;

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-virtual {v1}, Lforf;->l()Lfora;

    move-result-object v1

    iget-wide v1, v1, Lfora;->a:J

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;-><init>(J)V
    :try_end_2
    .catch Lfore; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    new-instance v0, Lavmp;

    const-string v1, "Invalid Session ID extension included in authentication extension"

    invoke-direct {v0, v1, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_4
    move-object v7, v3

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;)V

    iput-object v1, v0, Lavmu;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    :cond_5
    sget-object v1, Lavmv;->e:Lfora;

    invoke-virtual {p0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    const-string v1, "Options not encoded as CBOR map"

    invoke-static {p0, v1}, Lavmh;->d(Lforf;Ljava/lang/String;)Lerhp;

    move-result-object v2

    sget-object v3, Lavwj;->l:Lford;

    invoke-virtual {v2, v3}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Invalid command options included in the command"

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    :try_start_3
    sget-object v3, Lavwj;->l:Lford;

    invoke-virtual {v2, v3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->i()Lfoqw;

    move-result-object v2

    iget-boolean v2, v2, Lfoqw;->a:Z
    :try_end_3
    .catch Lfore; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, v4, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    move v2, v5

    :goto_5
    iput-boolean v2, v0, Lavmu;->d:Z

    invoke-static {p0, v1}, Lavmh;->d(Lforf;Ljava/lang/String;)Lerhp;

    move-result-object p0

    sget-object v1, Lavwj;->k:Lford;

    invoke-virtual {p0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_4
    sget-object v1, Lavwj;->k:Lford;

    invoke-virtual {p0, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    invoke-virtual {p0}, Lforf;->i()Lfoqw;

    move-result-object p0

    iget-boolean v5, p0, Lfoqw;->a:Z
    :try_end_4
    .catch Lfore; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception p0

    new-instance v0, Lavmp;

    invoke-direct {v0, v4, p0}, Lavmp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_6
    iput-boolean v5, v0, Lavmu;->c:Z

    :cond_8
    invoke-virtual {v0}, Lavmu;->a()Lavmv;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lavmp;

    const-string v0, "Request map for AuthenticatorGetAssertion is missing one or more of the rpId and clientDataHash required fields"

    invoke-direct {p0, v0}, Lavmp;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lavmj;
    .locals 0

    sget-object p0, Lavmj;->b:Lavmj;

    return-object p0
.end method

.method public final d()Lforc;
    .locals 8

    iget-object v0, p0, Lavmv;->h:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lavmv;->i:[B

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lforb;

    sget-object v2, Lavmv;->a:Lfora;

    iget-object v3, p0, Lavmv;->h:Ljava/lang/String;

    new-instance v4, Lford;

    invoke-direct {v4, v3}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavmv;->b:Lfora;

    iget-object v3, p0, Lavmv;->i:[B

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lavmv;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Lforb;

    sget-object v3, Lavmv;->c:Lfora;

    invoke-static {v1}, Lavmv;->b(Ljava/util/List;)Lfoqv;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v1, :cond_1

    new-instance v2, Lforb;

    sget-object v3, Lavmv;->d:Lfora;

    invoke-static {v1}, Lavmv;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Lforc;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lavmv;->l:Z

    iget-boolean v2, p0, Lavmv;->m:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    move v2, v3

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_4

    new-instance v1, Lforb;

    sget-object v5, Lavwj;->k:Lford;

    new-instance v6, Lfoqw;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lfoqw;-><init>(Z)V

    invoke-direct {v1, v5, v6}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v2, :cond_5

    new-instance v1, Lforb;

    sget-object v2, Lavwj;->l:Lford;

    new-instance v5, Lfoqw;

    invoke-direct {v5, v3}, Lfoqw;-><init>(Z)V

    invoke-direct {v1, v2, v5}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    new-instance v2, Lforb;

    sget-object v3, Lavmv;->e:Lfora;

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lavmv;->q:[B

    if-eqz v1, :cond_7

    new-instance v2, Lforb;

    sget-object v3, Lavmv;->f:Lfora;

    invoke-static {v1}, Lforf;->k([B)Lfoqx;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p0, p0, Lavmv;->r:Ljava/lang/Integer;

    if-eqz p0, :cond_8

    new-instance v1, Lforb;

    sget-object v2, Lavmv;->g:Lfora;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    new-instance p0, Lfora;

    invoke-direct {p0, v3, v4}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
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

    instance-of v0, p1, Lavmv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavmv;

    iget-object v0, p0, Lavmv;->h:Ljava/lang/String;

    iget-object v2, p1, Lavmv;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmv;->i:[B

    iget-object v2, p1, Lavmv;->i:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmv;->j:Ljava/util/List;

    iget-object v2, p1, Lavmv;->j:Ljava/util/List;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object v2, p1, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lavmv;->l:Z

    iget-boolean v2, p1, Lavmv;->l:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lavmv;->m:Z

    iget-boolean v2, p1, Lavmv;->m:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lavmv;->q:[B

    iget-object v2, p1, Lavmv;->q:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavmv;->r:Ljava/lang/Integer;

    iget-object p1, p1, Lavmv;->r:Ljava/lang/Integer;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lavmv;->h:Ljava/lang/String;

    iget-object v1, p0, Lavmv;->i:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lavmv;->j:Ljava/util/List;

    iget-object v3, p0, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-boolean v4, p0, Lavmv;->l:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lavmv;->m:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lavmv;->q:[B

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lavmv;->r:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lavmv;->q:[B

    iget-object v1, p0, Lavmv;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object v2, p0, Lavmv;->j:Ljava/util/List;

    iget-object v3, p0, Lavmv;->i:[B

    invoke-static {v3}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lavmk;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AuthenticatorGetAssertionCommand{\n rpId=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lavmv;->h:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\', \n clientDataHash="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", \n allowList="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \n extensions="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n userPresenceRequired="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavmv;->l:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n userVerificationRequired="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavmv;->m:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n pinAuth="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n pinProtocol="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavmv;->r:Ljava/lang/Integer;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
