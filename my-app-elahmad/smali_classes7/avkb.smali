.class public final Lavkb;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;

.field private static final c:Lerfs;


# instance fields
.field public a:Z

.field private final d:Lawop;

.field private final e:Lavln;

.field private final f:Lavok;

.field private final g:[B

.field private final h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

.field private final i:Z

.field private final j:Lavjo;

.field private final k:Lawot;

.field private final l:Lavjq;

.field private m:Lavnf;

.field private final n:Lavjx;

.field private final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Fido2SignDataOperation"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavkb;->b:Lamuu;

    new-instance v0, Lavvf;

    invoke-direct {v0}, Lavvf;-><init>()V

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    iput-object v1, v0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v0

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lavkb;->c:Lerfs;

    return-void
.end method

.method public constructor <init>(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;ZLavjx;Lavnf;Lawot;Lavjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavkb;->d:Lawop;

    iput-object p2, p0, Lavkb;->e:Lavln;

    iput-object p3, p0, Lavkb;->f:Lavok;

    iput-object p4, p0, Lavkb;->g:[B

    iput-object p5, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iput-boolean p6, p0, Lavkb;->i:Z

    iput-object p7, p0, Lavkb;->n:Lavjx;

    iput-object p8, p0, Lavkb;->m:Lavnf;

    iput-object p9, p0, Lavkb;->k:Lawot;

    iput-object p10, p0, Lavkb;->j:Lavjo;

    new-instance p2, Lavjq;

    invoke-direct {p2, p9, p1}, Lavjq;-><init>(Lawot;Lawop;)V

    iput-object p2, p0, Lavkb;->l:Lavjq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lavkb;->a:Z

    sget-object p1, Lfyho;->a:Lfyho;

    invoke-virtual {p1}, Lfyho;->b()Lfyhp;

    move-result-object p1

    invoke-interface {p1}, Lfyhp;->c()Z

    move-result p1

    iput-boolean p1, p0, Lavkb;->o:Z

    return-void
.end method

.method private final b()Ljava/util/List;
    .locals 10

    iget-boolean v0, p0, Lavkb;->o:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lavkb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "Trying to get batches!"

    const/16 v6, 0xa8d

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v4, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lavkb;->m:Lavnf;

    if-nez v5, :cond_0

    iget-object v5, p0, Lavkb;->l:Lavjq;

    iget-object v6, p0, Lavkb;->e:Lavln;

    invoke-virtual {v5, v6}, Lavjq;->a(Lavln;)Lavnf;

    move-result-object v5

    iput-object v5, p0, Lavkb;->m:Lavnf;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v5, 0xa9c

    invoke-interface {v0, v5}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v5, p0, Lavkb;->m:Lavnf;

    const-string v6, "Received getInfoResponse: %s"

    invoke-interface {v0, v6, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v6

    array-length v6, v6

    int-to-long v6, v6

    iget-object v8, p0, Lavkb;->m:Lavnf;

    iget-object v8, v8, Lavnf;->E:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    sget-object v5, Lavkb;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Skipping credentialId as length is too long"

    const/16 v7, 0xa9b

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move-object v4, v3

    goto/16 :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, p0, Lavkb;->m:Lavnf;

    iget-object v6, v6, Lavnf;->D:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_5

    move-object v4, v0

    goto/16 :goto_1

    :cond_5
    iget-object v4, p0, Lavkb;->m:Lavnf;

    iget-object v4, v4, Lavnf;->D:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v6, v4

    int-to-long v7, v6

    cmp-long v4, v4, v7

    if-nez v4, :cond_7

    invoke-static {v0, v6}, Lerjq;->f(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lavmu;

    invoke-direct {v5}, Lavmu;-><init>()V

    iget-object v6, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v6, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lavmu;->c(Ljava/lang/String;)V

    iget-object v6, p0, Lavkb;->f:Lavok;

    invoke-virtual {v6}, Lavok;->b()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lavmu;->b([B)V

    iput-boolean v2, v5, Lavmu;->c:Z

    iput-boolean v2, v5, Lavmu;->d:Z

    iput-object v4, v5, Lavmu;->a:Ljava/util/List;

    invoke-virtual {v5}, Lavmu;->a()Lavmv;

    move-result-object v5

    sget-object v6, Lavkb;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v8, "Sending batch with allowlist size = %d"

    const/16 v9, 0xa99

    invoke-static {v7, v8, v4, v9}, La;->U(Lersq;Ljava/lang/String;IC)V

    iget-object v4, p0, Lavkb;->e:Lavln;

    sget v7, Lavjp;->a:I

    invoke-static {v4, v5}, Lavjp;->a(Lavln;Lavmv;)Lavml;

    move-result-object v4

    iget-object v5, p0, Lavkb;->f:Lavok;

    new-instance v7, Lavji;

    invoke-virtual {v5}, Lavok;->c()[B

    move-result-object v5

    invoke-direct {v7, v5, v3}, Lavji;-><init>([BLavjk;)V

    invoke-virtual {v7, v4}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v7, v4, Lavml;->a:Lavmo;

    sget-object v8, Lavmo;->a:Lavmo;

    if-ne v7, v8, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v4, Lavml;->b:Lavmm;

    check-cast v0, Lavnc;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const/16 v5, 0xa9a

    invoke-interface {v4, v5}, Lertf;->aj(I)Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v5, v0, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    const-string v6, "Found Allowlist batch: %s"

    invoke-interface {v4, v6, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-array v4, v1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v0, v0, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    aput-object v0, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_8
    :goto_1
    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lavkb;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Allowlist reduced to empty. return Error"

    const/16 v1, 0xa8e

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/16 p0, 0x8

    const-string v0, "no credential match found as non-empty allowlist reduced to empty when batching"

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_a
    move-object v4, v3

    :goto_2
    sget-object v0, Lavkb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0xa88

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    iget-object v6, p0, Lavkb;->n:Lavjx;

    const-string v7, "executeAssertionsWithCtap2 with uvArgument: %s"

    invoke-interface {v5, v7, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v3, v4}, Lavkb;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_11

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-nez v5, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    sget-object v6, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v7, "executeAssertionsWithCtap2 with appId returned %d credentials"

    if-ne v5, v6, :cond_d

    iget-boolean v5, p0, Lavkb;->i:Z

    if-eqz v5, :cond_d

    iget-object v3, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->a:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->a:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Lavkb;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa8c

    invoke-static {p0, v7, v0, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-object v3

    :cond_d
    :goto_3
    iget-object p0, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-eqz v1, :cond_e

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-eq v1, v4, :cond_10

    :cond_e
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->b()I

    move-result v0

    const-string v1, "Falling back to U2F for non-UV, non-RK assertion due to error: %d"

    const/16 v2, 0xa8b

    invoke-static {p0, v1, v0, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/16 p0, 0x11

    const-string v0, "Falling back to U2F for non-UV assertion."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_10
    :goto_4
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa8a

    invoke-static {p0, v7, v0, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-object v3

    :cond_11
    :goto_5
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "executeAssertionsWithCtap2 returned %d credentials"

    const/16 v2, 0xa89

    invoke-static {p0, v1, v0, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-object v3
.end method

.method private final c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 10

    sget-object v0, Lavkb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Proceeding with CTAP2 assertion flow."

    const/16 v3, 0xa8f

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-boolean v1, p0, Lavkb;->o:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lavkb;->d:Lawop;

    iget-object v2, p0, Lavkb;->e:Lavln;

    iget-object v3, p0, Lavkb;->m:Lavnf;

    iget-object v4, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    invoke-static {v1, v2, v3, v4}, Lavjs;->a(Lawop;Lavln;Lavnf;Ljava/util/List;)Lavjt;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lavkb;->d:Lawop;

    iget-object v2, p0, Lavkb;->e:Lavln;

    iget-object v3, p0, Lavkb;->m:Lavnf;

    invoke-static {v1, v2, v3, p2}, Lavjs;->a(Lawop;Lavln;Lavnf;Ljava/util/List;)Lavjt;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lavkb;->g:[B

    if-nez v2, :cond_1

    iget-object v2, p0, Lavkb;->f:Lavok;

    invoke-virtual {v2}, Lavok;->b()[B

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lavkb;->m:Lavnf;

    iget-boolean v3, v3, Lavnf;->w:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    new-instance v6, Lavjj;

    invoke-direct {v6}, Lavjj;-><init>()V

    iput-object v1, v6, Lavjj;->b:Lavjt;

    if-eqz p1, :cond_3

    iput-object p1, v6, Lavjj;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, Lavkb;->n:Lavjx;

    const/4 v7, 0x0

    if-nez v3, :cond_4

    move-object v3, v7

    :cond_4
    new-instance v8, Lavjh;

    new-instance v9, Lavjl;

    invoke-direct {v9, p1, v7, v3}, Lavjl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lavjx;)V

    invoke-virtual {v6}, Lavjj;->a()Lavjk;

    move-result-object p1

    invoke-direct {v8, v2, v9, p1}, Lavjh;-><init>([BLavjl;Lavjk;)V

    iget-boolean p1, p0, Lavkb;->o:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {v8, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavmv;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lavkb;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    new-instance v2, Lavvm;

    invoke-direct {v2}, Lavvm;-><init>()V

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->j:Landroid/os/ResultReceiver;

    iput-object v3, v2, Lavvm;->h:Landroid/os/ResultReceiver;

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    invoke-virtual {v2, v3}, Lavvm;->b([B)V

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iput-object v3, v2, Lavvm;->a:Ljava/lang/Double;

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lavvm;->c(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    iput-object v3, v2, Lavvm;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->e:Ljava/lang/Integer;

    iput-object v3, v2, Lavvm;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v3, v2, Lavvm;->d:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iput-object v3, v2, Lavvm;->e:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-object v3, v2, Lavvm;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->i:Ljava/lang/Long;

    iput-object p1, v2, Lavvm;->g:Ljava/lang/Long;

    iput-object p2, v2, Lavvm;->b:Ljava/util/List;

    invoke-virtual {v2}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p1

    invoke-virtual {v8, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavmv;

    :goto_2
    iget-object p2, p0, Lavkb;->k:Lawot;

    iget-object v2, p0, Lavkb;->d:Lawop;

    xor-int/lit8 v3, v5, 0x1

    invoke-interface {p2, v2, p1, v3}, Lawot;->w(Lawop;Lavmv;Z)V

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p2

    const-string v2, "Sending AuthenticatorGetAssertionCommand: %s"

    const/16 v3, 0xa90

    invoke-static {p2, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object p2, p0, Lavkb;->e:Lavln;

    sget v2, Lavjp;->a:I

    iget-object v2, p0, Lavkb;->k:Lawot;

    iget-object v3, p0, Lavkb;->d:Lawop;

    invoke-static {p2, p1}, Lavjp;->a(Lavln;Lavmv;)Lavml;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Lawot;->l(Lawop;Lavml;)V

    iget-object p2, p1, Lavml;->a:Lavmo;

    sget-object v2, Lavmo;->G:Lavmo;

    if-ne p2, v2, :cond_7

    invoke-static {}, Lfyho;->d()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0xa94

    const-string p2, "Operation cancelled"

    invoke-static {p0, p2, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/16 p0, 0x10

    invoke-static {p0, p2}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_7
    :goto_3
    new-instance p2, Lavjj;

    invoke-direct {p2}, Lavjj;-><init>()V

    iput-object v1, p2, Lavjj;->b:Lavjt;

    invoke-virtual {p2}, Lavjj;->a()Lavjk;

    move-result-object p2

    iget-object v1, p0, Lavkb;->f:Lavok;

    new-instance v2, Lavji;

    invoke-virtual {v1}, Lavok;->c()[B

    move-result-object v1

    invoke-direct {v2, v1, p2}, Lavji;-><init>([BLavjk;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lavml;->b:Lavmm;

    check-cast v1, Lavnc;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v3, "Received AuthenticatorGetAssertionResponse: %s"

    const/16 v5, 0xa91

    invoke-static {v0, v3, p1, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    if-eqz v1, :cond_a

    iget-object p1, v1, Lavnc;->l:Ljava/lang/Integer;

    if-eqz p1, :cond_a

    :goto_4
    iget-object p1, v1, Lavnc;->l:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge v4, p1, :cond_a

    iget-object p1, p0, Lavkb;->j:Lavjo;

    iget-object v0, p1, Lavjo;->a:Lavln;

    invoke-interface {v0}, Lavln;->e()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_9

    new-instance v0, Lavmx;

    invoke-direct {v0}, Lavmx;-><init>()V

    :try_start_0
    iget-object p1, p1, Lavjo;->a:Lavln;

    invoke-interface {p1, v0}, Lavln;->c(Lavmk;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavml;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->w()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lavml;->a:Lavmo;

    sget-object v3, Lavmo;->f:Lavmo;

    invoke-virtual {v0, v3}, Lavmo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lavkb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Source device timeout out. Ending ceremony."

    const/16 v2, 0xa93

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, p0, Lavkb;->k:Lawot;

    iget-object v1, p0, Lavkb;->d:Lawop;

    invoke-interface {v0, v1, p1}, Lawot;->l(Lawop;Lavml;)V

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    iput v3, p1, Lbfrd;->a:I

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_9
    const-string p0, "Channel is not open."

    invoke-static {v3, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_a
    :goto_5
    sget-object p1, Lavkb;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "PublicKeyCredentials received: %s"

    const/16 v1, 0xa92

    invoke-static {p1, v0, p2, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-boolean p0, p0, Lavkb;->a:Z

    if-eqz p0, :cond_b

    sget-object p0, Lavkb;->c:Lerfs;

    return-object p0

    :cond_b
    return-object p2
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    sget-object v0, Lavkb;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "executeMultipleAssertions"

    const/16 v3, 0xa95

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfyho;->h()Z

    move-result v1

    const-string v2, "Received getInfoResponse: %s"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lavkb;->m:Lavnf;

    if-nez v1, :cond_0

    iget-object v1, p0, Lavkb;->l:Lavjq;

    iget-object v3, p0, Lavkb;->e:Lavln;

    invoke-virtual {v1, v3}, Lavjq;->a(Lavln;)Lavnf;

    move-result-object v1

    iput-object v1, p0, Lavkb;->m:Lavnf;

    :cond_0
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0xa98

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Lavkb;->m:Lavnf;

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lavkb;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lavkb;->e:Lavln;

    invoke-interface {v0}, Lavln;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lavkb;->k:Lawot;

    iget-object v1, p0, Lavkb;->d:Lawop;

    new-instance v3, Lavmw;

    invoke-direct {v3}, Lavmw;-><init>()V

    invoke-interface {v0, v1, v3}, Lawot;->k(Lawop;Lavmk;)V

    iget-object v0, p0, Lavkb;->e:Lavln;

    sget v1, Lavjn;->a:I

    invoke-static {v0}, Lavjn;->a(Lavln;)Lavml;

    move-result-object v0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget v1, v0, Lbfrf;->a:I

    const v3, 0x84d6

    if-eq v1, v3, :cond_2

    sget-object v1, Lavkb;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "Failed GetInfo with error not ENCODING_ERR."

    const/16 v4, 0xa97

    invoke-static {v1, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lavml;

    sget-object v1, Lavmo;->b:Lavmo;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_0
    iget-object v1, v0, Lavml;->b:Lavmm;

    check-cast v1, Lavnf;

    sget-object v3, Lavkb;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    const/16 v4, 0xa96

    invoke-static {v3, v2, v1, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v2, v0, Lavml;->a:Lavmo;

    sget-object v3, Lavmo;->a:Lavmo;

    if-ne v2, v3, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, Lavkb;->k:Lawot;

    iget-object v2, p0, Lavkb;->d:Lawop;

    invoke-interface {v1, v2, v0}, Lawot;->l(Lawop;Lavml;)V

    invoke-direct {p0}, Lavkb;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lbfrd;->a:I

    const-string v0, "FIDO2 registration not supported for non-CTAP2 authenticator."

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_4
    const/16 p0, 0x8

    const-string v0, "Channel is not open."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
