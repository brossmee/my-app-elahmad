.class public final Lvch;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Letob;

    sget-object v1, Letob;->a:Letob;

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Letob;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Letob;->b:I

    iput-object v1, v0, Letob;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letob;

    iget v0, p0, Letob;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Letob;->b:I

    iput-object p1, p0, Letob;->e:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Lfnao;Lbfrf;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letob;

    sget-object p1, Letob;->a:Letob;

    iget p1, p0, Letob;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Letob;->b:I

    const/4 p1, 0x0

    iput p1, p0, Letob;->f:I

    return-void

    :cond_1
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget v0, p1, Lbfrf;->a:I

    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Letob;

    sget-object v2, Letob;->a:Letob;

    iget v2, v1, Letob;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Letob;->b:I

    iput v0, v1, Letob;->f:I

    invoke-virtual {p1}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Letob;

    iget v0, p0, Letob;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Letob;->b:I

    iput-object p1, p0, Letob;->g:Ljava/lang/String;

    :cond_4
    return-void
.end method
