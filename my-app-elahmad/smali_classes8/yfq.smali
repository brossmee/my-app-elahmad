.class public final Lyfq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lyfp;)V
    .locals 5

    sget-object v0, Lesll;->a:Lesll;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v1, p0, Lyfp;->d:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesll;

    if-eqz v1, :cond_a

    add-int/lit8 v1, v1, -0x1

    iput v1, v3, Lesll;->f:I

    iget v1, v3, Lesll;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v3, Lesll;->b:I

    iget-object v1, p0, Lyfp;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesll;

    iget v3, v2, Lesll;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesll;->b:I

    iput-object v1, v2, Lesll;->c:Ljava/lang/String;

    :cond_2
    iget v1, p0, Lyfp;->b:I

    if-lez v1, :cond_4

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesll;

    iget v3, v2, Lesll;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lesll;->b:I

    iput v1, v2, Lesll;->e:I

    :cond_4
    sget-object v1, Leslv;->a:Leslv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget p0, p0, Lyfp;->c:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leslv;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Leslv;->c:I

    iget p0, v2, Leslv;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Leslv;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Leslv;

    iget v4, p0, Leslv;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Leslv;->b:I

    iput-wide v2, p0, Leslv;->e:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leslv;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesll;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesll;->d:Leslv;

    iget p0, v1, Lesll;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lesll;->b:I

    sget-object p0, Lesju;->a:Lesju;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v1, Lesjt;->O:Lesjt;

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesll;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesju;->G:Lesll;

    iget v0, v1, Lesju;->c:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lesju;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lyft;->b(Lesju;)V

    return-void

    :cond_a
    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(I)V
    .locals 4

    sget-object v0, Lesln;->a:Lesln;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesln;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lesln;->c:I

    iget p0, v1, Lesln;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lesln;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesln;

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->Q:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->I:Lesln;

    iget p0, v1, Lesju;->c:I

    or-int/lit16 p0, p0, 0x1000

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lyft;->b(Lesju;)V

    return-void
.end method
