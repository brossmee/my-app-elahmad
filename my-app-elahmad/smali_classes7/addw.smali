.class public final Laddw;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laddw;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddw;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v1, Ladea;->b:Labkq;

    iget-object v3, v3, Labkq;->b:Lerhf;

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    iget-object v4, v4, Labkh;->a:Labqf;

    iget-object v4, v4, Labqf;->h:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillId;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v3

    new-instance v10, Laayp;

    invoke-direct {v10}, Laayp;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Ladnl;->j(I)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, Laddw;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Can\'t create an Intent for debug info"

    const/16 v2, 0x51e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_3

    :cond_2
    iget-object v6, v0, Laddw;->a:Landroid/content/Context;

    const/high16 v7, 0xa000000

    invoke-static {v6, v4, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    if-nez v11, :cond_3

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_3

    :cond_3
    iget-object v4, v0, Laddw;->a:Landroid/content/Context;

    invoke-static {v4}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v5

    const v6, 0x7f0e0144

    invoke-static {v4, v6}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v6, 0x7f070247

    invoke-virtual {v5, v6}, Laeeq;->a(I)I

    move-result v5

    const v13, 0x1020014

    const/4 v14, 0x0

    move-object v12, v7

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    invoke-static {v4}, Lacvw;->l(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6, v4}, Lacvw;->a(ZLandroid/content/Context;)I

    move-result v6

    const v8, 0x1020014

    invoke-virtual {v7, v8, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const-string v6, "Debug Info"

    invoke-virtual {v7, v8, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v6, 0x1020015

    const/16 v8, 0x8

    invoke-virtual {v7, v6, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v6, 0x7f080a49

    invoke-static {v4, v6}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    const v6, 0x1020007

    invoke-virtual {v7, v6, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v13, 0x1020007

    move v14, v5

    invoke-virtual/range {v12 .. v17}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const v4, 0x1020002

    invoke-virtual {v7, v4, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v4, Laddv;

    invoke-direct {v4, v0}, Laddv;-><init>(Laddw;)V

    invoke-virtual {v3, v4}, Lequn;->b(Leqty;)Lequn;

    move-result-object v0

    invoke-static {}, Laeep;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v9, v1, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v4, v10

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/autofill/AutofillId;

    const/4 v3, 0x0

    invoke-virtual {v10, v2, v3, v7, v0}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v10, v0}, Laayp;->b(Landroid/content/IntentSender;)V

    :cond_6
    invoke-virtual {v10}, Laayp;->a()Laayx;

    move-result-object v0

    if-nez v0, :cond_7

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_3

    :cond_7
    new-instance v1, Laddz;

    sget-object v2, Lacvm;->f:Lacvm;

    invoke-direct {v1, v0, v2}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    :goto_3
    return-object v0
.end method
