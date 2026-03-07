.class public final Ladfk;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# static fields
.field private static final c:Lamuu;

.field private static final d:Lerhf;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lequn;

.field private final e:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UnlockPasswordsPlugin"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladfk;->c:Lamuu;

    sget-object v0, Labqz;->c:Labqz;

    sget-object v1, Labqz;->d:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ladfk;->d:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lerfs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Ladfk;->b:Lequn;

    iput-object p1, p0, Ladfk;->a:Landroid/content/Context;

    iput-object p2, p0, Ladfk;->e:Lerfs;

    return-void
.end method

.method private final b()Lequn;
    .locals 7

    iget-object v0, p0, Ladfk;->e:Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labfl;

    sget-object v4, Lewhk;->a:Lewhk;

    new-instance v5, Labfz;

    invoke-direct {v5}, Labfz;-><init>()V

    invoke-virtual {v5, v4}, Labfz;->b(Ljava/util/concurrent/Executor;)V

    new-instance v4, Labff;

    invoke-direct {v4}, Labff;-><init>()V

    iput-object v4, v5, Labfz;->b:Labfk;

    iget-object v4, v3, Labfl;->d:Lequn;

    iput-object v4, v5, Labfz;->a:Lequn;

    iput-object v3, v5, Labfz;->c:Labgg;

    invoke-virtual {v5}, Labfz;->a()Labgd;

    move-result-object v3

    invoke-virtual {v3}, Labgd;->a()Lewix;

    move-result-object v3

    new-instance v4, Ladfj;

    invoke-direct {v4, p0}, Ladfj;-><init>(Ladfk;)V

    sget-object v5, Lewhk;->a:Lewhk;

    const-class v6, Lalco;

    invoke-static {v3, v6, v4, v5}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-interface {v3, v5, v6, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Ladfk;->c:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Timeout error when handling future"

    const/16 v6, 0x529

    invoke-static {v4, v5, v6, v3}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    sget-object v4, Ladfk;->c:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Interrupted error when handling future"

    const/16 v6, 0x528

    invoke-static {v4, v5, v6, v3}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v3

    sget-object v4, Ladfk;->c:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Execution error when handling future"

    const/16 v6, 0x527

    invoke-static {v4, v5, v6, v3}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, Ladfk;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_0

    iget-object p0, p0, Ladfk;->b:Lequn;

    return-object p0

    :cond_1
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v3, Ladfk;->d:Lerhf;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object v2

    sget-object v3, Lfvxy;->a:Lfvxy;

    invoke-virtual {v3}, Lfvxy;->b()Lfvxz;

    move-result-object v3

    invoke-interface {v3}, Lfvxz;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Ladfh;

    invoke-direct {v4}, Ladfh;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v4, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerhf;

    move-object v9, v3

    :goto_0
    invoke-virtual {v2}, Lerhf;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v1

    sget-object v2, Lfvuu;->a:Lfvuu;

    invoke-virtual {v2}, Lfvuu;->b()Lfvuy;

    move-result-object v2

    invoke-interface {v2}, Lfvuy;->H()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    invoke-virtual {v9}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v4, v4, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lerot;->a:Lerot;

    :goto_2
    invoke-direct/range {p0 .. p0}, Ladfk;->b()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_5

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v10, Laayp;

    invoke-direct {v10}, Laayp;-><init>()V

    iget-object v4, v0, Ladfk;->a:Landroid/content/Context;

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

    move-result v6

    const v12, 0x1020014

    const/4 v13, 0x0

    move-object v11, v7

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    invoke-static {v4}, Lacvw;->l(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v8, v4}, Lacvw;->a(ZLandroid/content/Context;)I

    move-result v8

    const v11, 0x1020014

    invoke-virtual {v7, v11, v8}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v8, 0x7f1503ad

    invoke-virtual {v5, v8}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v7, v11, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v5, 0x1020015

    const/16 v8, 0x8

    invoke-virtual {v7, v5, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v5, 0x7f080bbc

    invoke-static {v4, v5}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x1020007

    invoke-virtual {v7, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v12, 0x1020007

    move-object v11, v7

    move v13, v6

    invoke-virtual/range {v11 .. v16}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    check-cast v3, Landroid/app/PendingIntent;

    const v4, 0x1020002

    invoke-virtual {v7, v4, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v4, Ladfi;

    invoke-direct {v4, v0}, Ladfi;-><init>(Ladfk;)V

    invoke-virtual {v1, v4}, Lequn;->b(Leqty;)Lequn;

    move-result-object v0

    invoke-static {}, Laeep;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v4, v10

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/autofill/AutofillId;

    const/4 v4, 0x0

    invoke-virtual {v10, v2, v4, v7, v0}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v10, v0}, Laayp;->b(Landroid/content/IntentSender;)V

    :cond_8
    invoke-virtual {v10}, Laayp;->a()Laayx;

    move-result-object v0

    if-nez v0, :cond_9

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_5

    :cond_9
    new-instance v1, Laddz;

    sget-object v2, Lacvm;->m:Lacvm;

    invoke-direct {v1, v0, v2}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    :goto_5
    return-object v0
.end method
