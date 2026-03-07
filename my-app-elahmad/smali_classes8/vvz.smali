.class public final Lvvz;
.super Ljava/lang/Object;


# direct methods
.method public static a()Letpb;
    .locals 4

    sget-object v0, Letpb;->a:Letpb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letpb;

    const/4 v3, 0x5

    iput v3, v2, Letpb;->c:I

    iget v3, v2, Letpb;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpb;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpb;

    iget v2, v1, Letpb;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Letpb;->b:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Letpb;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpb;

    return-object v0
.end method

.method public static b()Letpb;
    .locals 4

    sget-object v0, Letpb;->a:Letpb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Letpb;

    const/4 v3, 0x4

    iput v3, v2, Letpb;->c:I

    iget v3, v2, Letpb;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpb;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpb;

    iget v2, v1, Letpb;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Letpb;->b:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Letpb;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpb;

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)Letpb;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    sget-object v2, Letpb;->a:Letpb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result p0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpb;

    iget v5, v4, Letpb;->b:I

    or-int/2addr v1, v5

    iput v1, v4, Letpb;->b:I

    iput-boolean p0, v4, Letpb;->d:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Letpb;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Letpb;->c:I

    iget v0, p0, Letpb;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Letpb;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpb;

    return-object p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)Letpt;
    .locals 6

    sget-object v0, Letoh;->a:Letoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Letoh;

    iput v3, p1, Letoh;->c:I

    iget v1, p1, Letoh;->b:I

    or-int/2addr v1, v3

    iput v1, p1, Letoh;->b:I

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letoh;

    iput v2, v1, Letoh;->c:I

    iget v4, v1, Letoh;->b:I

    or-int/2addr v4, v3

    iput v4, v1, Letoh;->b:I

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    const-string v1, "https://accounts.google.com"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eq v3, p1, :cond_3

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letoh;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Letoh;->d:I

    iget p1, v1, Letoh;->b:I

    or-int/2addr p1, v2

    iput p1, v1, Letoh;->b:I

    :goto_1
    sget-object p1, Letpt;->a:Letpt;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Letpt;->b:I

    iput-object p0, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Letpt;

    const/16 v1, 0x15

    iput v1, p0, Letpt;->c:I

    iget v1, p0, Letpt;->b:I

    or-int/2addr v1, v3

    iput v1, p0, Letpt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letoh;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Letpt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Letpt;->v:Letoh;

    iget p0, v0, Letpt;->b:I

    const/high16 v1, 0x100000

    or-int/2addr p0, v1

    iput p0, v0, Letpt;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letpt;

    return-object p0
.end method
