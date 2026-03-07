.class public final Lencq;
.super Lemjb;


# instance fields
.field private B:Lfkrc;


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

    sget-object p1, Lfkrc;->b:Lfnau;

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
    check-cast p1, Lfkrc;

    iput-object p1, p0, Lencq;->B:Lfkrc;

    return-void
.end method

.method public final aC()V
    .locals 0

    invoke-direct {p0}, Lencq;->a()V

    return-void
.end method

.method public final aD()V
    .locals 0

    invoke-direct {p0}, Lencq;->a()V

    return-void
.end method

.method protected final aE()V
    .locals 12

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lencq;->B:Lfkrc;

    iget v1, v0, Lfkrc;->e:I

    invoke-static {v1}, Lfkrb;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    new-instance v11, Lcom/google/android/gms/payse/SecureElementStoredValue;

    iget v5, v0, Lfkrc;->c:I

    iget-object v6, v0, Lfkrc;->d:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/payse/SecureElementStoredValue;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    const-string v3, "amount"

    const-string v4, "store_value"

    const-string v5, "operation_type"

    const-string v6, "PerformSdkOperationAction"

    if-eq v1, v2, :cond_5

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1

    const-string v0, "Operation type is not supported"

    invoke-virtual {p0, v0}, Lemec;->K(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lencq;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v0, v0, Lfkrc;->f:Lfkqz;

    if-nez v0, :cond_2

    sget-object v0, Lfkqz;->a:Lfkqz;

    :cond_2
    iget-object v0, v0, Lfkqz;->b:Ljava/lang/String;

    iget-object v7, p0, Lencq;->B:Lfkrc;

    iget-object v7, v7, Lfkrc;->f:Lfkqz;

    if-nez v7, :cond_3

    sget-object v7, Lfkqz;->a:Lfkqz;

    :cond_3
    iget-object v7, v7, Lfkqz;->c:Leprd;

    if-nez v7, :cond_4

    sget-object v7, Leprd;->a:Leprd;

    :cond_4
    iget-wide v7, v7, Leprd;->c:J

    invoke-static {v6, v1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v4, "one_time_execution_token"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lencq;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v6, v0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-wide/16 v4, -0x1

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, Lembo;

    invoke-direct {v1, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    const/16 v3, 0x7d2

    invoke-virtual {v1, v3, v0}, Lembv;->f(ILembo;)V

    iput-boolean v2, p0, Lemiw;->t:Z

    :cond_6
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencr;

    if-nez p0, :cond_0

    new-instance p0, Lencr;

    invoke-direct {p0}, Lencr;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 8

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_a

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    const v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_1
    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "secureElementStoredValueCard"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/payse/SecureElementStoredValue;

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "performSdkOpErrorCode"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_2
    iget-object p2, p0, Lencq;->B:Lfkrc;

    iget p2, p2, Lfkrc;->e:I

    invoke-static {p2}, Lfkrb;->a(I)I

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne p2, v1, :cond_9

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lencr;

    if-eqz p1, :cond_9

    sget-object v2, Lfkrd;->a:Lfkrd;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Leprd;->a:Leprd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    iget-object v4, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->d:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v6, v3, Lfnaq;->b:Lfnav;

    check-cast v6, Leprd;

    iget v7, v6, Leprd;->b:I

    or-int/2addr v7, v0

    iput v7, v6, Leprd;->b:I

    iput-wide v4, v6, Leprd;->c:J

    iget-object v4, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->e:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnaq;->b:Lfnav;

    check-cast v5, Leprd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Leprd;->b:I

    or-int/2addr v6, v1

    iput v6, v5, Leprd;->b:I

    iput-object v4, v5, Leprd;->d:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfkrd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leprd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfkrd;->c:Leprd;

    iget v3, v4, Lfkrd;->b:I

    or-int/2addr v0, v3

    iput v0, v4, Lfkrd;->b:I

    iget-object v0, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->g:Ljava/lang/String;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfkrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkrd;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lfkrd;->b:I

    iput-object v0, v3, Lfkrd;->d:Ljava/lang/String;

    :cond_8
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkrd;

    iput-object v0, p2, Lencr;->e:Lfkrd;

    iget-object p1, p1, Lcom/google/android/gms/payse/SecureElementStoredValue;->a:Ljava/lang/String;

    iput-object p1, p2, Lencr;->f:Ljava/lang/String;

    :cond_9
    :goto_0
    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_a
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method
