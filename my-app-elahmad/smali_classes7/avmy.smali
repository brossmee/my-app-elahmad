.class public final Lavmy;
.super Lavmk;


# static fields
.field private static final a:Lfora;

.field private static final b:Lfora;

.field private static final c:Lfora;

.field private static final d:Lfora;

.field private static final e:Lfora;

.field private static final f:Lfora;

.field private static final g:Lfora;

.field private static final h:Lfora;

.field private static final i:Lfora;


# instance fields
.field private final j:[B

.field private final k:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

.field private final l:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/List;

.field private final o:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

.field private final p:Z

.field private final q:Z

.field private final r:[B

.field private final s:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->a:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->b:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->c:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x4

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->d:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x5

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->e:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x6

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->f:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x7

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->g:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->h:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x9

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavmy;->i:Lfora;

    return-void
.end method

.method public constructor <init>([BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;ZZ[BLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Lavmk;-><init>()V

    iput-object p1, p0, Lavmy;->j:[B

    iput-object p2, p0, Lavmy;->k:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iput-object p3, p0, Lavmy;->l:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iput-object p4, p0, Lavmy;->m:Ljava/util/List;

    iput-object p5, p0, Lavmy;->n:Ljava/util/List;

    iput-object p6, p0, Lavmy;->o:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-boolean p7, p0, Lavmy;->p:Z

    iput-boolean p8, p0, Lavmy;->q:Z

    iput-object p9, p0, Lavmy;->r:[B

    iput-object p10, p0, Lavmy;->s:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lavmj;
    .locals 0

    sget-object p0, Lavmj;->a:Lavmj;

    return-object p0
.end method

.method public final d()Lforc;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lforb;

    sget-object v2, Lavmy;->a:Lfora;

    iget-object v3, p0, Lavmy;->j:[B

    invoke-static {v3}, Lforf;->k([B)Lfoqx;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavmy;->b:Lfora;

    iget-object v3, p0, Lavmy;->k:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lforb;

    sget-object v6, Lavwj;->a:Lford;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    new-instance v8, Lford;

    invoke-direct {v8, v7}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v8}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lforb;

    sget-object v6, Lavwj;->d:Lford;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->b:Ljava/lang/String;

    new-instance v8, Lford;

    invoke-direct {v8, v7}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v8}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v5, Lforb;

    sget-object v6, Lavwj;->e:Lford;

    new-instance v7, Lford;

    invoke-direct {v7, v3}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v7}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavmy;->c:Lfora;

    iget-object v3, p0, Lavmy;->l:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lforb;

    sget-object v6, Lavwj;->a:Lford;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->a:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v7}, Lforf;->k([B)Lfoqx;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lforb;

    sget-object v6, Lavwj;->d:Lford;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b:Ljava/lang/String;

    new-instance v8, Lford;

    invoke-direct {v8, v7}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v8}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lforb;

    sget-object v6, Lavwj;->f:Lford;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->d:Ljava/lang/String;

    new-instance v8, Lford;

    invoke-direct {v8, v7}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v8}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v5, Lforb;

    sget-object v6, Lavwj;->e:Lford;

    new-instance v7, Lford;

    invoke-direct {v7, v3}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6, v7}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lforb;

    sget-object v2, Lavmy;->d:Lfora;

    iget-object v3, p0, Lavmy;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;->c()Lforc;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lforf;->g(Ljava/util/List;)Lfoqv;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lavmy;->n:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v2, Lforb;

    sget-object v3, Lavmy;->e:Lfora;

    invoke-static {v1}, Lavmk;->b(Ljava/util/List;)Lfoqv;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lavmy;->o:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v1, :cond_4

    new-instance v2, Lforb;

    sget-object v3, Lavmy;->f:Lfora;

    invoke-static {v1}, Lavmy;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Lforc;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, p0, Lavmy;->p:Z

    iget-boolean v2, p0, Lavmy;->q:Z

    const/4 v3, 0x1

    if-nez v1, :cond_6

    if-nez v2, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move v2, v3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_7

    new-instance v1, Lforb;

    sget-object v5, Lavwj;->i:Lford;

    new-instance v6, Lfoqw;

    invoke-direct {v6, v3}, Lfoqw;-><init>(Z)V

    invoke-direct {v1, v5, v6}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v2, :cond_8

    new-instance v1, Lforb;

    sget-object v2, Lavwj;->l:Lford;

    new-instance v5, Lfoqw;

    invoke-direct {v5, v3}, Lfoqw;-><init>(Z)V

    invoke-direct {v1, v2, v5}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_9

    new-instance v2, Lforb;

    sget-object v3, Lavmy;->g:Lfora;

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lavmy;->r:[B

    if-eqz v1, :cond_a

    new-instance v2, Lforb;

    sget-object v3, Lavmy;->h:Lfora;

    invoke-static {v1}, Lforf;->k([B)Lfoqx;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object p0, p0, Lavmy;->s:Ljava/lang/Integer;

    if-eqz p0, :cond_b

    new-instance v1, Lforb;

    sget-object v2, Lavmy;->i:Lfora;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    new-instance p0, Lfora;

    invoke-direct {p0, v3, v4}, Lfora;-><init>(J)V

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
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

    instance-of v0, p1, Lavmy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavmy;

    iget-object v0, p0, Lavmy;->j:[B

    iget-object v2, p1, Lavmy;->j:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmy;->k:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v2, p1, Lavmy;->k:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmy;->l:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v2, p1, Lavmy;->l:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmy;->m:Ljava/util/List;

    iget-object v2, p1, Lavmy;->m:Ljava/util/List;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmy;->n:Ljava/util/List;

    iget-object v2, p1, Lavmy;->n:Ljava/util/List;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavmy;->o:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object v2, p1, Lavmy;->o:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lavmy;->p:Z

    iget-boolean v2, p1, Lavmy;->p:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lavmy;->q:Z

    iget-boolean v2, p1, Lavmy;->q:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lavmy;->r:[B

    iget-object v2, p1, Lavmy;->r:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavmy;->s:Ljava/lang/Integer;

    iget-object p1, p1, Lavmy;->s:Ljava/lang/Integer;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, Lavmy;->j:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lavmy;->k:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v3, p0, Lavmy;->l:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v4, p0, Lavmy;->m:Ljava/util/List;

    iget-object v5, p0, Lavmy;->n:Ljava/util/List;

    iget-object v6, p0, Lavmy;->o:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-boolean v0, p0, Lavmy;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lavmy;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, Lavmy;->r:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lavmy;->s:Ljava/lang/Integer;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lavmy;->r:[B

    iget-object v1, p0, Lavmy;->o:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object v2, p0, Lavmy;->n:Ljava/util/List;

    iget-object v3, p0, Lavmy;->m:Ljava/util/List;

    iget-object v4, p0, Lavmy;->l:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v5, p0, Lavmy;->k:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v6, p0, Lavmy;->j:[B

    invoke-static {v6}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lavmk;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "AuthenticatorMakeCredentialCommand{\n clientDataHash="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", \n rp="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", \n user="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", \n publicKeyCredParams="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", \n excludeList="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \n extensions="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \n keyResidenceRequired="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavmy;->p:Z

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n userVerificationRequired="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lavmy;->q:Z

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \n pinAuth="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \n pinProtocol="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavmy;->s:Ljava/lang/Integer;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
