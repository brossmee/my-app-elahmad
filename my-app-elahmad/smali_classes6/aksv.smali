.class public final Laksv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Lfrxp;
    .locals 5

    sget-object v0, Lfrxp;->a:Lfrxp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrxp;

    invoke-static {v1}, Lfrxp;->c(Lfrxp;)V

    iget v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfrxp;

    iget v4, v3, Lfrxp;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfrxp;->b:I

    iput v1, v3, Lfrxp;->d:I

    iget v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfrxp;

    iget v4, v3, Lfrxp;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfrxp;->b:I

    iput v1, v3, Lfrxp;->e:I

    iget-boolean v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->e:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfrxp;

    iget v4, v3, Lfrxp;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lfrxp;->b:I

    iput-boolean v1, v3, Lfrxp;->g:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfrxp;

    iget v3, v2, Lfrxp;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lfrxp;->b:I

    const-string v3, ""

    iput-object v3, v2, Lfrxp;->h:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->g:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lfrxp;

    iget v4, v3, Lfrxp;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lfrxp;->b:I

    iput-boolean v2, v3, Lfrxp;->j:Z

    iget v2, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->h:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lfrxp;

    iget v4, v3, Lfrxp;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lfrxp;->b:I

    iput v2, v3, Lfrxp;->k:I

    iget-boolean v2, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->j:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrxp;

    iget v3, v1, Lfrxp;->b:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v1, Lfrxp;->b:I

    iput-boolean v2, v1, Lfrxp;->o:Z

    iget-object v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfrxp;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lfrxp;->b:I

    iput-object v1, v2, Lfrxp;->i:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->a:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfrxp;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfrxp;->b:I

    iput-object v1, v2, Lfrxp;->c:Ljava/lang/String;

    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->d:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfrxp;

    iget v3, v2, Lfrxp;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfrxp;->b:I

    iput-object v1, v2, Lfrxp;->f:Ljava/lang/String;

    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->i:Ljava/lang/Integer;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrxp;

    iget v2, v1, Lfrxp;->b:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lfrxp;->b:I

    iput p0, v1, Lfrxp;->n:I

    :cond_f
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrxp;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/clearcut/internal/PlayLoggerContext;->c:I

    if-lez p0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static c(Lfrxp;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfrxp;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lfrxp;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget p0, p0, Lfrxp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    iget-object p0, p0, Lfrxp;->i:Ljava/lang/String;

    return-object p0
.end method
