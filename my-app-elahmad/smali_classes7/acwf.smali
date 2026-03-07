.class public final synthetic Lacwf;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lacwg;

.field public final synthetic b:Lacwr;

.field public final synthetic c:Lcom/google/android/gms/autofill/fill/FillField;


# direct methods
.method public synthetic constructor <init>(Lacwg;Lacwr;Lcom/google/android/gms/autofill/fill/FillField;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacwf;->a:Lacwg;

    iput-object p2, p0, Lacwf;->b:Lacwr;

    iput-object p3, p0, Lacwf;->c:Lcom/google/android/gms/autofill/fill/FillField;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lacwf;->c:Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v1, p0, Lacwf;->b:Lacwr;

    iget-object p0, p0, Lacwf;->a:Lacwg;

    check-cast p1, Labcv;

    invoke-static {}, Lfvuu;->H()Z

    move-result v2

    const-string v3, "Pcc requested only password save is not enabled."

    const-string v4, "Cannot have empty required autofill id."

    const/high16 v5, 0xc000000

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lfvxy;->d()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lacwg;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x4b9

    invoke-static {p0, v3, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v2, Lerot;->a:Lerot;

    new-instance v3, Laaze;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Laaze;-><init>([B)V

    iput v7, v3, Laaze;->a:I

    iget-byte v4, v3, Laaze;->h:B

    or-int/2addr v4, v7

    int-to-byte v4, v4

    iput-byte v4, v3, Laaze;->h:B

    if-eqz v2, :cond_b

    iput-object v2, v3, Laaze;->b:Lerhf;

    iput-object v2, v3, Laaze;->c:Lerhf;

    invoke-virtual {v3, v6}, Laaze;->c(I)V

    invoke-virtual {v3, v6}, Laaze;->b(I)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/autofill/AutofillId;

    new-instance v4, Lerpp;

    invoke-direct {v4, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Laaze;->c:Lerhf;

    invoke-virtual {v3, v7}, Laaze;->b(I)V

    iget-object v2, p0, Lacwg;->c:Laaxp;

    invoke-interface {v2}, Laaxp;->a()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v8, v1, Lacwr;->f:Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v1, Lacwr;->f:Lequn;

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v9, v1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v8, v9, v4}, Lacwg;->d(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/fill/FillForm;Z)Lacuq;

    move-result-object v8

    invoke-virtual {v8}, Lfmyh;->q()[B

    move-result-object v8

    goto :goto_0

    :cond_2
    new-array v8, v6, [B

    :goto_0
    if-nez v2, :cond_6

    iget-object v2, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {}, Lfvvj;->i()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v1, Lacwr;->a:Labad;

    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    goto :goto_1

    :cond_3
    sget-object v9, Leqsl;->a:Leqsl;

    :goto_1
    invoke-static {v2, v9, v8}, Lacoy;->c(Landroid/content/Context;Lequn;[B)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v8, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {v8, v6, v2, v5}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {}, Lfvvj;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Lacwr;->a:Labad;

    iget-object v5, v5, Labad;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lacwd;->a(Ljava/lang/String;)I

    move-result v5

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lacwg;->d:Ladgx;

    invoke-interface {v5}, Ladgx;->w()I

    move-result v5

    sget v8, Ladgx;->c:I

    add-int/lit8 v8, v8, -0x1

    if-lt v5, v8, :cond_5

    move v5, v7

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v3, v5}, Laaze;->c(I)V

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-virtual {v3, v2}, Laaze;->d(Landroid/content/IntentSender;)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v9, v1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v10, v1, Lacwr;->a:Labad;

    sget-object v11, Lacvf;->c:Lacvf;

    iget-object v9, v9, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {v2, v9, v10, v11, v8}, Lacoy;->b(Landroid/content/Context;Labaq;Labad;Lacvf;[B)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v8, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {v8, v6, v2, v5}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v5, v1, Lacwr;->a:Labad;

    iget-object v5, v5, Labad;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lacwd;->b(Ljava/lang/String;)I

    move-result v5

    if-eqz v2, :cond_7

    invoke-virtual {v3, v5}, Laaze;->c(I)V

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-virtual {v3, v2}, Laaze;->d(Landroid/content/IntentSender;)V

    :cond_7
    :goto_3
    invoke-static {}, Lfvug;->t()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p1}, Lacwg;->j(Labcv;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_8

    :cond_8
    iget-object v1, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v2, p0, Lacwg;->c:Laaxp;

    invoke-interface {v2}, Laaxp;->a()Lequn;

    move-result-object v2

    invoke-static {v1, v7, v7, v4, v2}, Lacvw;->g(Landroid/content/Context;ZZZLequn;)Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-static {v3, v0}, Lacwg;->l(Laaze;Lequn;)V

    invoke-virtual {p0, v3, v1, v0, p1}, Lacwg;->h(Laaze;Landroid/widget/RemoteViews;Lequn;Lequn;)V

    invoke-virtual {v3}, Laaze;->a()Laazf;

    move-result-object p0

    invoke-static {p0, p1}, Lacws;->c(Laazf;Lequn;)Lacws;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto/16 :goto_8

    :cond_9
    invoke-static {}, Lfvxs;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lacwr;->f:Lequn;

    invoke-static {p1}, Lacwg;->i(Lequn;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v1, p0, Lacwg;->c:Laaxp;

    invoke-interface {v1}, Laaxp;->a()Lequn;

    move-result-object v1

    invoke-static {p1, v6, v6, v4, v1}, Lacvw;->g(Landroid/content/Context;ZZZLequn;)Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v3, Laaze;->e:Lequn;

    invoke-static {v3, v0}, Lacwg;->l(Laaze;Lequn;)V

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-virtual {p0, v3, p1, v0, v1}, Lacwg;->h(Laaze;Landroid/widget/RemoteViews;Lequn;Lequn;)V

    invoke-virtual {v3}, Laaze;->a()Laazf;

    move-result-object p0

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-static {p0, p1}, Lacws;->c(Laazf;Lequn;)Lacws;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto/16 :goto_8

    :cond_a
    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_8

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null requiredIds"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, Lfvxy;->d()Z

    move-result p0

    if-nez p0, :cond_d

    sget-object p0, Lacwg;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x4b8

    invoke-static {p0, v3, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_8

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance v2, Landroid/service/autofill/SaveInfo$Builder;

    invoke-direct {v2, v7}, Landroid/service/autofill/SaveInfo$Builder;-><init>(I)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillId;

    filled-new-array {v3}, [Landroid/view/autofill/AutofillId;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/service/autofill/SaveInfo$Builder;->setOptionalIds([Landroid/view/autofill/AutofillId;)Landroid/service/autofill/SaveInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/service/autofill/SaveInfo$Builder;->setFlags(I)Landroid/service/autofill/SaveInfo$Builder;

    move-result-object v2

    iget-object v3, p0, Lacwg;->c:Laaxp;

    invoke-interface {v3}, Laaxp;->a()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    iget-object v8, v1, Lacwr;->f:Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v1, Lacwr;->f:Lequn;

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v9, v1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v8, v9, v4}, Lacwg;->d(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/fill/FillForm;Z)Lacuq;

    move-result-object v8

    invoke-virtual {v8}, Lfmyh;->q()[B

    move-result-object v8

    goto :goto_4

    :cond_f
    new-array v8, v6, [B

    :goto_4
    if-nez v3, :cond_13

    iget-object v3, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {}, Lfvvj;->i()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v1, Lacwr;->a:Labad;

    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    goto :goto_5

    :cond_10
    sget-object v9, Leqsl;->a:Leqsl;

    :goto_5
    invoke-static {v3, v9, v8}, Lacoy;->c(Landroid/content/Context;Lequn;[B)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v8, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {v8, v6, v3, v5}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-static {}, Lfvvj;->h()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, Lacwr;->a:Labad;

    iget-object v5, v5, Labad;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lacwd;->a(Ljava/lang/String;)I

    move-result v5

    goto :goto_6

    :cond_11
    iget-object v5, p0, Lacwg;->d:Ladgx;

    invoke-interface {v5}, Ladgx;->w()I

    move-result v5

    sget v8, Ladgx;->c:I

    add-int/lit8 v8, v8, -0x1

    if-lt v5, v8, :cond_12

    move v5, v7

    goto :goto_6

    :cond_12
    move v5, v6

    :goto_6
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/service/autofill/SaveInfo$Builder;->setNegativeAction(ILandroid/content/IntentSender;)Landroid/service/autofill/SaveInfo$Builder;

    goto :goto_7

    :cond_13
    iget-object v3, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v9, v1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v10, v1, Lacwr;->a:Labad;

    sget-object v11, Lacvf;->c:Lacvf;

    iget-object v9, v9, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {v3, v9, v10, v11, v8}, Lacoy;->b(Landroid/content/Context;Labaq;Labad;Lacvf;[B)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v8, p0, Lacwg;->b:Landroid/content/Context;

    invoke-static {v8, v6, v3, v5}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v5, v1, Lacwr;->a:Labad;

    iget-object v5, v5, Labad;->a:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lacwd;->b(Ljava/lang/String;)I

    move-result v5

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/service/autofill/SaveInfo$Builder;->setNegativeAction(ILandroid/content/IntentSender;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_14
    :goto_7
    invoke-static {}, Lfvug;->t()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {p1}, Lacwg;->j(Labcv;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_8

    :cond_15
    iget-object v1, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v3, p0, Lacwg;->c:Laaxp;

    invoke-interface {v3}, Laaxp;->a()Lequn;

    move-result-object v3

    invoke-static {v1, v7, v7, v4, v3}, Lacvw;->g(Landroid/content/Context;ZZZLequn;)Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-static {v2, v0}, Lacwg;->k(Landroid/service/autofill/SaveInfo$Builder;Lequn;)V

    invoke-virtual {p0, v2, v1, v0, p1}, Lacwg;->g(Landroid/service/autofill/SaveInfo$Builder;Landroid/widget/RemoteViews;Lequn;Lequn;)V

    invoke-virtual {v2}, Landroid/service/autofill/SaveInfo$Builder;->build()Landroid/service/autofill/SaveInfo;

    move-result-object p0

    invoke-static {p0, p1}, Lacws;->b(Landroid/service/autofill/SaveInfo;Lequn;)Lacws;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_8

    :cond_16
    invoke-static {}, Lfvxs;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v1, Lacwr;->f:Lequn;

    invoke-static {p1}, Lacwg;->i(Lequn;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lacwg;->b:Landroid/content/Context;

    iget-object v1, p0, Lacwg;->c:Laaxp;

    invoke-interface {v1}, Laaxp;->a()Lequn;

    move-result-object v1

    invoke-static {p1, v6, v6, v4, v1}, Lacvw;->g(Landroid/content/Context;ZZZLequn;)Landroid/widget/RemoteViews;

    move-result-object p1

    invoke-virtual {v2, v7}, Landroid/service/autofill/SaveInfo$Builder;->setPositiveAction(I)Landroid/service/autofill/SaveInfo$Builder;

    invoke-static {v2, v0}, Lacwg;->k(Landroid/service/autofill/SaveInfo$Builder;Lequn;)V

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-virtual {p0, v2, p1, v0, v1}, Lacwg;->g(Landroid/service/autofill/SaveInfo$Builder;Landroid/widget/RemoteViews;Lequn;Lequn;)V

    invoke-virtual {v2}, Landroid/service/autofill/SaveInfo$Builder;->build()Landroid/service/autofill/SaveInfo;

    move-result-object p0

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-static {p0, p1}, Lacws;->b(Landroid/service/autofill/SaveInfo;Lequn;)Lacws;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_8

    :cond_17
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_8
    return-object p0
.end method
