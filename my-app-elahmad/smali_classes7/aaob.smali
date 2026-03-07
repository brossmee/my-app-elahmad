.class final Laaob;
.super Landroid/os/AsyncTask;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final varargs a()[Lezii;
    .locals 9

    iget-object v0, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->i:[Landroid/accounts/Account;

    array-length v0, v0

    new-array v0, v0, [Lezii;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object v3, v3, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->i:[Landroid/accounts/Account;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v3, v3, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, Lezii;->a:Lezii;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lezii;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lezii;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lezii;->b:I

    iput-object v3, v5, Lezii;->c:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object v7, v6, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->w:Lybt;

    iget-object v6, v6, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->i:[Landroid/accounts/Account;

    aget-object v6, v6, v2

    invoke-virtual {v7, v6}, Lybt;->i(Landroid/accounts/Account;)Ldmgz;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->b(Ldmgz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;

    iget-object v6, v6, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;->b:[B

    invoke-static {v6}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object v6

    invoke-static {v6}, Lfosx;->d(Ljava/security/PublicKey;)[B

    move-result-object v6

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lezii;

    iget v8, v7, Lezii;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lezii;->b:I

    iput-object v6, v7, Lezii;->d:Lfmzd;
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lezii;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-static {v3}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed retrieve PublicKey for account: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v5

    :catch_1
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-static {v3}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Could not get public key of user: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v5

    :cond_2
    return-object v0
.end method

.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0}, Laaob;->a()[Lezii;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, [Lezii;

    if-nez p1, :cond_0

    iget-object p0, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const p1, 0x7f15077d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j(I)V

    return-void

    :cond_0
    sget-object v0, Lezhy;->a:Lezhy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lezhx;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lezhx;->b:Lfnav;

    check-cast v1, Lezhy;

    const/4 v2, 0x1

    iput v2, v1, Lezhy;->d:I

    iget v3, v1, Lezhy;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Lezhy;->b:I

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lezhx;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezhy;

    sget-object v0, Lfrdi;->a:Lfrdi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrdi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfrdi;->c:Lezhy;

    iget p1, v1, Lfrdi;->b:I

    or-int/2addr p1, v2

    iput p1, v1, Lfrdi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrdi;

    sget-object v0, Laaok;->a:Laaok;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laaok;

    invoke-static {v1}, Laaok;->b(Laaok;)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laaok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Laaok;->e:Lfrdi;

    iget p1, v1, Laaok;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Laaok;->b:I

    iget-object p1, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const v1, 0x7f1501f2

    invoke-virtual {p1, v1}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laaok;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laaok;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laaok;->b:I

    iput-object p1, v1, Laaok;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laaok;

    :try_start_0
    iget-object v0, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->y:Laanr;

    invoke-virtual {v0, p1}, Laanr;->a(Laaok;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->h:Lameo;

    invoke-virtual {v0, p1}, Lameo;->l(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Laaob;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->x:Landroid/os/AsyncTask;

    return-void
.end method
