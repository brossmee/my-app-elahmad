.class public final Lenhc;
.super Lemjb;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 3

    sget-object v0, Lfkyd;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lfkyd;->b:Lfnau;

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
    check-cast p1, Lfkyd;

    iget v0, p1, Lfkyd;->e:I

    invoke-static {v0}, Lfkyc;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkyd;->e:I

    invoke-static {p1}, Lfkyc;->a(I)I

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
    iget v0, p1, Lfkyd;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Lfkyd;->d:Ljava/lang/Object;

    check-cast p1, Lfkye;

    iget-object v0, p0, Lenhc;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v1, p1, Lfkye;->b:J

    const-class p1, Lenct;

    invoke-virtual {v0, v1, v2, p1}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object p1

    check-cast p1, Lenct;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lemjb;->u:Lemiu;

    check-cast p1, Lencu;

    iget-object v0, p1, Lencu;->e:Lfmzd;

    iget-object p1, p1, Lencu;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfmzd;->M()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lenhd;

    iget-object v2, v1, Lenhd;->e:[B

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lenhd;->f:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iput-object v0, v1, Lenhd;->e:[B

    iput-object p1, v1, Lenhd;->f:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lenhd;->t(Z)V

    :cond_5
    invoke-virtual {p0}, Lemec;->O()V

    return-void

    :cond_6
    const-string p1, "BE_HDC_02"

    const-string v0, "LoadByReference document not found"

    invoke-virtual {p0, p1, v0}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p1, "BE_HDC_01"

    const-string v0, "Unsupported LoadByReference data reference"

    invoke-virtual {p0, p1, v0}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p1, "RESULTING_ACTION_TYPE_LOAD_DOCUMENT should contain LoadByReference field"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenhd;

    if-nez p0, :cond_0

    new-instance p0, Lenhd;

    invoke-direct {p0}, Lenhd;-><init>()V

    :cond_0
    return-object p0
.end method
