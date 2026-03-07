.class public final Lavso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lamuu;

.field private static final d:[B

.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final b:Lawot;

.field public final c:Lawop;

.field private final f:Lavce;

.field private final g:Lavee;

.field private final h:Lavbn;

.field private final i:Lavcw;

.field private final j:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Z

.field private n:Lequn;

.field private final o:Lawnu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "<invalid>"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lavso;->d:[B

    const-string v0, "AuthenticationOperation"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavso;->a:Lamuu;

    const-string v0, "<[^>]+>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lavso;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lawop;Lavce;Lavee;Lavbn;Lavcw;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawot;Ljava/lang/String;Ljava/lang/String;Lawnu;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lavso;->f:Lavce;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lavso;->g:Lavee;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lavso;->h:Lavbn;

    iput-object p5, p0, Lavso;->i:Lavcw;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lavso;->j:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {p7}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p7, p0, Lavso;->b:Lawot;

    iput-object p1, p0, Lavso;->c:Lawop;

    invoke-static {p8}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p8, p0, Lavso;->k:Ljava/lang/String;

    invoke-static {p9}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p9, p0, Lavso;->l:Ljava/lang/String;

    invoke-static {p10}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p10, p0, Lavso;->o:Lawnu;

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lavso;->n:Lequn;

    iput-boolean p11, p0, Lavso;->m:Z

    return-void
.end method

.method private final a()V
    .locals 10

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->q()Z

    move-result v0

    const-string v1, "Cannot find credential in local KeyStore or database"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lavso;->i:Lavcw;

    iget-object v2, p0, Lavso;->c:Lawop;

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Lavcw;->b(Lawop;I)V

    :try_start_0
    iget-object v0, v0, Lavcw;->f:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawiz;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lavcw;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Error completing passkey not found fragment."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    iget-object v0, p0, Lavso;->o:Lawnu;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v1, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    sget-object v2, Lavuh;->a:Lavuh;

    new-instance v3, Lavtl;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v3, v4, v4}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object p0, p0, Lavso;->n:Lequn;

    invoke-virtual {v0, v1, v2, v3, p0}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_0
    iget-object v2, v0, Lawiz;->d:Lequn;

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    iget-object v0, v0, Lawiz;->f:Lequn;

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavcf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lavcf;->a()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lavso;->o:Lawnu;

    invoke-virtual {v0}, Lavcf;->a()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lavcf;->b()Lequn;

    move-result-object v2

    sget-object v3, Lavuh;->e:Lavuh;

    invoke-virtual {v2, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavuh;

    iget-object v0, v0, Lavcf;->b:Lavtl;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-virtual {p0, v1, v2, v0, v3}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lavso;->o:Lawnu;

    sget-object v1, Lavuh;->e:Lavuh;

    new-instance v3, Lavtl;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v3, v4, v4}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object p0, p0, Lavso;->n:Lequn;

    invoke-virtual {v0, v2, v1, v3, p0}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_3
    iget-object v0, p0, Lavso;->o:Lawnu;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v1, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    sget-object v2, Lavuh;->a:Lavuh;

    new-instance v3, Lavtl;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v3, v4, v4}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object p0, p0, Lavso;->n:Lequn;

    invoke-virtual {v0, v1, v2, v3, p0}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Landroid/util/MutableBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/util/MutableBoolean;-><init>(Z)V

    iget-object v4, p0, Lavso;->g:Lavee;

    iget-object v5, p0, Lavso;->c:Lawop;

    sget-object v7, Leqsl;->a:Leqsl;

    new-instance v8, Lavsn;

    invoke-direct {v8, p0, v2, v0}, Lavsn;-><init>(Lavso;Landroid/util/MutableBoolean;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v9, p0, Lavso;->b:Lawot;

    move-object v6, v7

    invoke-interface/range {v4 .. v9}, Lavee;->a(Lawop;Lequn;Lequn;Laved;Lawot;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    sget-object v0, Lavso;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Countdown latch was interrupted"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, v2, Landroid/util/MutableBoolean;->value:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lavso;->o:Lawnu;

    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v1, v0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    sget-object v1, Lavuh;->a:Lavuh;

    new-instance v2, Lavtl;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v2, v3, v3}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_5
    iget-object p0, p0, Lavso;->o:Lawnu;

    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0, v1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v1, "None of the allowed credentials can be authenticated"

    iput-object v1, v0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    sget-object v1, Lavuh;->a:Lavuh;

    new-instance v2, Lavtl;

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-direct {v2, v3, v3}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {p0, v0, v1, v2, v3}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    iget-object v2, v1, Lavso;->j:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-object v3, v2

    move-object v2, v4

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v3, :cond_2a

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v3, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->c:[B

    :goto_0
    sget-object v5, Lavso;->d:[B

    if-nez v2, :cond_1

    new-instance v2, Lavok;

    sget-object v7, Lavoj;->b:Lavoj;

    sget-object v5, Lesfg;->e:Lesfg;

    invoke-virtual {v5}, Lesfg;->g()Lesfg;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    invoke-virtual {v5, v6}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lavso;->k:Ljava/lang/String;

    iget-object v10, v1, Lavso;->l:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lavok;->b()[B

    move-result-object v5

    invoke-virtual {v2}, Lavok;->c()[B

    move-result-object v2

    move-object/from16 v24, v5

    move-object v5, v2

    move-object/from16 v2, v24

    :cond_1
    sget v6, Lerfs;->d:I

    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    sget-object v7, Lerok;->a:Lerfs;

    invoke-static {v6}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_9

    :try_start_0
    iget-object v6, v1, Lavso;->h:Lavbn;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lavbn;->e(Ljava/lang/String;)Lewix;

    move-result-object v6

    invoke-interface {v6}, Lewix;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v6

    new-instance v7, Lavsm;

    invoke-direct {v7}, Lavsm;-><init>()V

    invoke-virtual {v6, v7}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v6

    invoke-virtual {v6}, Lerdw;->n()Lerfs;

    move-result-object v6

    invoke-static {}, Lfyjl;->o()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    const-string v9, "google.com"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lavbr;

    invoke-interface {v9}, Lavbr;->b()Lequn;

    move-result-object v10

    invoke-virtual {v10}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Lavbr;->b()Lequn;

    move-result-object v10

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v10, v10, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->b:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v9}, Lavbr;->b()Lequn;

    move-result-object v10

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v10, v10, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->b:Ljava/lang/String;

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v6

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v6, v0

    sget-object v7, Lavso;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v9, "Error listing credentials"

    invoke-static {v7, v9, v6}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v6

    :cond_4
    :goto_2
    iget-object v7, v1, Lavso;->i:Lavcw;

    iget-object v9, v1, Lavso;->c:Lawop;

    iget-object v10, v1, Lavso;->b:Lawot;

    invoke-virtual {v7, v9, v10, v6}, Lavcw;->a(Lawop;Lawot;Ljava/util/List;)Lawiz;

    move-result-object v6

    iget-object v7, v6, Lawiz;->d:Lequn;

    invoke-virtual {v7}, Lequn;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    iget-object v9, v6, Lawiz;->f:Lequn;

    invoke-virtual {v9}, Lequn;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lavcf;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lavcf;->a()Lequn;

    move-result-object v10

    invoke-virtual {v10}, Lequn;->h()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lavso;->o:Lawnu;

    invoke-virtual {v9}, Lavcf;->a()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v9}, Lavcf;->b()Lequn;

    move-result-object v3

    sget-object v4, Lavuh;->e:Lavuh;

    invoke-virtual {v3, v4}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavuh;

    iget-object v4, v9, Lavcf;->b:Lavtl;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-virtual {v1, v2, v3, v4, v5}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_6
    :goto_3
    if-nez v7, :cond_8

    iget-object v6, v6, Lawiz;->b:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v9, v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v6}, Lavbr;->r()[B

    move-result-object v6

    invoke-direct {v7, v9, v6, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-static {v7}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    goto/16 :goto_d

    :cond_7
    iget-object v1, v1, Lavso;->o:Lawnu;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v3, "Did not get user selected credential."

    iput-object v3, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v2

    sget-object v3, Lavuh;->a:Lavuh;

    new-instance v4, Lavtl;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-direct {v4, v5, v5}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_8
    iget-object v1, v1, Lavso;->o:Lawnu;

    sget-object v2, Lavuh;->e:Lavuh;

    new-instance v3, Lavtl;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v3, v4, v4}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {v1, v7, v2, v3, v4}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_9
    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v9, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v10}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v11

    invoke-static {v11}, Lamtj;->c([B)Ljava/lang/String;

    :try_start_1
    iget-object v11, v1, Lavso;->h:Lavbn;

    invoke-virtual {v10}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v10

    invoke-virtual {v11, v6, v10}, Lavbn;->d(Ljava/lang/String;[B)Lewix;

    move-result-object v10

    invoke-interface {v10}, Lewix;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lequn;

    invoke-virtual {v10}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lavbr;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v10, v0

    sget-object v11, Lavso;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->i()Lersq;

    move-result-object v11

    const-string v12, "Error checking whether the credential exists"

    invoke-static {v11, v12, v10}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    move-object v10, v4

    :goto_5
    iget-object v6, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    sget-object v9, Lfykb;->a:Lfykb;

    invoke-virtual {v9}, Lfykb;->b()Lfykc;

    move-result-object v9

    invoke-interface {v9}, Lfykc;->a()Z

    move-result v9

    if-eqz v9, :cond_13

    if-eqz v6, :cond_13

    iget-object v9, v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->k:Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;->a:Ljava/lang/String;

    if-eqz v9, :cond_13

    sget-object v11, Lavso;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    new-instance v12, Lerhd;

    invoke-direct {v12}, Lerhd;-><init>()V

    :cond_c
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v13, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    const-string v15, "b"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    const-string v15, "/\\s*b"

    invoke-virtual {v14, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_c

    const-string v15, "br"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    const-string v15, "br\\s*/\\s*"

    invoke-virtual {v14, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_c

    sget-object v2, Lavso;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "While parsing the txAuthSimple text, encountered the invalid html tag %s"

    invoke-interface {v2, v3, v13}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Lerhd;->h()Lerhf;

    move-result-object v11

    invoke-virtual {v11}, Lerhf;->nF()Lerrg;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x1f4

    if-le v9, v11, :cond_f

    sget-object v2, Lavso;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "txAuthSimple text has a length beyond the allowed %d characters"

    invoke-interface {v2, v3, v11}, Lertf;->z(Ljava/lang/String;I)V

    :goto_7
    iget-object v1, v1, Lavso;->o:Lawnu;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v3, "txAuthSimple text contained invalid HTML tags, or was too long."

    iput-object v3, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v2

    sget-object v3, Lavuh;->a:Lavuh;

    new-instance v4, Lavtl;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-direct {v4, v5, v5}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_f
    iget-object v9, v1, Lavso;->i:Lavcw;

    iget-object v11, v1, Lavso;->c:Lawop;

    iget-object v6, v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->k:Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;

    iget-object v12, v9, Lavcw;->c:Lawjb;

    iget-object v6, v6, Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;->a:Ljava/lang/String;

    iput-object v6, v12, Lawjb;->B:Ljava/lang/String;

    const/16 v6, 0x13

    invoke-virtual {v9, v11, v6}, Lavcw;->b(Lawop;I)V

    :try_start_2
    iget-object v6, v9, Lavcw;->g:Lewix;

    invoke-interface {v6}, Lewix;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawja;

    iget-object v6, v6, Lawja;->b:Lequn;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    sget-object v6, Lavcw;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v9, "Error completing secure transaction fragment"

    invoke-interface {v6, v9}, Lertf;->x(Ljava/lang/String;)V

    sget-object v6, Leqsl;->a:Leqsl;

    :goto_8
    iput-object v6, v1, Lavso;->n:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v1, v1, Lavso;->o:Lawnu;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v3, "User declined to confirm the transaction."

    iput-object v3, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v2

    sget-object v3, Lavuh;->a:Lavuh;

    new-instance v4, Lavtl;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-direct {v4, v5, v5}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_10
    if-eqz v10, :cond_12

    invoke-interface {v10}, Lavbr;->n()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v1, Lavso;->i:Lavcw;

    iget-object v9, v1, Lavso;->c:Lawop;

    iget-object v11, v1, Lavso;->b:Lawot;

    invoke-static {v10}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v12

    invoke-virtual {v6, v9, v11, v12}, Lavcw;->a(Lawop;Lawot;Ljava/util/List;)Lawiz;

    move-result-object v6

    iget-object v6, v6, Lawiz;->b:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_11
    iget-object v1, v1, Lavso;->o:Lawnu;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v3, "User canceled the flow."

    iput-object v3, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v2

    sget-object v3, Lavuh;->a:Lavuh;

    new-instance v4, Lavtl;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-direct {v4, v5, v5}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_12
    sget-object v2, Leqsl;->a:Leqsl;

    iput-object v2, v1, Lavso;->n:Lequn;

    invoke-direct/range {p0 .. p0}, Lavso;->a()V

    return-void

    :cond_13
    :goto_9
    if-eqz v10, :cond_17

    invoke-interface {v10}, Lavbr;->o()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Lavso;->i:Lavcw;

    iget-object v7, v1, Lavso;->c:Lawop;

    iget-object v9, v6, Lavcw;->c:Lawjb;

    iput-object v10, v9, Lawjb;->o:Lavbr;

    invoke-static {}, Lfyjl;->n()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v7, v6, Lavcw;->c:Lawjb;

    sget-object v9, Lavcw;->a:Lamuu;

    invoke-virtual {v7}, Lawjb;->a()Lacf;

    move-result-object v11

    invoke-static {v11}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v11

    invoke-virtual {v7, v10, v9, v11}, Lawjb;->i(Lavbr;Lamuu;Lequn;)V

    goto :goto_a

    :cond_14
    iget-object v9, v6, Lavcw;->c:Lawjb;

    invoke-interface {v10}, Lavbr;->e()Lequn;

    move-result-object v11

    invoke-virtual {v11}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/accounts/Account;

    iget-object v11, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v12, Lavcv;

    invoke-direct {v12, v6, v10, v7}, Lavcv;-><init>(Lavcw;Lavbr;Lawop;)V

    invoke-virtual {v9, v11, v12}, Lawjb;->f(Ljava/lang/String;Lewib;)V

    :goto_a
    :try_start_3
    iget-object v6, v6, Lavcw;->f:Lewix;

    invoke-interface {v6}, Lewix;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawiz;

    iget-object v6, v6, Lawiz;->b:Lequn;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_b

    :catch_3
    sget-object v6, Lavcw;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Credential decrypting was interrupted."

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V

    sget-object v6, Leqsl;->a:Leqsl;

    :goto_b
    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_c

    :cond_15
    iget-object v2, v1, Lavso;->o:Lawnu;

    new-instance v3, Lavuc;

    invoke-direct {v3}, Lavuc;-><init>()V

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v3, v4}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v4, "Failed to decrypt credential."

    iput-object v4, v3, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v3

    sget-object v4, Lavuh;->a:Lavuh;

    new-instance v5, Lavtl;

    sget-object v6, Leqsl;->a:Leqsl;

    invoke-direct {v5, v6, v6}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object v1, v1, Lavso;->n:Lequn;

    invoke-virtual {v2, v3, v4, v5, v1}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_16
    :goto_c
    new-instance v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v7, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    invoke-interface {v10}, Lavbr;->r()[B

    move-result-object v9

    invoke-direct {v6, v7, v9, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-static {v6}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    :cond_17
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v3}, Lavjd;->g(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    new-instance v4, Lavjb;

    invoke-direct {v4}, Lavjb;-><init>()V

    invoke-static {v2, v4}, Lerig;->u(Ljava/lang/Iterable;Lequs;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v3}, Lavjd;->i(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    invoke-direct/range {p0 .. p0}, Lavso;->a()V

    return-void

    :cond_1a
    iget-object v2, v1, Lavso;->i:Lavcw;

    iget-object v1, v1, Lavso;->o:Lawnu;

    sget-object v3, Lavcw;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "startRemoteClientSignPendingIntent"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, v2, Lavcw;->b:Loom;

    new-instance v4, Lavcu;

    invoke-direct {v4, v2, v1}, Lavcu;-><init>(Lavcw;Lawnu;)V

    invoke-virtual {v3, v4}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, v2, Lavcw;->c:Lawjb;

    invoke-virtual {v1}, Lawjb;->c()V

    return-void

    :cond_1b
    const/4 v6, 0x0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    new-instance v9, Lavmg;

    invoke-virtual {v7}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v7

    invoke-direct {v9, v7}, Lavmg;-><init>([B)V

    iget-object v7, v1, Lavso;->f:Lavce;

    iget-object v11, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v15, v1, Lavso;->b:Lawot;

    iget-boolean v14, v1, Lavso;->m:Z

    iget-object v10, v1, Lavso;->n:Lequn;

    const-string v12, "Client data hash parameter cannot be null"

    invoke-static {v2, v12}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "Client data JSON parameter cannot be null"

    invoke-static {v5, v12}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lavce;->a:Lawon;

    sget-object v13, Lesfg;->e:Lesfg;

    invoke-virtual {v13}, Lesfg;->g()Lesfg;

    move-result-object v13

    invoke-virtual {v13, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lesfg;->f:Lesfg;

    invoke-virtual {v9}, Lavmg;->c()[B

    move-result-object v8

    invoke-virtual {v4, v8}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "Received request = clientDataHash:"

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " rpId:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " keyHandle:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v12, v4, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v7, Lavce;->g:Lavbn;

    invoke-virtual {v9}, Lavmg;->c()[B

    move-result-object v6

    invoke-virtual {v4, v11, v6}, Lavbn;->d(Ljava/lang/String;[B)Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v6
    :try_end_4
    .catch Lavoo; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lbfrf; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    if-eqz v6, :cond_1d

    :try_start_5
    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavbr;

    invoke-interface {v6}, Lavbr;->n()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lavbe;

    if-eqz v6, :cond_1d

    :cond_1c
    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lavbr;

    invoke-interface {v4}, Lavbr;->f()Lewix;

    move-result-object v6

    invoke-interface {v6}, Lewix;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_5
    .catch Lavoo; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lbfrf; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    move-wide/from16 v19, v12

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object v3, v15

    goto/16 :goto_19

    :cond_1d
    :try_start_6
    iget-object v4, v7, Lavce;->f:Lavdo;

    invoke-virtual {v4, v11, v9}, Lavdo;->a(Ljava/lang/String;Lavmg;)J

    move-result-wide v12

    move-wide/from16 v19, v12

    const/4 v4, 0x0

    :goto_e
    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v6

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v17

    sget-object v6, Leqsl;->a:Leqsl;
    :try_end_6
    .catch Lavoo; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lbfrf; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    if-eqz v4, :cond_1e

    :try_start_7
    invoke-interface {v4}, Lavbr;->n()Z

    move-result v8
    :try_end_7
    .catch Lavoo; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lbfrf; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v8, :cond_1e

    const/16 v8, 0x18

    goto :goto_f

    :cond_1e
    const/4 v8, 0x0

    :goto_f
    :try_start_8
    invoke-static {}, Lfyiq;->e()Z

    move-result v12
    :try_end_8
    .catch Lavoo; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lbfrf; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    if-eqz v12, :cond_1f

    :try_start_9
    iget-object v12, v7, Lavce;->h:Lavee;

    instance-of v12, v12, Lavea;
    :try_end_9
    .catch Lavoo; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lbfrf; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    if-eqz v12, :cond_1f

    const/4 v12, 0x1

    or-int/2addr v8, v12

    goto :goto_10

    :cond_1f
    or-int/lit8 v8, v8, 0x5

    :goto_10
    if-eqz v4, :cond_26

    :try_start_a
    sget-object v6, Lesfg;->f:Lesfg;

    invoke-virtual {v6}, Lesfg;->f()Lesfg;

    move-result-object v6

    invoke-static {}, Lfyfo;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lequn;->h()Z

    move-result v12
    :try_end_a
    .catch Lavoo; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lbfrf; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    if-eqz v12, :cond_20

    :try_start_b
    new-instance v12, Lforb;

    const-string v13, "txAuthSimple"

    move/from16 v23, v14

    new-instance v14, Lford;

    invoke-direct {v14, v13}, Lford;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    new-instance v13, Lford;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v13, v10}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v14, v13}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Lavoo; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lbfrf; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_11

    :cond_20
    move/from16 v23, v14

    :goto_11
    :try_start_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10
    :try_end_c
    .catch Lavoo; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lbfrf; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    if-nez v10, :cond_21

    :try_start_d
    invoke-static {v6}, Lforc;->n(Ljava/util/List;)Lforc;

    move-result-object v6
    :try_end_d
    .catch Lavoo; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lbfrf; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    or-int/lit8 v8, v8, -0x80

    move-object/from16 v22, v6

    goto :goto_12

    :cond_21
    const/16 v22, 0x0

    :goto_12
    :try_start_e
    new-instance v6, Lavoe;

    int-to-byte v8, v8

    const/16 v21, 0x0

    move-object/from16 v16, v6

    move/from16 v18, v8

    invoke-direct/range {v16 .. v22}, Lavoe;-><init>([BBJLavob;Lforc;)V

    invoke-virtual {v6}, Lavoe;->b()[B

    move-result-object v8

    filled-new-array {v8, v2}, [[B

    move-result-object v2

    invoke-static {v2}, Lewdx;->d([[B)[B

    move-result-object v13
    :try_end_e
    .catch Lavoo; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lbfrf; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    move-object v10, v7

    move-object v12, v4

    move/from16 v2, v23

    move-object v14, v15

    move-object v8, v15

    move v15, v2

    :try_start_f
    invoke-virtual/range {v10 .. v15}, Lavdy;->d(Ljava/lang/String;Lavbr;[BLawot;Z)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lavuh;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavoe;

    new-instance v11, Landroid/util/Pair;

    invoke-static {v10}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lavuh;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v11, v10, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v10}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v12

    invoke-virtual {v12}, Lequn;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-interface {v4}, Lavbr;->o()Z

    move-result v13

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    invoke-static {v13}, Lamdo;->b(Z)V

    invoke-interface {v4}, Lavbr;->c()Lequn;

    move-result-object v13

    invoke-virtual {v13}, Lequn;->h()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-nez v13, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    invoke-interface {v4}, Lavbr;->r()[B

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;->b([B)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v13

    if-nez v13, :cond_23

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_14

    :cond_23
    invoke-interface {v4}, Lavbr;->c()Lequn;

    move-result-object v13

    invoke-virtual {v13}, Lequn;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfmzd;

    invoke-virtual {v13}, Lfmzd;->O()[B

    move-result-object v13

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Pair;

    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, [B

    invoke-static {v13, v14}, Lavce;->f([B[B)[B

    move-result-object v14

    const/4 v15, 0x0

    new-array v10, v15, [B

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Pair;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lequn;

    invoke-virtual {v15}, Lequn;->h()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lavce;->f([B[B)[B

    move-result-object v10

    :cond_24
    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    filled-new-array {v14, v10}, [[B

    move-result-object v10

    invoke-static {v10}, Lewdx;->d([[B)[B

    move-result-object v10

    const/4 v13, 0x0

    invoke-direct {v3, v13, v10}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;-><init>(Z[B)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    goto :goto_14

    :cond_25
    :goto_13
    sget-object v3, Leqsl;->a:Leqsl;
    :try_end_f
    .catch Lavoo; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lbfrf; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :goto_14
    move-object/from16 v24, v8

    move-object v8, v3

    move-object/from16 v3, v24

    goto :goto_16

    :catch_5
    move-exception v0

    goto :goto_15

    :catch_6
    move-exception v0

    move-object v8, v15

    :goto_15
    move-object v2, v0

    move-object v3, v8

    goto/16 :goto_19

    :cond_26
    move-object v3, v15

    :try_start_10
    new-instance v10, Lavoe;

    int-to-byte v8, v8

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move/from16 v18, v8

    invoke-direct/range {v16 .. v22}, Lavoe;-><init>([BBJLavob;Lforc;)V

    invoke-virtual {v10}, Lavoe;->b()[B

    move-result-object v8

    filled-new-array {v8, v2}, [[B

    move-result-object v2

    invoke-static {v2}, Lewdx;->d([[B)[B

    move-result-object v2

    invoke-virtual {v7, v11, v9, v2, v3}, Lavdy;->c(Ljava/lang/String;Lavmg;[BLawot;)Landroid/util/Pair;

    move-result-object v11

    move-object v8, v6

    move-object v6, v10

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_16
    if-eqz v4, :cond_27

    invoke-interface {v4}, Lavbr;->b()Lequn;

    move-result-object v10

    invoke-virtual {v10}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v4}, Lavbr;->b()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    iget-object v4, v4, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->a:[B

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    :goto_17
    new-instance v10, Lavcf;

    new-instance v13, Lavtx;

    invoke-direct {v13}, Lavtx;-><init>()V

    invoke-virtual {v9}, Lavmg;->c()[B

    move-result-object v9

    invoke-virtual {v13, v9}, Lavtx;->d([B)V

    invoke-virtual {v6}, Lavoe;->b()[B

    move-result-object v6

    invoke-virtual {v13, v6}, Lavtx;->b([B)V

    iget-object v6, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {v13, v6}, Lavtx;->e([B)V

    invoke-virtual {v13, v5}, Lavtx;->c([B)V

    invoke-virtual {v13, v4}, Lavtx;->f([B)V

    invoke-virtual {v13}, Lavtx;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    move-result-object v4

    iget-object v5, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lavuh;

    new-instance v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    invoke-direct {v6, v2, v12}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;-><init>([B[B)V

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    new-instance v6, Lavtl;

    invoke-direct {v6, v2, v8}, Lavtl;-><init>(Lequn;Lequn;)V

    const/4 v2, 0x0

    invoke-direct {v10, v4, v5, v2, v6}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;)V
    :try_end_10
    .catch Lavoo; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lbfrf; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    goto :goto_1b

    :catch_7
    move-exception v0

    goto :goto_18

    :catch_8
    move-exception v0

    move-object v3, v15

    :goto_18
    move-object v2, v0

    :goto_19
    sget-object v4, Lavce;->a:Lawon;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Error during authentication execution"

    invoke-virtual {v4, v6, v2, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, v7, Lavce;->e:Lawop;

    invoke-interface {v3, v4, v2}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v10, Lavcf;

    new-instance v3, Lavuc;

    invoke-direct {v3}, Lavuc;-><init>()V

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v3, v4}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    instance-of v2, v2, Lavop;

    const/4 v4, 0x1

    if-eq v4, v2, :cond_28

    const-string v2, "None of the allowed credentials can be authenticated"

    goto :goto_1a

    :cond_28
    const-string v2, "User canceled verification"

    :goto_1a
    iput-object v2, v3, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v2

    invoke-direct {v10, v2}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    :goto_1b
    invoke-virtual {v10}, Lavcf;->a()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    instance-of v3, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v3, :cond_29

    iget-object v3, v1, Lavso;->o:Lawnu;

    sget-object v4, Lavuh;->a:Lavuh;

    new-instance v5, Lavtl;

    sget-object v6, Leqsl;->a:Leqsl;

    invoke-direct {v5, v6, v6}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object v1, v1, Lavso;->n:Lequn;

    invoke-virtual {v3, v2, v4, v5, v1}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_29
    iget-object v3, v1, Lavso;->o:Lawnu;

    invoke-virtual {v10}, Lavcf;->b()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lavuh;

    iget-object v5, v10, Lavcf;->b:Lavtl;

    iget-object v1, v1, Lavso;->n:Lequn;

    invoke-virtual {v3, v2, v4, v5, v1}, Lawnu;->a(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;Lavtl;Lequn;)V

    return-void

    :cond_2a
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Non-authentication request is provided to AuthenticationOperation"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lavso;->b:Lawot;

    iget-object v1, v1, Lavso;->c:Lawop;

    invoke-interface {v3, v1, v2}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    throw v2
.end method
