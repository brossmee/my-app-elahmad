.class public final Lwfm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfmbf;)Lcom/google/android/gms/auth/api/credentials/Credential;
    .locals 2

    new-instance v0, Ltyx;

    iget-object v1, p0, Lfmbf;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ltyx;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfmbf;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lfmbf;->o:Ljava/lang/String;

    iput-object v1, v0, Ltyx;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lfmbf;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lfmbf;->q:Ljava/lang/String;

    iput-object v1, v0, Ltyx;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lfmbf;->i:Ljava/lang/String;

    iput-object v1, v0, Ltyx;->d:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, p0, Lfmbf;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lfmbf;->p:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v0, Ltyx;->b:Landroid/net/Uri;

    :cond_3
    invoke-virtual {v0}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lfmbf;
    .locals 4

    sget-object v0, Lfmbf;->a:Lfmbf;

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

    check-cast v2, Lfmbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfmbf;->b:I

    iput-object p0, v2, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmbf;->b:I

    iput-object p0, v2, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    iget v1, p0, Lfmbf;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lfmbf;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfmbf;->l:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/auth/api/credentials/Credential;Ljava/lang/String;)Lfmbf;
    .locals 5

    sget-object v0, Lfmbf;->a:Lfmbf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfmbf;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfmbf;->b:I

    iput-object v1, v3, Lfmbf;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmbf;->b:I

    iput-object p1, v2, Lfmbf;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfmbf;->b:I

    iput-object p1, v2, Lfmbf;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->b:Ljava/lang/String;

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v2, Lfmbf;->b:I

    iput-object p1, v2, Lfmbf;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->e:Ljava/lang/String;

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    iget v3, v2, Lfmbf;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lfmbf;->b:I

    iput-object p1, v2, Lfmbf;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->f:Ljava/lang/String;

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbf;

    iget v3, v2, Lfmbf;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v3, v4

    iput v3, v2, Lfmbf;->b:I

    iput-object p1, v2, Lfmbf;->q:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lfmbf;

    iget v2, v1, Lfmbf;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lfmbf;->b:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lfmbf;->l:Z

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/Credential;->c:Landroid/net/Uri;

    const v1, 0x8000

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lfmbf;->b:I

    or-int/2addr v1, v2

    iput v1, p1, Lfmbf;->b:I

    iput-object p0, p1, Lfmbf;->p:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmbf;

    iget p1, p0, Lfmbf;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lfmbf;->b:I

    const-string p1, ""

    iput-object p1, p0, Lfmbf;->p:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    return-object p0
.end method
