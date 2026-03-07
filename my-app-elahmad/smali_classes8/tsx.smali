.class public final Ltsx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    return-object v0
.end method

.method public static final b(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    sget-object v1, Lymf;->c:Lymf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->e(Lcom/google/android/gms/auth/TokenData;)V

    return-object v0
.end method

.method public static final c(Lzcs;)Lcom/google/android/gms/auth/ResolutionData;
    .locals 10

    new-instance v7, Lcom/google/android/gms/auth/NotificationParams;

    iget-object v0, p0, Lzcs;->g:Lzco;

    if-nez v0, :cond_0

    sget-object v0, Lzco;->a:Lzco;

    :cond_0
    iget-object v0, v0, Lzco;->b:Ljava/lang/String;

    iget-object v1, p0, Lzcs;->g:Lzco;

    if-nez v1, :cond_1

    sget-object v2, Lzco;->a:Lzco;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v2, v2, Lzco;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v1, Lzco;->a:Lzco;

    :cond_2
    iget-boolean v1, v1, Lzco;->d:Z

    invoke-direct {v7, v0, v2, v1}, Lcom/google/android/gms/auth/NotificationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lzcs;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzcs;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/auth/BrowserResolutionCookie;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lzcs;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lzcs;->e:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzcj;

    new-instance v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;

    invoke-direct {v3}, Lcom/google/android/gms/auth/BrowserResolutionCookie;-><init>()V

    iget-object v4, v2, Lzcj;->b:Ljava/lang/String;

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    iget-object v4, v2, Lzcj;->c:Ljava/lang/String;

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    iget-object v4, v2, Lzcj;->e:Ljava/lang/String;

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    iget-object v4, v2, Lzcj;->d:Ljava/lang/String;

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-boolean v4, v2, Lzcj;->g:Z

    iput-boolean v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    iget-wide v4, v2, Lzcj;->f:J

    iput-wide v4, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    iget-boolean v2, v2, Lzcj;->h:Z

    iput-boolean v2, v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    move-object v5, v0

    iget-object v0, p0, Lzcs;->h:Lezgy;

    if-nez v0, :cond_5

    sget-object v0, Lezgy;->a:Lezgy;

    :cond_5
    iget-object v0, v0, Lezgy;->b:Lezha;

    if-nez v0, :cond_6

    sget-object v0, Lezha;->a:Lezha;

    :cond_6
    iget-object v0, v0, Lezha;->b:Lezgz;

    if-nez v0, :cond_7

    sget-object v0, Lezgz;->a:Lezgz;

    :cond_7
    iget-boolean v0, v0, Lezgz;->b:Z

    new-instance v8, Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;

    invoke-direct {v8, v0}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;-><init>(Z)V

    new-instance v9, Lcom/google/android/gms/auth/ResolutionData;

    iget-object v2, p0, Lzcs;->b:Ljava/lang/String;

    iget v0, p0, Lzcs;->c:I

    invoke-static {v0}, Lzcr;->a(I)I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :cond_8
    iget-object v4, p0, Lzcs;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lzcs;->f:Z

    add-int/lit8 v3, v0, -0x1

    const/4 v1, 0x3

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/auth/ResolutionData;-><init>(ILjava/lang/String;ILjava/lang/String;[Lcom/google/android/gms/auth/BrowserResolutionCookie;ZLcom/google/android/gms/auth/NotificationParams;Lcom/google/android/gms/auth/firstparty/dataservice/AccountInterruptControls;)V

    return-object v9
.end method
