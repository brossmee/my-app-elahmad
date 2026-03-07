.class public final Ladeq;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Ladjt;

.field private final c:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladjt;)V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladeq;->a:Landroid/content/Context;

    iput-object p2, p0, Ladeq;->b:Ladjt;

    iput-object v0, p0, Ladeq;->c:Ljava/util/Random;

    return-void
.end method

.method static final b(Lfndp;J)Z
    .locals 2

    invoke-static {p0}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object p0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toDays()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lfvwn;->d()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v1, Ladea;->a:Ladaz;

    invoke-virtual {v2}, Ladaz;->b()Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_7

    iget-object v2, v0, Ladeq;->b:Ladjt;

    invoke-interface {v2}, Ladjt;->m()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Ladeq;->b:Ladjt;

    invoke-interface {v2}, Ladjt;->k()Lfndp;

    move-result-object v2

    const-wide/16 v4, 0x1

    invoke-static {v2, v4, v5}, Ladeq;->b(Lfndp;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Ladeq;->b:Ladjt;

    invoke-interface {v2}, Ladjt;->j()Lfndp;

    move-result-object v2

    sget-object v4, Lfvwn;->a:Lfvwn;

    invoke-virtual {v4}, Lfvwn;->b()Lfvwo;

    move-result-object v4

    invoke-interface {v4}, Lfvwo;->d()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Ladeq;->b(Lfndp;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Ladeq;->b:Ladjt;

    invoke-interface {v2}, Ladjt;->l()Lfndp;

    move-result-object v2

    sget-object v4, Lfvwn;->a:Lfvwn;

    invoke-virtual {v4}, Lfvwn;->b()Lfvwo;

    move-result-object v4

    invoke-interface {v4}, Lfvwo;->g()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Ladeq;->b(Lfndp;J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Ladeq;->a:Landroid/content/Context;

    invoke-static {}, Lamdo;->j()V

    invoke-static {}, Lfxeb;->f()Z

    move-result v4

    const-string v5, "autofill_screenshots_cache"

    if-eqz v4, :cond_1

    new-instance v4, Ljava/io/File;

    sget-object v6, Lbjre;->a:Lbjrj;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-interface {v6, v2, v5}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lacxy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v4, "Could not create cache directory for screenshots."

    const/16 v5, 0x4c7

    invoke-static {v2, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lacxu;

    invoke-direct {v4}, Lacxu;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    :goto_2
    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    if-ge v2, v3, :cond_6

    iget-object v2, v1, Ladea;->a:Ladaz;

    iget-object v2, v2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v2}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {}, Lfvwn;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v4, 0x7c

    invoke-static {v4}, Leqvs;->e(C)Leqvs;

    move-result-object v4

    invoke-static {}, Lfvwn;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_6
    :goto_3
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    return-object v0

    :cond_7
    iget-object v4, v0, Ladeq;->a:Landroid/content/Context;

    const v2, 0x7f1511e1

    invoke-virtual {v4, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v9, 0x1

    sget-object v10, Leqsl;->a:Leqsl;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v4 .. v10}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v2

    new-instance v4, Laden;

    invoke-direct {v4, v0}, Laden;-><init>(Ladeq;)V

    invoke-virtual {v2, v4}, Lequn;->b(Leqty;)Lequn;

    move-result-object v14

    new-instance v2, Laayp;

    invoke-direct {v2}, Laayp;-><init>()V

    new-instance v10, Laayp;

    invoke-direct {v10}, Laayp;-><init>()V

    new-instance v6, Landroid/widget/RemoteViews;

    const-string v4, "android"

    const v5, 0x1090003

    invoke-direct {v6, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Laeep;->i()Z

    move-result v4

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_8

    iget-object v3, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v11, v2

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    sget-object v7, Leqsl;->a:Leqsl;

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v4, v10

    move v12, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto/16 :goto_6

    :cond_8
    move v12, v8

    move-object v11, v9

    iget-object v4, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v5, v1, Ladea;->b:Labkq;

    iget-object v6, v1, Ladea;->a:Ladaz;

    iget-object v5, v5, Labkq;->d:Lerhf;

    iget v6, v6, Ladaz;->d:I

    invoke-static {v5, v6}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v5

    iget-object v6, v1, Ladea;->a:Ladaz;

    iget-object v4, v4, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-virtual {v6}, Ladaz;->b()Z

    move-result v7

    if-nez v7, :cond_9

    move-object v6, v4

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    move-object v7, v5

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    add-int/2addr v6, v7

    invoke-static {v6}, Lerfs;->e(I)Lerfn;

    move-result-object v6

    invoke-virtual {v6, v4}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v6, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v4

    sget-object v5, Lfvwn;->a:Lfvwn;

    invoke-virtual {v5}, Lfvwn;->b()Lfvwo;

    move-result-object v5

    invoke-interface {v5}, Lfvwo;->j()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Ladeo;

    invoke-direct {v5}, Ladeo;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerfs;

    goto :goto_4

    :cond_9
    iget-object v7, v1, Ladea;->b:Labkq;

    iget v6, v6, Ladaz;->d:I

    iget-object v7, v7, Labkq;->c:Lerhf;

    invoke-static {v7, v6}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    move-object v8, v6

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    add-int/2addr v7, v8

    move-object v8, v5

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    add-int/2addr v7, v8

    invoke-static {v7}, Lerfs;->e(I)Lerfn;

    move-result-object v7

    invoke-virtual {v7, v4}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v7, v6}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v7, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-virtual {v4}, Lerfs;->size()I

    move-result v5

    if-lt v5, v3, :cond_b

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-virtual {v4, v12}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v3, v5}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v5, v0, Ladeq;->c:Ljava/util/Random;

    const-wide/16 v6, 0xa

    invoke-virtual {v4}, Lerfs;->size()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v5, v6, v7, v9, v8}, Ljava/util/Random;->ints(JII)Ljava/util/stream/IntStream;

    move-result-object v5

    invoke-static {v5}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object v5

    invoke-interface {v5}, Lj$/util/stream/IntStream;->distinct()Lj$/util/stream/IntStream;

    move-result-object v5

    sget-object v6, Lfvwn;->a:Lfvwn;

    invoke-virtual {v6}, Lfvwn;->b()Lfvwo;

    move-result-object v6

    invoke-interface {v6}, Lfvwo;->c()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    add-long/2addr v6, v8

    invoke-interface {v5, v6, v7}, Lj$/util/stream/IntStream;->limit(J)Lj$/util/stream/IntStream;

    move-result-object v5

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ladep;

    invoke-direct {v6, v4}, Ladep;-><init>(Lerfs;)V

    invoke-interface {v5, v6}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v3, v4}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v8, v12

    :goto_5
    if-ge v8, v3, :cond_d

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v5, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v5, :cond_c

    invoke-virtual {v2, v5, v11, v13, v14}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    invoke-virtual {v10, v5, v11}, Laayp;->e(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;)V

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    invoke-virtual {v10}, Laayp;->a()Laayx;

    move-result-object v3

    iget-object v4, v1, Ladea;->a:Ladaz;

    iget-object v1, v1, Ladea;->e:Lequn;

    invoke-virtual {v4}, Ladaz;->b()Z

    move-result v5

    if-nez v3, :cond_e

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_7

    :cond_e
    iget-object v3, v3, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    :goto_7
    iget-object v4, v4, Ladaz;->b:Landroid/app/assist/AssistStructure;

    const/16 v6, 0x12e

    invoke-static {v6}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "com.google.android.gms.autofill.extra.MANUAL_REQUEST"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {v1}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_f
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_10
    if-nez v4, :cond_11

    move-object v9, v11

    goto :goto_8

    :cond_11
    iget-object v1, v0, Ladeq;->a:Landroid/content/Context;

    const/high16 v3, 0xa000000

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1, v12, v4, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-virtual {v2, v1}, Laayp;->b(Landroid/content/IntentSender;)V

    invoke-virtual {v2}, Laayp;->a()Laayx;

    move-result-object v9

    :goto_8
    if-nez v9, :cond_12

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    return-object v0

    :cond_12
    iget-object v0, v0, Ladeq;->b:Ladjt;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {v1}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object v1

    invoke-interface {v0, v1}, Ladjt;->ak(Lfndp;)V

    new-instance v0, Laddz;

    sget-object v1, Lacvm;->k:Lacvm;

    invoke-direct {v0, v9, v1}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    return-object v0
.end method
