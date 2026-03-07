.class public final Lsuh;
.super Lfgbd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lfgbd;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v1}, Lsuh;->e(Ljava/lang/String;ILcom/google/android/gms/audiomodem/Encoding;[B)V

    return-void
.end method

.method public final b(ILcom/google/android/gms/audiomodem/Encoding;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lsuh;->e(Ljava/lang/String;ILcom/google/android/gms/audiomodem/Encoding;[B)V

    return-void
.end method

.method public final c(Ljava/lang/String;ILsty;)V
    .locals 1

    iget-object p3, p3, Lsty;->b:Lcom/google/android/gms/audiomodem/Encoding;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lsuh;->e(Ljava/lang/String;ILcom/google/android/gms/audiomodem/Encoding;[B)V

    return-void
.end method

.method public final d(Ljava/lang/String;ILsuc;)V
    .locals 1

    iget-object v0, p3, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget-object p3, p3, Lsuc;->d:[B

    invoke-virtual {p0, p1, p2, v0, p3}, Lsuh;->e(Ljava/lang/String;ILcom/google/android/gms/audiomodem/Encoding;[B)V

    return-void
.end method

.method public final e(Ljava/lang/String;ILcom/google/android/gms/audiomodem/Encoding;[B)V
    .locals 3

    sget-object v0, Lfpan;->a:Lfpan;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfpan;

    add-int/lit8 p2, p2, -0x1

    iput p2, v1, Lfpan;->c:I

    iget p2, v1, Lfpan;->b:I

    const/4 v2, 0x1

    or-int/2addr p2, v2

    iput p2, v1, Lfpan;->b:I

    if-eqz p3, :cond_7

    sget-object p2, Lfpao;->a:Lfpao;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget p3, p3, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    if-eqz p3, :cond_4

    if-eq p3, v2, :cond_2

    sget-object p3, Lfphf;->a:Lfphf;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfpao;

    iget p3, p3, Lfphf;->k:I

    iput p3, v1, Lfpao;->c:I

    iget p3, v1, Lfpao;->b:I

    or-int/2addr p3, v2

    iput p3, v1, Lfpao;->b:I

    goto :goto_0

    :cond_2
    sget-object p3, Lfphf;->i:Lfphf;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfpao;

    iget p3, p3, Lfphf;->k:I

    iput p3, v1, Lfpao;->c:I

    iget p3, v1, Lfpao;->b:I

    or-int/2addr p3, v2

    iput p3, v1, Lfpao;->b:I

    goto :goto_0

    :cond_4
    sget-object p3, Lfphf;->b:Lfphf;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfpao;

    iget p3, p3, Lfphf;->k:I

    iput p3, v1, Lfpao;->c:I

    iget p3, v1, Lfpao;->b:I

    or-int/2addr p3, v2

    iput p3, v1, Lfpao;->b:I

    :goto_0
    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfpan;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfpao;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lfpan;->d:Lfpao;

    iget p2, p3, Lfpan;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p3, Lfpan;->b:I

    :cond_7
    if-eqz p4, :cond_9

    const/16 p2, 0xb

    invoke-static {p4, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfpan;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lfpan;->b:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p3, Lfpan;->b:I

    iput-object p2, p3, Lfpan;->e:Ljava/lang/String;

    :cond_9
    sget-object p2, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfpan;

    iget p3, p2, Lfpan;->c:I

    invoke-static {p3}, Lfpfu;->a(I)I

    move-result p3

    if-nez p3, :cond_a

    move p3, v2

    :cond_a
    add-int/lit8 p3, p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    iget-object p3, p2, Lfpan;->d:Lfpao;

    if-nez p3, :cond_b

    sget-object p3, Lfpao;->a:Lfpao;

    :cond_b
    iget p3, p3, Lfpao;->c:I

    invoke-static {p3}, Lfphf;->b(I)Lfphf;

    move-result-object p3

    if-nez p3, :cond_c

    sget-object p3, Lfphf;->a:Lfphf;

    :cond_c
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p2, Lfpan;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfpan;

    invoke-static {}, Lgask;->r()Z

    move-result p3

    if-eqz p3, :cond_e

    iget-object p3, p0, Lfgbd;->f:Landroid/content/Context;

    invoke-static {p3}, Lbxbn;->a(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_d

    goto :goto_1

    :cond_d
    return-void

    :cond_e
    :goto_1
    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p1, p3, p4}, Lfgbd;->H(Ljava/lang/String;Ljava/lang/String;I)Lfpah;

    move-result-object p1

    const/4 p3, 0x5

    invoke-virtual {p1, p3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnao;

    invoke-virtual {p3, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_f
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lfpah;

    sget-object p4, Lfpah;->a:Lfpah;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfpah;->j:Lfpan;

    iget p2, p1, Lfpah;->b:I

    or-int/lit16 p2, p2, 0x400

    iput p2, p1, Lfpah;->b:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpah;

    invoke-virtual {p0, p1, v2}, Lfgbd;->F(Lfpah;Z)V

    return-void
.end method
