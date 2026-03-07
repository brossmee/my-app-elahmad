.class public final Lencm;
.super Lemjb;


# instance fields
.field private B:Lfkqm;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkqm;->b:Lfnau;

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
    check-cast p1, Lfkqm;

    iput-object p1, p0, Lencm;->B:Lfkqm;

    return-void
.end method

.method protected final aE()V
    .locals 13

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lencm;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lcinx;

    invoke-direct {v1, v0}, Lcinx;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lencm;->B:Lfkqm;

    iget-object v0, v0, Lfkqm;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Lcom/google/android/gms/ocr/RecognitionScreen;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfkqj;

    invoke-static {}, Lcom/google/android/gms/ocr/RecognitionScreen;->a()Lciof;

    move-result-object v8

    iget v9, v7, Lfkqj;->b:I

    const/4 v10, 0x2

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    iget-object v9, v7, Lfkqj;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lciof;->e(Ljava/lang/String;)V

    :cond_0
    iget v9, v7, Lfkqj;->b:I

    const/4 v11, 0x4

    and-int/2addr v9, v11

    if-eqz v9, :cond_1

    iget-object v9, v7, Lfkqj;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lciof;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v9, v7, Lfkqj;->f:Lfkyp;

    if-nez v9, :cond_2

    sget-object v9, Lfkyp;->a:Lfkyp;

    :cond_2
    iget-object v9, v9, Lfkyp;->f:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-lez v9, :cond_5

    iget-object v9, v7, Lfkqj;->f:Lfkyp;

    if-nez v9, :cond_3

    sget-object v9, Lfkyp;->a:Lfkyp;

    :cond_3
    iget-object v9, v9, Lfkyp;->f:Lfnbo;

    invoke-interface {v9, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfkyi;

    iget v12, v9, Lfkyi;->b:I

    if-ne v12, v11, :cond_4

    iget-object v9, v9, Lfkyi;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v9, ""

    :goto_1
    invoke-virtual {v8, v9}, Lciof;->d(Ljava/lang/String;)V

    :cond_5
    iget v9, v7, Lfkqj;->b:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_6

    iget-object v9, v7, Lfkqj;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lciof;->g(Ljava/lang/String;)V

    :cond_6
    iget v9, v7, Lfkqj;->b:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    iget-object v9, v7, Lfkqj;->h:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lciof;->b(Ljava/lang/String;)V

    :cond_7
    iget v9, v7, Lfkqj;->b:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_b

    iget v7, v7, Lfkqj;->c:I

    invoke-static {v7}, Lfkql;->a(I)I

    move-result v7

    if-nez v7, :cond_8

    move v7, v6

    :cond_8
    add-int/lit8 v7, v7, -0x1

    if-eq v7, v6, :cond_a

    if-eq v7, v10, :cond_9

    move v6, v4

    goto :goto_2

    :cond_9
    move v6, v10

    :cond_a
    :goto_2
    invoke-virtual {v8, v6}, Lciof;->f(I)V

    :cond_b
    invoke-virtual {v8}, Lciof;->a()Lcom/google/android/gms/ocr/RecognitionScreen;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v3}, Lcinx;->b([Lcom/google/android/gms/ocr/RecognitionScreen;)V

    iget-object v0, p0, Lencm;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcinx;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lencm;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-wide v2, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    iget-object v0, v1, Lcinx;->a:Landroid/content/Intent;

    const-string v4, "com.google.android.gms.ocr.INTEGRATOR_SESSION"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v1}, Lcinx;->a()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_d
    iput-boolean v6, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v1

    iget-object p0, p0, Lencm;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {v0, p0}, Lemdr;->d(Landroid/content/Intent;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0, p0}, Lembv;->f(ILembo;)V

    :cond_e
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencn;

    if-nez p0, :cond_0

    new-instance p0, Lencn;

    invoke-direct {p0}, Lencn;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 8

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_d

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-static {p2}, Lemdr;->a(Lembp;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/16 p2, 0x2717

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_1
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lencn;

    invoke-static {p2}, Lemdr;->c(Lembp;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b(Landroid/content/Intent;)Lcom/google/android/gms/ocr/CreditCardOcrResult;

    move-result-object p2

    sget-object v1, Lfkqn;->a:Lfkqn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    if-eqz p2, :cond_c

    iget v2, p2, Lcom/google/android/gms/ocr/CreditCardOcrResult;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v4

    :goto_1
    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfkqn;

    add-int/2addr v2, v0

    iput v2, v5, Lfkqn;->d:I

    iget v0, v5, Lfkqn;->c:I

    or-int/2addr v0, v3

    iput v0, v5, Lfkqn;->c:I

    iget-object v0, p2, Lcom/google/android/gms/ocr/CreditCardOcrResult;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/google/android/gms/ocr/CreditCardOcrResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lfkqn;->c:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lfkqn;->c:I

    iput-object v0, v2, Lfkqn;->g:Ljava/lang/String;

    :cond_6
    iget-object v0, p2, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lfkqn;->c:I

    or-int/2addr v5, v4

    iput v5, v2, Lfkqn;->c:I

    iput-object v0, v2, Lfkqn;->e:Ljava/lang/String;

    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Leprz;->a:Leprz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v2, p2, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c:I

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leprz;

    iget v7, v6, Leprz;->b:I

    or-int/2addr v3, v7

    iput v3, v6, Leprz;->b:I

    iput v2, v6, Leprz;->c:I

    iget p2, p2, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leprz;

    iget v3, v2, Leprz;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Leprz;->b:I

    iput p2, v2, Leprz;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leprz;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfkqn;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lfkqn;->f:Leprz;

    iget p2, v0, Lfkqn;->c:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v0, Lfkqn;->c:I

    :cond_c
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfkqn;

    iput-object p2, p1, Lencn;->e:Lfkqn;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lemiu;->m(Lemej;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_d
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method
