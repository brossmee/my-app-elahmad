.class public final synthetic Ladda;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laddh;

.field public final synthetic b:Z

.field public final synthetic c:Labkl;

.field public final synthetic d:Labad;

.field public final synthetic e:Ladaz;

.field public final synthetic f:Labkq;

.field public final synthetic g:Z

.field public final synthetic h:Laddg;

.field public final synthetic i:Labqz;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lewja;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Laddh;ZILabkl;Labad;Ladaz;Labkq;ZLaddg;Labqz;Ljava/lang/String;Ljava/lang/String;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladda;->a:Laddh;

    iput-boolean p2, p0, Ladda;->b:Z

    iput p3, p0, Ladda;->m:I

    iput-object p4, p0, Ladda;->c:Labkl;

    iput-object p5, p0, Ladda;->d:Labad;

    iput-object p6, p0, Ladda;->e:Ladaz;

    iput-object p7, p0, Ladda;->f:Labkq;

    iput-boolean p8, p0, Ladda;->g:Z

    iput-object p9, p0, Ladda;->h:Laddg;

    iput-object p10, p0, Ladda;->i:Labqz;

    iput-object p11, p0, Ladda;->j:Ljava/lang/String;

    iput-object p12, p0, Ladda;->k:Ljava/lang/String;

    iput-object p13, p0, Ladda;->l:Lewja;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    iget-object v9, v0, Ladda;->a:Laddh;

    iget v10, v0, Ladda;->m:I

    iget-boolean v11, v0, Ladda;->b:Z

    if-nez v2, :cond_2

    if-eqz v11, :cond_0

    invoke-static {}, Lfvym;->e()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-static {}, Lfvym;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v9, Laddh;->c:Ladjt;

    invoke-interface {v2}, Ladjt;->t()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v9

    move v4, v10

    move v6, v11

    invoke-virtual/range {v3 .. v8}, Laddh;->b(IZZZLequn;)V

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iget-boolean v3, v0, Ladda;->g:Z

    iget-object v4, v0, Ladda;->f:Labkq;

    iget-object v5, v0, Ladda;->e:Ladaz;

    iget-object v15, v0, Ladda;->d:Labad;

    iget-object v6, v0, Ladda;->c:Labkl;

    invoke-static {v15}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    iget v8, v5, Ladaz;->d:I

    invoke-static {v6, v7, v8}, Labuj;->a(Labkl;Lequn;I)Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object v7

    new-instance v14, Laayy;

    invoke-direct {v14}, Laayy;-><init>()V

    invoke-virtual {v14}, Laayy;->h()V

    iget-object v8, v4, Labkq;->b:Lerhf;

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v12, Ladde;

    invoke-direct {v12, v5}, Ladde;-><init>(Ladaz;)V

    invoke-interface {v8, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v12

    invoke-interface {v8, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->a(Lcom/google/android/gms/autofill/fill/FillForm;Ljava/lang/Iterable;)Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    move-result-object v8

    new-instance v12, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {v12}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    iget-object v13, v9, Laddh;->e:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iput-object v13, v12, Lcom/google/android/gms/autofill/service/common/ClientState;->d:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iget-object v13, v12, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    move-object/from16 v21, v6

    iget-object v6, v5, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v6, v6, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {v6}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->j()Lerfs;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->l(Ljava/util/Collection;)V

    iget-object v6, v12, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    move-object/from16 v17, v7

    const/4 v13, 0x1

    new-array v7, v13, [Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    const/4 v13, 0x0

    aput-object v8, v7, v13

    invoke-virtual {v6, v7}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->m([Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;)V

    iget-object v6, v9, Laddh;->f:Lequn;

    invoke-virtual {v6}, Lequn;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v6, v12, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {v5}, Ladaz;->a()Lequn;

    move-result-object v6

    iput-object v6, v12, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    iget-object v2, v0, Ladda;->h:Laddg;

    iget-object v3, v9, Laddh;->b:Landroid/content/Context;

    iget-object v4, v9, Laddh;->f:Lequn;

    const/16 v5, 0xd

    invoke-static {v5}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    invoke-static {v4}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v4, "com.google.android.gms.autofill.extra.DEFAULT_OPT_IN_ACCOUNT"

    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    iget-object v1, v0, Ladda;->k:Ljava/lang/String;

    invoke-static {v3, v5}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v0, Laddh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "PendingIntent could not be created"

    const/16 v3, 0x51c

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_1
    move-object/from16 v22, v12

    const/4 v0, 0x0

    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Laddh;->b:Landroid/content/Context;

    const-string v5, "com.google.android.gms.autofill.operation.RejectFillPromoOperation"

    invoke-static {v4, v5, v5}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v0, Ladda;->j:Ljava/lang/String;

    const-string v6, "fill_promo_rejected_domain_extra"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    if-nez v4, :cond_6

    sget-object v0, Laddh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Reject fill promo intent couldn\'t be created"

    const/16 v3, 0x51b

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_6
    iget-object v5, v9, Laddh;->b:Landroid/content/Context;

    const/high16 v6, 0xc000000

    const/4 v7, 0x0

    invoke-static {v5, v7, v4, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, Laddh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Reject fill promo pending intent couldn\'t be created"

    const/16 v3, 0x51a

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lfvym;->f()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v9, Laddh;->b:Landroid/content/Context;

    invoke-static {v5}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v13

    const v15, 0x7f150352

    invoke-virtual {v13, v15}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v15

    const-string v6, "com.google.android.gms"

    const v7, 0x7f080822

    invoke-static {v6, v7, v15}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v6

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const v8, 0x7f0e0158

    invoke-static {v5, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v7, v15, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, Lacvw;->l(Landroid/content/Context;)Z

    move-result v8

    sget-object v15, Lfvym;->a:Lfvym;

    invoke-virtual {v15}, Lfvym;->b()Lfvyn;

    move-result-object v15

    invoke-interface {v15}, Lfvyn;->h()Z

    move-result v15

    if-eqz v15, :cond_9

    iget-object v0, v0, Ladda;->i:Labqz;

    if-eqz v0, :cond_9

    sget-object v15, Labqz;->c:Labqz;

    invoke-virtual {v0, v15}, Labqz;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const v0, 0x7f150394

    invoke-virtual {v13, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v15, 0x1020014

    invoke-virtual {v7, v15, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move v13, v15

    goto :goto_2

    :cond_8
    sget-object v15, Labqz;->E:Labqz;

    invoke-virtual {v0, v15}, Labqz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f150393

    invoke-virtual {v13, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v13, 0x1020014

    invoke-virtual {v7, v13, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    const v13, 0x1020014

    :goto_2
    invoke-static {v8, v5}, Lacvw;->a(ZLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-static {v8, v5}, Lacvw;->b(ZLandroid/content/Context;)I

    move-result v0

    const v8, 0x1020015

    invoke-virtual {v7, v8, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v0, 0x1020006

    invoke-static {v6, v5}, Lacvw;->c(Labav;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v7, v0, v5}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    const v0, 0x1020027

    invoke-virtual {v7, v0, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    move-object/from16 v22, v12

    goto :goto_3

    :cond_a
    iget-object v0, v9, Laddh;->b:Landroid/content/Context;

    invoke-static {v0}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v5

    const v6, 0x7f0e0159

    invoke-static {v0, v6}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v8, v8

    const/high16 v13, 0x43f00000    # 480.0f

    const/4 v15, 0x1

    invoke-static {v15, v13, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    move-object/from16 v22, v12

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v15, v12, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    const v12, 0x3f666666    # 0.9f

    mul-float/2addr v8, v12

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-float/2addr v8, v7

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f150361

    invoke-virtual {v5, v0}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v6, 0x1020014

    invoke-virtual {v7, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    float-to-int v0, v8

    const-string v8, "setMaxWidth"

    invoke-virtual {v7, v6, v8, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v6, 0x7f150362

    invoke-virtual {v5, v6}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    const v6, 0x1020015

    invoke-virtual {v7, v6, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v7, v6, v8, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v0, 0x1020027

    invoke-virtual {v7, v0, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_3
    iget-object v0, v2, Laddg;->a:Landroid/view/autofill/AutofillId;

    filled-new-array {v0}, [Landroid/view/autofill/AutofillId;

    move-result-object v0

    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    iget-object v3, v14, Laayy;->a:Landroid/service/autofill/FillResponse$Builder;

    invoke-virtual {v3, v0, v2, v7}, Landroid/service/autofill/FillResponse$Builder;->setAuthentication([Landroid/view/autofill/AutofillId;Landroid/content/IntentSender;Landroid/widget/RemoteViews;)Landroid/service/autofill/FillResponse$Builder;

    const/4 v13, 0x1

    iput-boolean v13, v14, Laayy;->b:Z

    iget-object v0, v9, Laddh;->c:Ladjt;

    invoke-interface {v0}, Ladjt;->B()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v9, Laddh;->c:Ladjt;

    invoke-interface {v0}, Ladjt;->aq()V

    iget-object v0, v9, Laddh;->c:Ladjt;

    invoke-interface {v0, v1}, Ladjt;->au(Ljava/lang/String;)V

    :cond_c
    move v0, v13

    :goto_4
    invoke-static {}, Lfvym;->d()Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v0, :cond_e

    iget-object v2, v9, Laddh;->c:Ladjt;

    invoke-interface {v2}, Ladjt;->B()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move v7, v13

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    :goto_5
    iget-object v1, v9, Laddh;->c:Ladjt;

    invoke-interface {v1}, Ladjt;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    const/4 v5, 0x1

    move-object v3, v9

    move v4, v10

    move v6, v11

    invoke-virtual/range {v3 .. v8}, Laddh;->b(IZZZLequn;)V

    :cond_f
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/autofill/service/common/ClientState;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v14, v1}, Laayy;->c(Landroid/os/Bundle;)V

    new-instance v1, Ladba;

    invoke-virtual {v14}, Laayy;->a()Landroid/service/autofill/FillResponse;

    move-result-object v2

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    sget-object v3, Leqsl;->a:Leqsl;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v4, v3}, Ladba;-><init>(Lequn;ZZLequn;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_6

    :cond_10
    move-object/from16 v22, v12

    iget-object v0, v0, Ladda;->l:Lewja;

    iget-object v1, v5, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v1, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    iget-object v2, v4, Labkq;->c:Lerhf;

    iget v3, v5, Ladaz;->d:I

    invoke-static {v2, v3}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v19

    iget-object v2, v9, Laddh;->d:Lacwt;

    new-instance v3, Lacwr;

    invoke-static {v1}, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->j(Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;)Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    move-result-object v1

    new-instance v4, Labcv;

    sget-object v5, Lerot;->a:Lerot;

    invoke-direct {v4, v5}, Labcv;-><init>(Lerhf;)V

    invoke-static {v4}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v18

    iget-object v4, v9, Laddh;->f:Lequn;

    move-object v5, v14

    move-object v14, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v20}, Lacwr;-><init>(Labad;Lcom/google/android/gms/autofill/fill/FillForm;Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;Lewix;Lerfs;Lequn;)V

    invoke-interface {v2, v3}, Lacwt;->e(Lacwr;)Lewix;

    move-result-object v1

    new-instance v2, Laddd;

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-direct {v2, v9, v3, v5, v4}, Laddd;-><init>(Laddh;Labkl;Laayy;Lcom/google/android/gms/autofill/service/common/ClientState;)V

    invoke-static {v1, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_6
    return-object v0
.end method
