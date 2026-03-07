.class public final Ltsv;
.super Ltmb;


# static fields
.field public static final a:Ltsu;

.field public static final b:Ltsu;

.field public static final c:Ltsu;

.field public static final d:Ltsu;

.field public static final e:Ltsu;

.field public static final f:Ltsu;

.field public static final g:Ltsu;

.field public static final h:Ltsu;

.field public static final i:Ltsu;

.field public static final j:Ltsu;

.field public static final k:Ltsu;

.field public static final l:Ltsu;

.field public static final m:Ltsu;

.field public static final n:Ltsu;

.field public static final o:Ltsu;

.field public static final p:Ltsu;


# instance fields
.field public final q:Lcom/google/android/gms/auth/TokenData;

.field public final r:Lymf;

.field private final s:Lamuu;

.field private final t:Ljava/lang/String;

.field private final u:Z

.field private final w:Ltse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltma;

    const-string v1, "accountId"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->a:Ltsu;

    new-instance v0, Ltma;

    const-string v1, "Email"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->b:Ltsu;

    new-instance v0, Ltma;

    const-string v1, "Token"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->c:Ltsu;

    new-instance v0, Ltlw;

    const-string v1, "TokenBound"

    invoke-direct {v0, v1}, Ltlw;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->d:Ltsu;

    new-instance v0, Ltlw;

    const-string v1, "storeConsentRemotely"

    invoke-direct {v0, v1}, Ltlw;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->e:Ltsu;

    new-instance v0, Ltlx;

    invoke-direct {v0}, Ltlx;-><init>()V

    sput-object v0, Ltsv;->f:Ltsu;

    new-instance v0, Ltma;

    const-string v1, "Rdg"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->g:Ltsu;

    new-instance v0, Ltlz;

    invoke-direct {v0}, Ltlz;-><init>()V

    sput-object v0, Ltsv;->h:Ltsu;

    new-instance v0, Ltma;

    const-string v1, "Challenge"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->i:Ltsu;

    new-instance v0, Ltma;

    const-string v1, "UpgradeTokenInfo"

    invoke-direct {v0, v1}, Ltma;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltsv;->j:Ltsu;

    new-instance v0, Ltsn;

    invoke-direct {v0}, Ltsn;-><init>()V

    sput-object v0, Ltsv;->k:Ltsu;

    new-instance v0, Ltso;

    invoke-direct {v0}, Ltso;-><init>()V

    sput-object v0, Ltsv;->l:Ltsu;

    new-instance v0, Ltst;

    invoke-direct {v0}, Ltst;-><init>()V

    sput-object v0, Ltsv;->m:Ltsu;

    new-instance v0, Ltsp;

    invoke-direct {v0}, Ltsp;-><init>()V

    sput-object v0, Ltsv;->n:Ltsu;

    new-instance v0, Ltsq;

    invoke-direct {v0}, Ltsq;-><init>()V

    sput-object v0, Ltsv;->o:Ltsu;

    new-instance v0, Ltsr;

    invoke-direct {v0}, Ltsr;-><init>()V

    sput-object v0, Ltsv;->p:Ltsu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltse;Ljava/lang/String;Z)V
    .locals 10

    invoke-direct {p0, p1}, Ltmb;-><init>(Ljava/lang/String;)V

    sget-object p1, Lamks;->fo:Lamks;

    const-string v0, "GetTokenResponse"

    const-string v1, "Auth"

    invoke-static {v1, p1, v0}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Ltsv;->s:Lamuu;

    iput-object p2, p0, Ltsv;->w:Ltse;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Ltsv;->t:Ljava/lang/String;

    iput-boolean p4, p0, Ltsv;->u:Z

    iget-object v0, p2, Ltse;->a:Lewrx;

    const-string v2, "1"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "LSID"

    const-string v6, "SID"

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object p1, p2, Ltse;->c:Ltsj;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ltsj;->c(I)V

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0, v0}, Ltsv;->f(Lewrx;)I

    move-result v8

    if-ne v8, v7, :cond_6

    iget-object v8, p0, Ltsv;->v:Ljava/util/Map;

    const-string v9, "TokenEncrypted"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object p1, p2, Ltse;->c:Ltsj;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ltsj;->c(I)V

    goto :goto_0

    :cond_1
    iget-object v4, p2, Ltse;->c:Ltsj;

    invoke-virtual {v4, v3}, Ltsj;->c(I)V

    iget-object v4, p0, Ltsv;->v:Ljava/util/Map;

    const-string v8, "it"

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v0, v8}, Ltsv;->e(Lewrx;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_2
    iget-object v4, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v0, v1}, Ltsv;->e(Lewrx;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_3
    iget-object v4, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-direct {p0, v0, v6}, Ltsv;->e(Lewrx;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_4
    iget-object v4, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0, v0, v5}, Ltsv;->e(Lewrx;Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x29b

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "No known TokenType found in response, service=%s"

    invoke-interface {p1, v0, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p2, Ltse;->c:Ltsj;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Ltsj;->c(I)V

    move v4, v7

    goto :goto_0

    :cond_6
    move v4, v8

    :goto_0
    const/4 p1, 0x0

    if-eq v4, v3, :cond_f

    const/4 p2, 0x5

    if-eq v4, p2, :cond_f

    const/4 p2, 0x6

    if-ne v4, p2, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_8
    move-object p3, v1

    :cond_9
    :goto_1
    iget-object p2, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    new-instance p1, Lsyg;

    invoke-direct {p1}, Lsyg;-><init>()V

    iget-object p2, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lsyg;->a:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lsyg;->c:Z

    iget-object p2, p0, Ltsv;->v:Ljava/util/Map;

    const-string p3, "isTokenSnowballed"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Ltsv;->v:Ljava/util/Map;

    const-string v0, "grantedScopes"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Ltsv;->v:Ljava/util/Map;

    const-string v2, "Expiry"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Ltsv;->v:Ljava/util/Map;

    const-string v3, "scopeData"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lsyg;->b:Ljava/lang/Long;

    :cond_b
    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    iput-boolean v7, p1, Lsyg;->d:Z

    :cond_c
    if-eqz p3, :cond_d

    const/16 p2, 0x20

    invoke-static {p2}, Leqvs;->e(C)Leqvs;

    move-result-object p2

    invoke-virtual {p2, p3}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lsyg;->e:Ljava/util/List;

    :cond_d
    if-eqz v2, :cond_e

    iput-object v2, p1, Lsyg;->f:Ljava/lang/String;

    :cond_e
    invoke-virtual {p1}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object p1

    :cond_f
    :goto_2
    iput-object p1, p0, Ltsv;->q:Lcom/google/android/gms/auth/TokenData;

    iget-object p2, p0, Ltsv;->v:Ljava/util/Map;

    const-string p3, "issueAdvice"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "consent"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    sget-object p1, Lymf;->w:Lymf;

    goto/16 :goto_4

    :cond_10
    const-string p3, "remote_consent"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    sget-object p1, Lymf;->x:Lymf;

    goto :goto_4

    :cond_11
    if-nez p1, :cond_17

    invoke-virtual {p0}, Ltsv;->c()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_3

    :cond_12
    iget-object p1, p0, Ltsv;->v:Ljava/util/Map;

    const-string p2, "Error"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_13

    sget-object p1, Lymf;->f:Lymf;

    goto :goto_4

    :cond_13
    const-string p2, "badauth"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    sget-object p1, Lymf;->i:Lymf;

    goto :goto_4

    :cond_14
    invoke-static {p1}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object p2

    if-nez p2, :cond_15

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "[GetToken, GetTokenResponse] error status: %s"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lymf;->o:Lymf;

    goto :goto_4

    :cond_15
    iget-object p1, p0, Ltsv;->v:Ljava/util/Map;

    const-string p3, "Info"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p3, Lymf;->i:Lymf;

    if-ne p2, p3, :cond_16

    sget-object p3, Lymf;->l:Lymf;

    iget-object p3, p3, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lymf;->l:Lymf;

    goto :goto_4

    :cond_16
    move-object p1, p2

    goto :goto_4

    :cond_17
    :goto_3
    if-nez p2, :cond_18

    if-nez p4, :cond_18

    sget-object p1, Lymf;->w:Lymf;

    goto :goto_4

    :cond_18
    sget-object p1, Lymf;->c:Lymf;

    :goto_4
    iput-object p1, p0, Ltsv;->r:Lymf;

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ltsv;->w:Ltse;

    iget-object p0, p0, Ltse;->c:Ltsj;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Ltsj;->b:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesqy;

    sget-object v0, Lesqy;->a:Lesqy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lesqy;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lesqy;->b:I

    iput-object p1, p0, Lesqy;->f:Ljava/lang/String;

    return-void
.end method

.method private final e(Lewrx;Ljava/lang/String;)I
    .locals 6

    const-string v0, "Error"

    iget-object v1, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lamdo;->b(Z)V

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Ltsv;->w:Ltse;

    iget-object p1, p1, Ltse;->c:Ltsj;

    const/4 v3, 0x7

    invoke-virtual {p1, v3}, Ltsj;->c(I)V

    return v2

    :cond_0
    iget-object v3, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v4}, Ltgc;->a(Lewrx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ltsv;->s:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v3, 0x295

    invoke-interface {p1, v3}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v3, "Decryption key=%s success, service=%s"

    iget-object v5, p0, Ltsv;->t:Ljava/lang/String;

    invoke-interface {p1, v3, p2, v5}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ltsv;->w:Ltse;

    iget-object p1, p1, Ltse;->c:Ltsj;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Ltsj;->c(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x2

    return p0

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v3, v4

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_0
    iget-object v2, p0, Ltsv;->w:Ltse;

    iget-object v2, v2, Ltse;->c:Ltsj;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Ltsj;->c(I)V

    iget-object v2, p0, Ltsv;->v:Ljava/util/Map;

    sget-object v4, Lymf;->g:Lymf;

    iget-object v4, v4, Lymf;->ak:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltsv;->s:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x297

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Ltsv;->t:Ljava/lang/String;

    const-string v2, "GeneralSecurityException while decrypting tokenKey=%s, service=%s"

    invoke-interface {p1, v2, p2, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Ltsv;->d(Ljava/lang/String;)V

    return v1

    :catch_3
    move-exception p1

    :goto_1
    iget-object v4, p0, Ltsv;->w:Ltse;

    iget-object v4, v4, Ltse;->c:Ltsj;

    invoke-virtual {v4, v2}, Ltsj;->c(I)V

    iget-object v2, p0, Ltsv;->v:Ljava/util/Map;

    sget-object v4, Lymf;->Y:Lymf;

    iget-object v4, v4, Lymf;->ak:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltsv;->s:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x296

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, p0, Ltsv;->t:Ljava/lang/String;

    const-string v2, "IllegalArgumentException while decrypting tokenKey=%s, service=%s"

    invoke-interface {p1, v2, p2, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Ltsv;->d(Ljava/lang/String;)V

    return v1
.end method

.method private final f(Lewrx;)I
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "Auth"

    const-string v2, "Error"

    const-string v3, "https://google.com/test?"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x5

    :try_start_0
    iget-object v8, v1, Ltsv;->t:Ljava/lang/String;

    const-string v9, "weblogin:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_0

    return v9

    :cond_0
    iget-object v8, v1, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lymf;->c:Lymf;

    iget-object v10, v10, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    return v9

    :cond_2
    :goto_0
    iget-object v8, v1, Ltsv;->t:Ljava/lang/String;

    const/16 v10, 0x9

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    const-string v8, "url"

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v1, Ltsv;->w:Ltse;

    iget-object v0, v0, Ltse;->c:Ltsj;

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ltsj;->c(I)V

    return v9

    :cond_3
    iget-object v3, v1, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v3, :cond_4

    :try_start_1
    iget-object v0, v1, Ltsv;->w:Ltse;

    iget-object v0, v0, Ltse;->c:Ltsj;

    const/4 v5, 0x7

    invoke-virtual {v0, v5}, Ltsj;->c(I)V

    iget-object v0, v1, Ltsv;->v:Ljava/util/Map;

    sget-object v5, Lymf;->Y:Lymf;

    iget-object v5, v5, Lymf;->ak:Ljava/lang/String;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_4
    invoke-static {v3, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v10, Lezhb;->a:Lezhb;

    array-length v11, v5

    const/4 v12, 0x0

    invoke-static {v10, v5, v12, v11, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v5

    invoke-static {v5}, Lfnav;->M(Lfnav;)V

    check-cast v5, Lezhb;

    iget-object v8, v5, Lezhb;->c:Lezig;

    if-nez v8, :cond_5

    sget-object v8, Lezig;->a:Lezig;

    :cond_5
    iget v10, v8, Lezig;->c:I

    invoke-static {v10}, Lezif;->a(I)I

    move-result v10

    const/4 v11, 0x3

    const/4 v13, 0x2

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    if-ne v10, v11, :cond_a

    iget-object v0, v8, Lezig;->e:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    return v6

    :cond_7
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezid;

    iget v5, v0, Lezid;->b:I

    if-ne v5, v6, :cond_8

    iget-object v0, v0, Lezid;->c:Ljava/lang/Object;

    check-cast v0, Lfntl;

    goto :goto_1

    :cond_8
    sget-object v0, Lfntl;->a:Lfntl;

    :goto_1
    iget-object v0, v0, Lfntl;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    array-length v5, v0

    if-nez v5, :cond_9

    iget-object v0, v1, Ltsv;->w:Ltse;

    iget-object v0, v0, Ltse;->c:Ltsj;

    invoke-virtual {v0, v13}, Ltsj;->c(I)V

    return v11

    :cond_9
    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Ltsv;->v:Ljava/util/Map;

    const-string v8, "Challenge"

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ltsv;->v:Ljava/util/Map;

    sget-object v5, Lymf;->v:Lymf;

    iget-object v5, v5, Lymf;->ak:Ljava/lang/String;

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_a
    :goto_2
    iget v10, v8, Lezig;->b:I

    and-int/2addr v10, v13

    if-eqz v10, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v8, Lezig;->d:Lfnbo;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lezib;

    iget-object v14, v12, Lezib;->c:Ljava/lang/String;

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Ltgc;->a(Lewrx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lfnao;

    invoke-virtual {v4, v12}, Lfnao;->W(Lfnav;)V

    iget-object v12, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v12, v4, Lfnao;->b:Lfnav;

    check-cast v12, Lezib;

    iget v6, v12, Lezib;->b:I

    or-int/2addr v6, v13

    iput v6, v12, Lezib;->b:I

    iput-object v14, v12, Lezib;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lezib;

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x6

    const/4 v6, 0x4

    goto :goto_3

    :cond_c
    invoke-virtual {v8, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v8}, Lfnao;->W(Lfnav;)V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lezig;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v6, Lezig;->d:Lfnbo;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lezig;

    iget-object v8, v6, Lezig;->d:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v6, Lezig;->d:Lfnbo;

    :cond_f
    iget-object v6, v6, Lezig;->d:Lfnbo;

    invoke-static {v10, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lezig;

    invoke-virtual {v5, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lezhb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lezhb;->c:Lezig;

    iget v4, v5, Lezhb;->b:I

    or-int/2addr v4, v9

    iput v4, v5, Lezhb;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lezhb;

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v4

    invoke-static {v4}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Ltsv;->v:Ljava/util/Map;

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Ltsv;->s:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v4, 0x298

    invoke-interface {v0, v4}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Cookie decryption successful, service=%s"

    iget-object v5, v1, Ltsv;->t:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Ltsv;->w:Ltse;

    iget-object v0, v0, Ltse;->c:Ltsj;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Ltsj;->c(I)V

    return v13

    :cond_11
    iget-object v0, v1, Ltsv;->w:Ltse;

    iget-object v0, v0, Ltse;->c:Ltsj;

    invoke-virtual {v0, v13}, Ltsj;->c(I)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return v11

    :catch_0
    move-exception v0

    move-object v5, v3

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v5, v3

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_4
    iget-object v3, v1, Ltsv;->w:Ltse;

    iget-object v3, v3, Ltse;->c:Ltsj;

    invoke-virtual {v3, v7}, Ltsj;->c(I)V

    iget-object v3, v1, Ltsv;->v:Ljava/util/Map;

    sget-object v4, Lymf;->g:Lymf;

    iget-object v4, v4, Lymf;->ak:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ltsv;->s:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x29a

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, v1, Ltsv;->t:Ljava/lang/String;

    const-string v3, "GeneralSecurityException while decrypting cookies, service=%s"

    invoke-interface {v0, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v1, v5}, Ltsv;->d(Ljava/lang/String;)V

    :goto_5
    const/4 v1, 0x4

    return v1

    :catch_3
    move-exception v0

    :goto_6
    iget-object v3, v1, Ltsv;->w:Ltse;

    iget-object v3, v3, Ltse;->c:Ltsj;

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ltsj;->c(I)V

    iget-object v3, v1, Ltsv;->v:Ljava/util/Map;

    sget-object v4, Lymf;->Y:Lymf;

    iget-object v4, v4, Lymf;->ak:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Ltsv;->s:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x299

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v2, v1, Ltsv;->t:Ljava/lang/String;

    const-string v3, "Exception while decrypting cookies, service=%s"

    invoke-interface {v0, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v1, v5}, Ltsv;->d(Ljava/lang/String;)V

    goto :goto_5
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object p0, p0, Ltsv;->v:Ljava/util/Map;

    const-string v0, "it"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
