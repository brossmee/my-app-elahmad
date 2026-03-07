.class public final Laddy;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Labbh;

.field private final d:Ladgx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laddy;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labbh;Ladgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddy;->a:Landroid/content/Context;

    iput-object p2, p0, Laddy;->c:Labbh;

    iput-object p3, p0, Laddy;->d:Ladgx;

    return-void
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 13

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Laeep;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laddy;->d:Ladgx;

    invoke-interface {v1}, Ladgx;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ladea;->b:Labkq;

    iget-object v1, v1, Labkq;->b:Lerhf;

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    iget-object v2, v2, Labkh;->a:Labqf;

    iget-object v2, v2, Labqf;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillId;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvug;->w()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Ladea;->d:Labum;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v1, Labum;->b:Lergd;

    invoke-virtual {v1}, Lergd;->g()Lerfg;

    move-result-object v1

    invoke-virtual {v1}, Lerfg;->nF()Lerrg;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerfg;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v2, v2, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object p1

    iget-object v1, p0, Laddy;->a:Landroid/content/Context;

    iget-object v2, p0, Laddy;->c:Labbh;

    invoke-static {v1, v2}, Lacoy;->a(Landroid/content/Context;Labbh;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Laddy;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Can\'t create an Intent for feedback"

    const/16 v3, 0x51f

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_5
    iget-object v2, p0, Laddy;->a:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v4, 0xa000000

    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_6

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto/16 :goto_5

    :cond_6
    iget-object v2, p0, Laddy;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v4

    const v5, 0x7f0e0144

    invoke-static {v2, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v12, Landroid/widget/RemoteViews;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f070247

    invoke-virtual {v4, v5}, Laeeq;->a(I)I

    move-result v4

    const v7, 0x1020014

    const/4 v8, 0x0

    move-object v6, v12

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-virtual/range {v6 .. v11}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    invoke-static {v2}, Lacvw;->l(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5, v2}, Lacvw;->a(ZLandroid/content/Context;)I

    move-result v5

    const v6, 0x1020014

    invoke-virtual {v12, v6, v5}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const-string v5, "Send feedback"

    invoke-virtual {v12, v6, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v5, 0x1020015

    const/16 v6, 0x8

    invoke-virtual {v12, v5, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v5, 0x7f080b17

    invoke-static {v2, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x1020007

    invoke-virtual {v12, v5, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v7, 0x1020007

    move-object v6, v12

    move v8, v4

    invoke-virtual/range {v6 .. v11}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    check-cast v3, Landroid/app/PendingIntent;

    const v2, 0x1020002

    invoke-virtual {v12, v2, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v2, Laddx;

    invoke-direct {v2, p0}, Laddx;-><init>(Laddy;)V

    invoke-virtual {p1, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    new-instance p1, Laayp;

    invoke-direct {p1}, Laayp;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/autofill/AutofillId;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v12, p0}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-virtual {p1, p0}, Laayp;->b(Landroid/content/IntentSender;)V

    :cond_8
    invoke-virtual {p1}, Laayp;->a()Laayx;

    move-result-object p0

    if-nez p0, :cond_9

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_5

    :cond_9
    new-instance p1, Laddz;

    sget-object v0, Lacvm;->b:Lacvm;

    invoke-direct {p1, p0, v0}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    :goto_5
    return-object p0
.end method
