.class public final Lenco;
.super Lemjb;


# instance fields
.field private B:Lfkqv;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkqv;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkqv;

    iput-object p1, p0, Lenco;->B:Lfkqv;

    return-void
.end method

.method public final aC()V
    .locals 0

    invoke-direct {p0}, Lenco;->a()V

    return-void
.end method

.method public final aD()V
    .locals 0

    invoke-direct {p0}, Lenco;->a()V

    return-void
.end method

.method protected final aE()V
    .locals 3

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lenco;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v1, "fetchDeviceStoredValueCardAction"

    invoke-static {v1, v0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lembo;

    invoke-direct {v1, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    const/16 v2, 0x7d1

    invoke-virtual {v0, v2, v1}, Lembv;->f(ILembo;)V

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    :cond_0
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencp;

    if-nez p0, :cond_0

    new-instance p0, Lencp;

    invoke-direct {p0}, Lencp;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 6

    sget-object v0, Lfkqu;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lfkqu;->b:Lfnau;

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
    check-cast p1, Lfkqu;

    iget v0, p1, Lfkqu;->e:I

    invoke-static {v0}, Lfkqt;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    const/4 v2, -0x1

    add-int/2addr v0, v2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v4, 0x4

    if-eq v0, v4, :cond_5

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkqu;->e:I

    invoke-static {p1}, Lfkqt;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    :cond_2
    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unknown FetchDeviceStoredValueCardCondition type: %d"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget v0, p1, Lfkqu;->c:I

    if-ne v0, v4, :cond_4

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencp;

    iget-object p1, p1, Lfkqu;->d:Ljava/lang/Object;

    check-cast p1, Lfkqp;

    iget-wide v4, p1, Lfkqp;->b:J

    iget-object p0, p0, Lencp;->g:Ljava/math/BigDecimal;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-gez p0, :cond_d

    goto/16 :goto_1

    :cond_4
    const-string p1, "Should provide a card balance less than match state for card balance less than match condition."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget v0, p1, Lfkqu;->c:I

    if-ne v0, v4, :cond_6

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencp;

    iget-object p1, p1, Lfkqu;->d:Ljava/lang/Object;

    check-cast p1, Lfkqo;

    iget-object p1, p1, Lfkqo;->b:Ljava/lang/String;

    iget-object p0, p0, Lencp;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_1

    :cond_6
    const-string p1, "Should provide a card balance currency code match state for card balance currency code match condition."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v0, p1, Lfkqu;->c:I

    if-ne v0, v4, :cond_9

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencp;

    iget-object p1, p1, Lfkqu;->d:Ljava/lang/Object;

    check-cast p1, Lfkqr;

    iget p1, p1, Lfkqr;->b:I

    invoke-static {p1}, Lfkqx;->a(I)I

    move-result p1

    if-nez p1, :cond_8

    move p1, v1

    :cond_8
    iget p0, p0, Lencp;->k:I

    if-eqz p0, :cond_d

    if-ne p0, p1, :cond_d

    goto :goto_1

    :cond_9
    const-string p1, "Should provide a card state match state for card state match condition."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget v0, p1, Lfkqu;->c:I

    if-ne v0, v4, :cond_b

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencp;

    iget-object p1, p1, Lfkqu;->d:Ljava/lang/Object;

    check-cast p1, Lfkqq;

    iget-object p1, p1, Lfkqq;->b:Ljava/lang/String;

    iget-object v0, p0, Lencp;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lencp;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_1

    :cond_b
    const-string p1, "Should provide a card found match state for card found match condition."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencp;

    iget p0, p0, Lencp;->e:I

    if-eq p0, v2, :cond_d

    goto :goto_1

    :cond_d
    move v1, v3

    goto :goto_1

    :cond_e
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public final g(ILembp;)V
    .locals 4

    const/16 v0, 0x7d1

    if-ne p1, v0, :cond_e

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    const v0, 0x1

    if-nez p1, :cond_c

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string p2, "secureElementStoredValueCards"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Lcom/google/android/gms/payse/SecureElementStoredValue;

    goto :goto_1

    :cond_0
    array-length v1, p1

    new-array v2, v1, [Lcom/google/android/gms/payse/SecureElementStoredValue;

    :goto_0
    if-ge p2, v1, :cond_1

    aget-object v3, p1, p2

    check-cast v3, Lcom/google/android/gms/payse/SecureElementStoredValue;

    aput-object v3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lencp;

    iget-object v1, p0, Lenco;->B:Lfkqv;

    iget v1, v1, Lfkqv;->c:I

    invoke-static {p1, v1}, Leoab;->a([Lcom/google/android/gms/payse/SecureElementStoredValue;I)Lcom/google/android/gms/payse/SecureElementStoredValue;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->b:I

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :goto_2
    iput v1, p2, Lencp;->e:I

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    iput-object v2, p2, Lencp;->f:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->d:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_4
    iput-object v2, p2, Lencp;->g:Ljava/math/BigDecimal;

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->e:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    iput-object v2, p2, Lencp;->i:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget v2, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->f:I

    const/4 v3, 0x2

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_7

    if-eq v2, v3, :cond_6

    goto :goto_6

    :cond_6
    const/4 v0, 0x4

    goto :goto_6

    :cond_7
    const/4 v0, 0x3

    goto :goto_6

    :cond_8
    move v0, v3

    :cond_9
    :goto_6
    iput v0, p2, Lencp;->k:I

    if-eqz p1, :cond_a

    iget-object v0, p2, Lencp;->g:Ljava/math/BigDecimal;

    iget-object v2, p2, Lencp;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lencp;->t(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const-string v0, ""

    :goto_7
    iput-object v0, p2, Lencp;->h:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->a:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object p1, v1

    :goto_8
    iput-object p1, p2, Lencp;->j:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lemiu;->m(Lemej;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_c
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_d
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencp;

    iget-object p0, p0, Lencp;->h:Ljava/lang/String;

    return-object p0
.end method
