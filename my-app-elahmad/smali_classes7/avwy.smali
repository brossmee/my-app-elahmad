.class public final Lavwy;
.super Ljava/lang/Object;

# interfaces
.implements Lavyf;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lavwm;

.field public final c:Lawle;

.field public final d:Lawop;

.field public e:Lavxx;

.field public f:Lavyg;

.field public g:Lequn;

.field public h:Z

.field public final i:Lavwx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HybridAuthenticatorController"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavwy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lavwm;Lawle;Lawop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lavwy;->g:Lequn;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavwy;->h:Z

    iput-object p2, p0, Lavwy;->c:Lawle;

    iput-object p1, p0, Lavwy;->b:Lavwm;

    new-instance p1, Lavwx;

    invoke-direct {p1, p0}, Lavwx;-><init>(Lavwy;)V

    iput-object p1, p0, Lavwy;->i:Lavwx;

    iput-object p3, p0, Lavwy;->d:Lawop;

    return-void
.end method

.method public static a()Lforc;
    .locals 3

    new-instance v0, Lavne;

    invoke-direct {v0}, Lavne;-><init>()V

    const-string v1, "FIDO_2_0"

    const-string v2, "FIDO_2_1"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lavne;->d(Ljava/util/List;)V

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Lavne;->b([B)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lavne;->f:Z

    iput-boolean v1, v0, Lavne;->h:Z

    const-string v1, "prf"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lavne;->d:Ljava/util/List;

    const-string v1, "internal"

    const-string v2, "hybrid"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lavne;->c(Ljava/util/List;)V

    invoke-virtual {v0}, Lavne;->a()Lavnf;

    move-result-object v0

    invoke-virtual {v0}, Lavnf;->a()Lforc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lavye;Lavxv;)V
    .locals 3

    sget-object v0, Lavwy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Sending error %s to hybrid client."

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lavwy;->e:Lavxx;

    iget-byte p1, p1, Lavye;->h:B

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {v0, v1}, Lavxx;->g([B)V

    iget-object p1, p0, Lavwy;->c:Lawle;

    invoke-virtual {p1, p2}, Lawle;->k(Lavxv;)V

    iget-object p0, p0, Lavwy;->e:Lavxx;

    invoke-virtual {p0}, Lavxx;->a()V

    return-void
.end method

.method public final c(Lavxv;)V
    .locals 2

    sget-object v0, Lavwy;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Hybrid authenticator completed with error: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lavwy;->c:Lawle;

    invoke-virtual {v0, p1}, Lawle;->k(Lavxv;)V

    iget-object p0, p0, Lavwy;->e:Lavxx;

    invoke-virtual {p0}, Lavxx;->a()V

    return-void
.end method

.method public final d(Lavxw;)V
    .locals 1

    sget-object p0, Lavwy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Status updates: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lavwy;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "sendPublicKeyCredentialResponse: %s"

    invoke-interface {v4, v5, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Lavye;->a:Lavye;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "empty public key credential is returned"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lavye;->e:Lavye;

    sget-object v3, Lavxv;->h:Lavxv;

    invoke-virtual {v1, v2, v3}, Lavwy;->b(Lavye;Lavxv;)V

    return-void

    :cond_0
    iget-object v5, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    if-eq v4, v5, :cond_2

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    if-ne v4, v5, :cond_1

    sget-object v2, Lavye;->d:Lavye;

    sget-object v3, Lavxv;->a:Lavxv;

    invoke-virtual {v1, v2, v3}, Lavwy;->b(Lavye;Lavxv;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    const-string v4, "error authenticator response returned: %s"

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lavye;->e:Lavye;

    sget-object v3, Lavxv;->h:Lavxv;

    invoke-virtual {v1, v2, v3}, Lavwy;->b(Lavye;Lavxv;)V

    return-void

    :cond_2
    sget-object v2, Lavye;->b:Lavye;

    sget-object v3, Lavxv;->a:Lavxv;

    invoke-virtual {v1, v2, v3}, Lavwy;->b(Lavye;Lavxv;)V

    return-void

    :cond_3
    iget-object v5, v1, Lavwy;->f:Lavyg;

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "hybridCtap2Processor is null"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lavye;->f:Lavye;

    sget-object v3, Lavxv;->h:Lavxv;

    invoke-virtual {v1, v2, v3}, Lavwy;->b(Lavye;Lavxv;)V

    return-void

    :cond_4
    iget-boolean v6, v1, Lavwy;->h:Z

    const-wide/16 v11, 0x2

    const-wide/16 v13, 0x1

    const/16 v16, 0x0

    if-eqz v6, :cond_f

    iget-object v6, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "null attestataion response returned"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    sget-object v2, Lavye;->f:Lavye;

    sget-object v3, Lavxv;->h:Lavxv;

    invoke-virtual {v1, v2, v3}, Lavwy;->b(Lavye;Lavxv;)V

    return-void

    :cond_5
    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-virtual {v6}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b()[B

    move-result-object v3

    :try_start_0
    sget-object v6, Lavyg;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "onMakeCredentialResponse invoked with status: %s"

    invoke-interface {v6, v7, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lavye;->a:Lavye;

    if-ne v4, v6, :cond_e

    invoke-static {v3}, Lforf;->q([B)Lforf;

    move-result-object v3

    invoke-virtual {v3}, Lforf;->m()Lforc;

    move-result-object v3

    iget-object v3, v3, Lforc;->a:Lerhp;

    invoke-virtual {v3}, Lergd;->u()Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v7

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lforf;

    invoke-virtual/range {v18 .. v18}, Lforf;->p()Lford;

    move-result-object v15

    iget-object v15, v15, Lford;->a:Ljava/lang/String;

    const-string v9, "authData"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lforf;

    goto :goto_0

    :cond_7
    const-string v9, "fmt"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lforf;

    goto :goto_0

    :cond_8
    const-string v9, "attStmt"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lforf;

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    if-eqz v8, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lforb;

    new-instance v10, Lfora;

    invoke-direct {v10, v13, v14}, Lfora;-><init>(J)V

    invoke-direct {v9, v10, v8}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lforb;

    new-instance v9, Lfora;

    invoke-direct {v9, v11, v12}, Lfora;-><init>(J)V

    invoke-direct {v8, v9, v6}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lforb;

    new-instance v8, Lfora;

    const-wide/16 v9, 0x3

    invoke-direct {v8, v9, v10}, Lfora;-><init>(J)V

    invoke-direct {v6, v8, v7}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    if-eqz v2, :cond_b

    iget-boolean v6, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;->a:Z

    if-eqz v6, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lforb;

    const-string v8, "enabled"

    new-instance v9, Lford;

    invoke-direct {v9, v8}, Lford;-><init>(Ljava/lang/String;)V

    new-instance v8, Lfoqw;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Lfoqw;-><init>(Z)V

    invoke-direct {v7, v9, v8}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfyit;->e()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;->c()[B

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v7, Lforb;

    const-string v8, "results"

    new-instance v9, Lford;

    invoke-direct {v9, v8}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lavyg;->a([B)Lforf;

    move-result-object v2

    invoke-direct {v7, v9, v2}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v2, 0x1

    new-array v7, v2, [Lforb;

    new-instance v2, Lforb;

    const-string v8, "prf"

    new-instance v9, Lford;

    invoke-direct {v9, v8}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object v6

    invoke-direct {v2, v9, v6}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v2, v7, v16

    invoke-static {v7}, Lforf;->o([Lforb;)Lforc;

    move-result-object v2

    new-instance v6, Lforb;

    new-instance v7, Lfora;

    const-wide/16 v8, 0x6

    invoke-direct {v7, v8, v9}, Lfora;-><init>(J)V

    invoke-direct {v6, v7, v2}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v3}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object v2

    invoke-virtual {v2}, Lforf;->s()[B

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x1

    add-int/2addr v3, v6

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-byte v4, v4, Lavye;->h:B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, v5, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v4, v5, Lavyg;->g:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_c

    iget-object v4, v5, Lavyg;->c:Lavyf;

    sget-object v7, Lavxw;->e:Lavxw;

    invoke-interface {v4, v7}, Lavyf;->d(Lavxw;)V

    iput v6, v5, Lavyg;->g:I

    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, Lavyg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Success make-credential result is sent to client."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, v5, Lavyg;->f:Lawot;

    iget-object v4, v5, Lavyg;->e:Lawop;

    sget-object v6, Lautu;->H:Lautu;

    invoke-interface {v3, v4, v6}, Lawot;->y(Lawop;Lautu;)V

    iget-object v3, v5, Lavyg;->b:Lavxx;

    invoke-virtual {v3, v2}, Lavxx;->g([B)V
    :try_end_2
    .catch Lfore; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfoqy; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfoqu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lfoqz; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "data is missing from make credential response"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v2, Lavyg;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Invalid make-credential result is sent to client."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v5, Lavyg;->f:Lawot;

    iget-object v3, v5, Lavyg;->e:Lawop;

    sget-object v4, Lautu;->I:Lautu;

    invoke-interface {v2, v3, v4}, Lawot;->y(Lawop;Lautu;)V

    iget-object v2, v5, Lavyg;->b:Lavxx;

    sget-object v3, Lavye;->e:Lavye;

    iget-byte v3, v3, Lavye;->h:B

    const/4 v4, 0x1

    new-array v4, v4, [B

    aput-byte v3, v4, v16

    invoke-virtual {v2, v4}, Lavxx;->g([B)V

    iget-object v2, v5, Lavyg;->c:Lavyf;

    sget-object v3, Lavxw;->d:Lavxw;

    invoke-interface {v2, v3}, Lavyf;->d(Lavxw;)V
    :try_end_4
    .catch Lfore; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfoqy; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfoqu; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lfoqz; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/AssertionError;

    const-string v3, "parsing make credential response failed"

    invoke-direct {v2, v3, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    iget-object v3, v1, Lavwy;->g:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v6, Lavyg;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "onGetAssertionResponse invoked with status: %s, response:%s"

    invoke-interface {v6, v7, v4, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iget-object v7, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f()[B

    move-result-object v2

    if-eqz v7, :cond_17

    if-nez v2, :cond_10

    goto/16 :goto_2

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v7}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->g()[B

    move-result-object v8

    if-nez v8, :cond_11

    sget-object v4, Lavye;->f:Lavye;

    :cond_11
    :try_start_5
    sget-object v8, Lavye;->a:Lavye;

    if-ne v4, v8, :cond_16

    const/4 v8, 0x2

    new-array v9, v8, [Lforb;

    new-instance v10, Lforb;

    const-string v15, "type"

    new-instance v8, Lford;

    invoke-direct {v8, v15}, Lford;-><init>(Ljava/lang/String;)V

    const-string v15, "public-key"

    new-instance v11, Lford;

    invoke-direct {v11, v15}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v8, v11}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v10, v9, v16

    new-instance v8, Lforb;

    const-string v10, "id"

    new-instance v11, Lford;

    invoke-direct {v11, v10}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lforf;->k([B)Lfoqx;

    move-result-object v2

    invoke-direct {v8, v11, v2}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x1

    aput-object v8, v9, v2

    invoke-static {v9}, Lforf;->o([Lforb;)Lforc;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lforb;

    new-instance v10, Lfora;

    invoke-direct {v10, v13, v14}, Lfora;-><init>(J)V

    invoke-direct {v9, v10, v2}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lforb;

    new-instance v9, Lfora;

    const-wide/16 v10, 0x2

    invoke-direct {v9, v10, v11}, Lfora;-><init>(J)V

    invoke-virtual {v7}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->c()[B

    move-result-object v10

    invoke-static {v10}, Lforf;->k([B)Lfoqx;

    move-result-object v10

    invoke-direct {v2, v9, v10}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lforb;

    new-instance v9, Lfora;

    const-wide/16 v10, 0x3

    invoke-direct {v9, v10, v11}, Lfora;-><init>(J)V

    invoke-virtual {v7}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->f()[B

    move-result-object v10

    invoke-static {v10}, Lforf;->k([B)Lfoqx;

    move-result-object v10

    invoke-direct {v2, v9, v10}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_13

    invoke-virtual {v7}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->g()[B

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v3, 0x3

    new-array v7, v3, [Lforb;

    new-instance v3, Lforb;

    const-string v9, "id"

    new-instance v10, Lford;

    invoke-direct {v10, v9}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lforf;->k([B)Lfoqx;

    move-result-object v2

    invoke-direct {v3, v10, v2}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v3, v7, v16

    new-instance v2, Lforb;

    const-string v3, "name"

    new-instance v9, Lford;

    invoke-direct {v9, v3}, Lford;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    new-instance v10, Lford;

    invoke-direct {v10, v3}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v9, v10}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v3, 0x1

    aput-object v2, v7, v3

    new-instance v2, Lforb;

    const-string v3, "displayName"

    new-instance v9, Lford;

    invoke-direct {v9, v3}, Lford;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    new-instance v10, Lford;

    invoke-direct {v10, v3}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v9, v10}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v3, 0x2

    aput-object v2, v7, v3

    invoke-static {v7}, Lforf;->o([Lforb;)Lforc;

    move-result-object v2

    new-instance v3, Lforb;

    new-instance v7, Lfora;

    const-wide/16 v9, 0x4

    invoke-direct {v7, v9, v10}, Lfora;-><init>(J)V

    invoke-direct {v3, v7, v2}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lforb;

    new-instance v3, Lfora;

    const-wide/16 v9, 0x6

    invoke-direct {v3, v9, v10}, Lfora;-><init>(J)V

    new-instance v7, Lfoqw;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Lfoqw;-><init>(Z)V

    invoke-direct {v2, v3, v7}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "user handle is missing from get credential assertion while empty allow list was requested"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_1
    if-eqz v6, :cond_14

    iget-object v2, v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;->c()[B

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v3, 0x1

    new-array v6, v3, [Lforb;

    new-instance v7, Lforb;

    const-string v9, "prf"

    new-instance v10, Lford;

    invoke-direct {v10, v9}, Lford;-><init>(Ljava/lang/String;)V

    new-array v9, v3, [Lforb;

    new-instance v3, Lforb;

    const-string v11, "results"

    new-instance v12, Lford;

    invoke-direct {v12, v11}, Lford;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lavyg;->a([B)Lforf;

    move-result-object v2

    invoke-direct {v3, v12, v2}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v3, v9, v16

    invoke-static {v9}, Lforf;->o([Lforb;)Lforc;

    move-result-object v2

    invoke-direct {v7, v10, v2}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v7, v6, v16

    invoke-static {v6}, Lforf;->o([Lforb;)Lforc;

    move-result-object v2

    new-instance v3, Lforb;

    new-instance v6, Lfora;

    const-wide/16 v9, 0x8

    invoke-direct {v6, v9, v10}, Lfora;-><init>(J)V

    invoke-direct {v3, v6, v2}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v8}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object v2

    invoke-virtual {v2}, Lforf;->s()[B

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x1

    add-int/2addr v3, v6

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-byte v4, v4, Lavye;->h:B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, v5, Lavyg;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catch Lfoqz; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lfoqu; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget v4, v5, Lavyg;->g:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_15

    iget-object v4, v5, Lavyg;->c:Lavyf;

    sget-object v7, Lavxw;->e:Lavxw;

    invoke-interface {v4, v7}, Lavyf;->d(Lavxw;)V

    iput v6, v5, Lavyg;->g:I

    :cond_15
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v3, Lavyg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Success get-assertion result is sent to client."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, v5, Lavyg;->f:Lawot;

    iget-object v4, v5, Lavyg;->e:Lawop;

    sget-object v6, Lautu;->H:Lautu;

    invoke-interface {v3, v4, v6}, Lawot;->y(Lawop;Lautu;)V

    iget-object v3, v5, Lavyg;->b:Lavxx;

    invoke-virtual {v3, v2}, Lavxx;->g([B)V
    :try_end_7
    .catch Lfoqz; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lfoqu; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v1

    :cond_16
    sget-object v2, Lavyg;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Invalid get-assertion result is sent to client."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v5, Lavyg;->f:Lawot;

    iget-object v3, v5, Lavyg;->e:Lawop;

    sget-object v4, Lautu;->I:Lautu;

    invoke-interface {v2, v3, v4}, Lawot;->y(Lawop;Lautu;)V

    iget-object v2, v5, Lavyg;->b:Lavxx;

    sget-object v3, Lavye;->e:Lavye;

    iget-byte v3, v3, Lavye;->h:B

    const/4 v4, 0x1

    new-array v4, v4, [B

    aput-byte v3, v4, v16

    invoke-virtual {v2, v4}, Lavxx;->g([B)V

    iget-object v2, v5, Lavyg;->c:Lavyf;

    sget-object v3, Lavxw;->d:Lavxw;

    invoke-interface {v2, v3}, Lavyf;->d(Lavxw;)V
    :try_end_9
    .catch Lfoqz; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lfoqu; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/AssertionError;

    const-string v3, "error on get credential assertion response"

    invoke-direct {v2, v3, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_17
    :goto_2
    iget-object v2, v5, Lavyg;->f:Lawot;

    iget-object v3, v5, Lavyg;->e:Lawop;

    sget-object v4, Lautu;->J:Lautu;

    invoke-interface {v2, v3, v4}, Lawot;->y(Lawop;Lautu;)V

    iget-object v2, v5, Lavyg;->b:Lavxx;

    sget-object v3, Lavye;->d:Lavye;

    iget-byte v3, v3, Lavye;->h:B

    const/4 v4, 0x1

    new-array v4, v4, [B

    aput-byte v3, v4, v16

    invoke-virtual {v2, v4}, Lavxx;->g([B)V

    sget-object v2, Lavyg;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Missing essential information in get-assertion response"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    iget-object v2, v5, Lavyg;->c:Lavyf;

    sget-object v3, Lavxv;->h:Lavxv;

    invoke-interface {v2, v3}, Lavyf;->c(Lavxv;)V

    :goto_3
    sget-object v2, Lavxv;->a:Lavxv;

    invoke-virtual {v1, v2}, Lavwy;->c(Lavxv;)V

    return-void
.end method
