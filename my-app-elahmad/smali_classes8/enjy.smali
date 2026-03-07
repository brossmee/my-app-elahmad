.class public final Lenjy;
.super Lenhx;


# instance fields
.field private C:Z

.field private D:Lfldh;

.field private final E:Lbsi;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenhx;-><init>(Lemff;)V

    new-instance p1, Lbsi;

    invoke-direct {p1}, Lbsi;-><init>()V

    iput-object p1, p0, Lenjy;->E:Lbsi;

    return-void
.end method


# virtual methods
.method protected final E()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenjy;->D:Lfldh;

    iget v0, p0, Lfldh;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfldh;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final F()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenjy;->D:Lfldh;

    iget v0, p0, Lfldh;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfldh;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lenhx;->T(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "triedPrefillPhoneNumber"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lenjy;->C:Z

    :cond_0
    return-void
.end method

.method protected final U()V
    .locals 0

    invoke-super {p0}, Lenhx;->U()V

    iget-object p0, p0, Lenjy;->E:Lbsi;

    invoke-virtual {p0}, Lbsi;->g()V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lfldh;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfldh;

    iput-object v0, p0, Lenjy;->D:Lfldh;

    invoke-super {p0, p1, p2}, Lenhx;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method protected final Y(Lfkgr;Lfkgr;Z)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lenhx;->Y(Lfkgr;Lfkgr;Z)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenjx;

    iget-object p1, p1, Lenjx;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, ""

    if-nez p1, :cond_1

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenjx;

    iget-object p1, p1, Lenjx;->f:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lenjy;->bg()Lbsi;

    move-result-object p3

    invoke-virtual {p3, p1}, Lbsi;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iget-object p1, p0, Lemjb;->u:Lemiu;

    move-object v0, p1

    check-cast v0, Lenjx;

    iget-object v2, v0, Lenjx;->f:Ljava/lang/String;

    iget-object v3, v0, Lenjx;->g:Ljava/lang/String;

    iget v4, v0, Lenjx;->j:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lenjx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILemej;)V

    :cond_1
    iget-object p1, p0, Lenjy;->D:Lfldh;

    iget p3, p1, Lfldh;->c:I

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    iget-object p3, p0, Lemjb;->u:Lemiu;

    check-cast p3, Lenjx;

    iget-object v0, p1, Lfldh;->g:Ljava/lang/String;

    iget-object p1, p1, Lfldh;->h:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfldg;

    iget-object v1, p2, Lfldg;->b:Ljava/lang/String;

    iget-object p2, p2, Lfldg;->c:Lfnbo;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p2, v1

    goto :goto_2

    :cond_2
    move-object p2, v1

    goto :goto_1

    :cond_3
    :goto_2
    iput-object p2, p3, Lenjx;->e:Ljava/lang/String;

    iget-object p1, p3, Lenjx;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object p2, p3, Lenjx;->f:Ljava/lang/String;

    :cond_4
    iget-object p1, p3, Lenjx;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p3, Lenjx;->h:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lenjy;->D:Lfldh;

    iget-boolean p1, p1, Lfldh;->i:Z

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lenjy;->C:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lemjb;->u:Lemiu;

    move-object v0, p1

    check-cast v0, Lenjx;

    iget-object p1, p0, Lenjy;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {}, Lemjl;->a()Lemjm;

    const-string p2, "android.permission.READ_PHONE_STATE"

    invoke-static {p1, p2}, Lfqe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_6

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p3

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {p3}, Lenkd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_7
    iget-object v2, v0, Lenjx;->f:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lenjx;->h:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lenjx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILemej;)V

    :cond_9
    const p1, 0x1

    iput-boolean p1, p0, Lenjy;->C:Z

    :cond_a
    return-void
.end method

.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenjy;->D:Lfldh;

    iget-object p0, p0, Lfldh;->f:Ljava/lang/String;

    return-object p0
.end method

.method protected final synthetic aH(Lfkfv;)Lemiu;
    .locals 3

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_0

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenjx;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lemiu;->a:Lfmzz;

    check-cast v1, Lfnau;

    invoke-virtual {p1, v1}, Lfnar;->g(Lfnau;)V

    iget-object v2, p1, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v1}, Lfnai;->m(Lfnat;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    sget-object v0, Lfldk;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v0}, Lfnai;->m(Lfnat;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lenkc;

    invoke-direct {p1}, Lenkc;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lenjz;

    invoke-direct {p1}, Lenjz;-><init>()V

    :goto_0
    move-object v0, p1

    iget-object p0, p0, Lenjy;->D:Lfldh;

    iget-object p0, p0, Lfldh;->h:Lfnbo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, v0, Lenjx;->i:Ljava/util/List;

    iget-object p0, v0, Lenjx;->i:Ljava/util/List;

    new-instance p1, Lenjw;

    invoke-direct {p1}, Lenjw;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object v0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 3

    sget-object v0, Lfldf;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfldf;->b:Lfnau;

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
    check-cast p1, Lfldf;

    iget v0, p1, Lfldf;->c:I

    invoke-static {v0}, Lflde;->a(I)I

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfldf;->c:I

    invoke-static {p1}, Lflde;->a(I)I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    const-string p1, "null"

    goto :goto_1

    :cond_1
    const-string p1, "CONDITION_NOT_SET"

    goto :goto_1

    :cond_2
    const-string p1, "REGION_CODE_MATCH"

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "PhoneInputCondition does not have valid condition: %s."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenjx;

    invoke-virtual {p0}, Lenjx;->v()Ljava/lang/String;

    move-result-object p0

    iget v0, p1, Lfldf;->c:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lfldf;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string p1, ""

    :goto_2
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    invoke-super {p0, p1}, Lenhx;->ai(Lfkiq;)Z

    move-result v2

    :goto_3
    return v2
.end method

.method final bg()Lbsi;
    .locals 6

    iget-object v0, p0, Lenjy;->E:Lbsi;

    invoke-virtual {v0}, Lbsi;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenjy;->D:Lfldh;

    iget-object v0, v0, Lfldh;->h:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfldg;

    iget-object v4, p0, Lenjy;->E:Lbsi;

    iget-object v5, v3, Lfldg;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iget-object v3, v3, Lfldg;->c:Lfnbo;

    invoke-virtual {v4, v5, v3}, Lbsi;->h(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lenjy;->E:Lbsi;

    return-object p0
.end method

.method final bh()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenjy;->D:Lfldh;

    iget-object p0, p0, Lfldh;->g:Ljava/lang/String;

    return-object p0
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lenhx;->kX(Landroid/os/Bundle;)V

    const-string v0, "triedPrefillPhoneNumber"

    iget-boolean p0, p0, Lenjy;->C:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
