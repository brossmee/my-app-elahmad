.class public abstract Lenhx;
.super Lemjb;


# instance fields
.field public B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected C(Lfkjq;)V
    .locals 4

    sget-object v0, Lflac;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lflac;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflac;

    iget v0, p1, Lflac;->e:I

    invoke-static {v0}, Lflab;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflac;->e:I

    invoke-static {p1}, Lflab;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported ResultingAction: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, ""

    invoke-super {p0, v1, p1}, Lemec;->ad(ZLjava/lang/String;)V

    return-void

    :cond_4
    iget v0, p1, Lflac;->c:I

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Lflac;->d:Ljava/lang/Object;

    check-cast p1, Lflae;

    goto :goto_2

    :cond_5
    sget-object p1, Lflae;->a:Lflae;

    :goto_2
    iget-object v0, p0, Lemec;->k:Lemft;

    iget-object p1, p1, Lflae;->b:Ljava/lang/String;

    iput-boolean v1, v0, Lemft;->c:Z

    invoke-virtual {p0, p1}, Lemec;->ac(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lemjb;->u:Lemiu;

    iget v1, p1, Lflac;->c:I

    if-ne v1, v3, :cond_7

    iget-object p1, p1, Lflac;->d:Ljava/lang/Object;

    check-cast p1, Lflad;

    goto :goto_3

    :cond_7
    sget-object p1, Lflad;->a:Lflad;

    :goto_3
    iget-object p1, p1, Lflad;->b:Lfnbf;

    invoke-virtual {v0, p1}, Lemiu;->g(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lemec;->an()Z

    return-void

    :cond_8
    invoke-virtual {p0}, Lemec;->an()Z

    return-void

    :cond_9
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected abstract E()Ljava/lang/String;
.end method

.method protected abstract F()Ljava/lang/String;
.end method

.method protected U()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lenhx;->B:Ljava/lang/String;

    return-void
.end method

.method protected abstract a()Ljava/lang/String;
.end method

.method protected ai(Lfkiq;)Z
    .locals 3

    sget-object v0, Lfkzw;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lfkzw;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkzw;

    iget v0, p1, Lfkzw;->c:I

    invoke-static {v0}, Lfkzv;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lemec;->al()Z

    move-result p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkzw;->c:I

    invoke-static {p1}, Lfkzv;->a(I)I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unsupported InputDataCondition type: %d."

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    move p0, v1

    goto :goto_2

    :cond_4
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result p0

    :goto_2
    return p0
.end method
