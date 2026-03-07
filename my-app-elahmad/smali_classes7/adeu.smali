.class public final Ladeu;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladeu;->a:Landroid/content/Context;

    iput-object p2, p0, Ladeu;->b:Landroid/accounts/Account;

    return-void
.end method

.method private static b(Landroid/content/Context;)Laeeq;
    .locals 2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f161164

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfvug;->a:Lfvug;

    invoke-virtual {v2}, Lfvug;->h()Lfvuh;

    move-result-object v2

    invoke-interface {v2}, Lfvuh;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    return-object v0

    :cond_0
    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget-object v3, v1, Ladea;->d:Labum;

    iget-object v4, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v5, v4, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    invoke-static {v5}, Lerfs;->e(I)Lerfn;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-object v8, v4, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    move-object v9, v8

    check-cast v9, Lerok;

    iget v9, v9, Lerok;->c:I

    if-ge v7, v9, :cond_3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object v9, Labqz;->c:Labqz;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v9, Labqz;->d:Labqz;

    invoke-virtual {v8, v9}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    invoke-virtual {v5, v8}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v13

    iget-object v3, v3, Labum;->b:Lergd;

    invoke-virtual {v3}, Lergd;->v()Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labap;

    iget-object v4, v4, Labap;->a:Ljava/lang/Object;

    instance-of v4, v4, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v4, :cond_4

    move v3, v5

    goto :goto_1

    :cond_5
    move v3, v6

    :goto_1
    invoke-virtual {v13}, Lerfs;->isEmpty()Z

    move-result v4

    const v7, 0x7f150355

    const-string v8, "com.google.android.gms"

    const/4 v9, 0x0

    if-nez v4, :cond_d

    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v1, Leqsl;->a:Leqsl;

    goto/16 :goto_4

    :cond_6
    iget-object v4, v0, Ladeu;->a:Landroid/content/Context;

    invoke-static {v4}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v10

    invoke-virtual {v10, v7}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v10

    const v11, 0x7f080bbc

    invoke-static {v8, v11, v10}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v11

    invoke-static {v4, v10, v9, v11}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v4

    new-instance v10, Laayp;

    invoke-direct {v10}, Laayp;-><init>()V

    iget-object v11, v1, Ladea;->d:Labum;

    iget-object v11, v11, Labum;->b:Lergd;

    invoke-virtual {v11}, Lergd;->g()Lerfg;

    move-result-object v11

    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lader;

    invoke-direct {v12}, Lader;-><init>()V

    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v11

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v12

    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    move-object v12, v13

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    move v14, v6

    :goto_2
    if-ge v14, v12, :cond_9

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v7

    new-instance v9, Lades;

    invoke-direct {v9, v0, v3, v11, v15}, Lades;-><init>(Ladeu;ZLjava/util/Set;Lcom/google/android/gms/autofill/fill/FillField;)V

    invoke-virtual {v7, v9}, Lequn;->b(Leqty;)Lequn;

    move-result-object v7

    invoke-static {}, Laeep;->i()Z

    move-result v9

    if-eqz v9, :cond_7

    new-array v9, v5, [Lcom/google/android/gms/autofill/fill/FillField;

    aput-object v15, v9, v6

    const/4 v15, 0x0

    invoke-static {v10, v15, v4, v7, v9}, Laedq;->e(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;[Lcom/google/android/gms/autofill/fill/FillField;)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    iget-object v15, v15, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v15, :cond_8

    invoke-virtual {v10, v15, v9, v4, v7}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    const v7, 0x7f150355

    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v4

    new-instance v7, Ladet;

    invoke-direct {v7, v0, v3}, Ladet;-><init>(Ladeu;Z)V

    invoke-virtual {v4, v7}, Lequn;->b(Leqty;)Lequn;

    move-result-object v4

    iget-object v7, v0, Ladeu;->a:Landroid/content/Context;

    iget-object v9, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v1, v1, Ladea;->a:Ladaz;

    iget-object v1, v1, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v1}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v11, 0xa

    invoke-static {v11}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v11

    const-string v12, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-static {v9}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v11, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v9

    const-string v11, "com.google.android.gms.autofill.extra.PACKAGE_NAME"

    invoke-virtual {v9, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    const-string v9, "com.google.android.gms.autofill.extra.INLINE_PRESENTATION_SPEC"

    invoke-virtual {v1, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_a
    invoke-static {v7, v1}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    invoke-virtual {v10, v1}, Laayp;->b(Landroid/content/IntentSender;)V

    :cond_b
    invoke-virtual {v10}, Laayp;->a()Laayx;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v4, Laddz;

    sget-object v7, Lacvm;->j:Lacvm;

    sget-object v9, Leqsl;->a:Leqsl;

    invoke-direct {v4, v1, v7, v9, v5}, Laddz;-><init>(Laayx;Lacvm;Lequn;Z)V

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_4

    :cond_c
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_4
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_d
    if-nez v3, :cond_e

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, v0, Ladeu;->a:Landroid/content/Context;

    const v3, 0x7f150355

    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v17

    sget-object v1, Lfvuu;->a:Lfvuu;

    invoke-virtual {v1}, Lfvuu;->b()Lfvuy;

    move-result-object v1

    invoke-interface {v1}, Lfvuy;->bb()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Ladeu;->a:Landroid/content/Context;

    invoke-static {v1}, Ladeu;->b(Landroid/content/Context;)Laeeq;

    move-result-object v1

    const v3, 0x7f15037b

    invoke-virtual {v1, v3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v3, 0x7f08082e

    invoke-static {v8, v3, v1}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v1

    goto :goto_5

    :cond_f
    iget-object v1, v0, Ladeu;->a:Landroid/content/Context;

    invoke-static {v1}, Ladeu;->b(Landroid/content/Context;)Laeeq;

    move-result-object v1

    const v3, 0x7f150352

    invoke-virtual {v1, v3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v3, 0x7f080822

    invoke-static {v8, v3, v1}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v1

    :goto_5
    move-object/from16 v19, v1

    iget-object v1, v0, Ladeu;->a:Landroid/content/Context;

    const/16 v21, 0x1

    sget-object v22, Leqsl;->a:Leqsl;

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object v10

    invoke-virtual {v13}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Laayp;

    invoke-direct {v1}, Laayp;-><init>()V

    invoke-static {}, Laeep;->i()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v11, Leqsl;->a:Leqsl;

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_7

    :cond_10
    move-object v3, v13

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move v4, v6

    :goto_6
    if-ge v4, v3, :cond_12

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v5, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    const/4 v7, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v1, v5, v7, v10}, Laayp;->f(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;)V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    :goto_7
    iget-object v3, v0, Ladeu;->b:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3}, Ladnl;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v0, Ladeu;->a:Landroid/content/Context;

    const/high16 v4, 0xa000000

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, v6, v3, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v1, v0}, Laayp;->b(Landroid/content/IntentSender;)V

    invoke-virtual {v1}, Laayp;->a()Laayx;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Laddz;

    sget-object v3, Lacvm;->e:Lacvm;

    invoke-direct {v1, v0, v3}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0
.end method
