.class public final synthetic Lavzn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavzp;


# direct methods
.method public synthetic constructor <init>(Lavzp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavzn;->a:Lavzp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 14

    check-cast p1, [B

    sget-object v0, Lavzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Authenticating with pin."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavzn;->a:Lavzp;

    iget-object v0, p0, Lavzp;->p:Lavju;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lavzp;->p:Lavju;

    iget-object v1, p0, Lavzp;->l:Lavjm;

    invoke-interface {v0}, Lavju;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lavjm;->b(I)Ljava/security/PublicKey;

    move-result-object v0

    iget-object v1, p0, Lavzp;->p:Lavju;

    invoke-interface {v1, v0}, Lavju;->b(Ljava/security/PublicKey;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/security/PublicKey;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    const-string v2, "SHA-256"

    invoke-static {v2}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, Lavzp;->p:Lavju;

    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/16 v2, 0x10

    const/4 v4, 0x0

    invoke-static {p1, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-interface {v3, v0, p1}, Lavju;->e([B[B)[B

    move-result-object p1

    iget-object v2, p0, Lavzp;->n:Lavnf;

    iget-object v2, v2, Lavnf;->y:Ljava/lang/Boolean;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    :try_start_0
    iget-object v5, p0, Lavzp;->p:Lavju;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, p0, Lavzp;->o:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v5}, Lavjd;->f(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v13

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lavzp;->c()Lerhf;

    move-result-object v2

    iget-object v5, p0, Lavzp;->l:Lavjm;

    iget-object v6, p0, Lavzp;->p:Lavju;

    invoke-interface {v6}, Lavju;->a()I

    move-result v6

    new-instance v7, Lavmr;

    invoke-direct {v7}, Lavmr;-><init>()V

    invoke-virtual {v7, v6}, Lavmr;->b(I)V

    sget-object v6, Lavms;->h:Lavms;

    invoke-virtual {v7, v6}, Lavmr;->c(Lavms;)V

    invoke-static {v1}, Lavol;->b(Ljava/security/PublicKey;)Lavol;

    move-result-object v1

    iput-object v1, v7, Lavmr;->a:Lavol;

    iput-object p1, v7, Lavmr;->d:[B

    move-object p1, v2

    check-cast p1, Lerpp;

    invoke-virtual {p1}, Lerpp;->nF()Lerrg;

    move-result-object p1

    move v1, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v9, 0xcda

    if-eq v8, v9, :cond_1

    const/16 v9, 0xd96

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "mc"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_1
    const-string v8, "ga"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, -0x1

    :goto_2
    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected getPinUvAuthToken permissions."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-lez v1, :cond_6

    move v4, v3

    :cond_6
    invoke-static {v4}, Lamdo;->b(Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v7, Lavmr;->e:Ljava/lang/Integer;

    move-object p1, v13

    check-cast p1, Leqva;

    iget-object p1, p1, Leqva;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v7, Lavmr;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lavmr;->a()Lavmt;

    move-result-object p1

    invoke-virtual {v5, p1}, Lavjm;->a(Lavmt;)Lavnd;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Lavnd;->i:[B

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v2, Lavzp;->c:Lerhf;

    iget-object v4, p0, Lavzp;->l:Lavjm;

    iget-object v5, p0, Lavzp;->p:Lavju;

    invoke-interface {v5}, Lavju;->a()I

    move-result v5

    new-instance v6, Lavmr;

    invoke-direct {v6}, Lavmr;-><init>()V

    invoke-virtual {v6, v5}, Lavmr;->b(I)V

    sget-object v5, Lavms;->e:Lavms;

    invoke-virtual {v6, v5}, Lavmr;->c(Lavms;)V

    invoke-static {v1}, Lavol;->b(Ljava/security/PublicKey;)Lavol;

    move-result-object v1

    iput-object v1, v6, Lavmr;->a:Lavol;

    iput-object p1, v6, Lavmr;->d:[B

    invoke-virtual {v6}, Lavmr;->a()Lavmt;

    move-result-object p1

    invoke-virtual {v4, p1}, Lavjm;->a(Lavmt;)Lavnd;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Lavnd;->i:[B

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    :goto_3
    move-object v9, v2

    iget-object v1, p0, Lavzp;->p:Lavju;

    invoke-interface {v1, v0, p1}, Lavju;->d([B[B)[B

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lavzp;->f:J

    add-long v11, v0, v4

    iget-object v7, p0, Lavzp;->m:Lcom/google/android/gms/fido/common/Transport;

    iget-object v0, p0, Lavzp;->p:Lavju;

    invoke-interface {v0}, Lavju;->a()I

    move-result v8

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    new-instance p1, Lavzd;

    move-object v6, p1

    invoke-direct/range {v6 .. v13}, Lavzd;-><init>(Lcom/google/android/gms/fido/common/Transport;ILerhf;Lfmzd;JLequn;)V
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lavzp;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    sget-object v1, Lavzp;->h:Lewix;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput-object v1, Lavzp;->h:Lewix;

    iput-object p1, p0, Lavzp;->i:Lavzd;

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception p1

    iget v0, p1, Lbfrf;->a:I

    const v1, 0x84da

    if-ne v0, v1, :cond_8

    invoke-virtual {p0, v3}, Lavzp;->d(Z)Lewix;

    move-result-object p0

    :goto_4
    return-object p0

    :cond_8
    throw p1

    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Failed to get SHA-256 implementation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
