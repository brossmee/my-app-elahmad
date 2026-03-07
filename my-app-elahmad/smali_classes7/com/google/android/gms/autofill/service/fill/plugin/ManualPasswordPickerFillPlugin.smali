.class public final Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;
    }
.end annotation


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Landroid/accounts/Account;

.field private final d:Laeeq;

.field private final e:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Labrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->c:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->e:Labrq;

    invoke-static {p1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->d:Laeeq;

    return-void
.end method

.method private final b(Lerfs;Landroid/widget/RemoteViews;Lcom/google/android/gms/autofill/fill/FillForm;Landroid/content/Context;Ladea;Lequn;)Laayx;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    new-instance v8, Laayp;

    invoke-direct {v8}, Laayp;-><init>()V

    invoke-static {}, Laeep;->i()Z

    move-result v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, v8

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v7}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v9

    :goto_0
    move-object/from16 v4, p1

    if-ge v3, v2, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v5, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    move-object/from16 v6, p2

    move-object/from16 v7, p6

    if-eqz v5, :cond_1

    invoke-virtual {v8, v5, v10, v6, v7}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->c:Landroid/accounts/Account;

    if-eqz v2, :cond_b

    iget-object v2, v1, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_6

    move-object/from16 v3, p5

    iget-object v2, v3, Ladea;->a:Ladaz;

    iget-object v2, v2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v2}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v10

    :goto_2
    if-nez v2, :cond_4

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_4
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->e:Labrq;

    invoke-virtual {v3, v2}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v2, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to create password picker intent, no AndroidDomain."

    const/16 v2, 0x522

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object v10

    :cond_6
    :goto_4
    iget v12, v1, Lcom/google/android/gms/autofill/fill/FillForm;->e:I

    new-instance v3, Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v14, Leqsl;->a:Leqsl;

    iget-object v15, v1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    move-object v11, v3

    move-object/from16 v13, p1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(ILerfs;Lequn;Labaq;Lequn;)V

    sget-object v4, Labqz;->d:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_7

    sget-object v4, Labqz;->k:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Labqz;->c:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Labqz;->j:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move v9, v5

    :cond_8
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labad;

    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms"

    const-string v7, "com.google.android.gms.credential.manager.PasswordManagerActivity"

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v6, v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->c:Landroid/accounts/Account;

    const-string v7, "pwm.DataFieldNames.accountName"

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "pwm.DataFieldNames.startForTwoFields"

    invoke-virtual {v4, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "pwm.DataFieldNames.suggestionsSignOnRealm"

    iget-object v7, v1, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    invoke-static {}, Lfvuu;->t()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->d:Laeeq;

    iget-object v6, v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->e:Labrq;

    invoke-virtual {v6, v2}, Labrq;->d(Labaq;)Labro;

    move-result-object v6

    iget-object v6, v6, Labro;->a:Ljava/lang/CharSequence;

    filled-new-array {v6}, [Ljava/lang/CharSequence;

    move-result-object v6

    const v7, 0x7f15035e

    invoke-virtual {v4, v7, v6}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "pwm.DataFieldNames.pickerWarningText"

    invoke-virtual {v13, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v11, v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->c:Landroid/accounts/Account;

    invoke-virtual {v2}, Labaq;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Labao;

    const-string v2, "pick_password"

    invoke-direct {v12, v2, v0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;

    invoke-direct {v14, v1}, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin$PasswordPickerTransformer;-><init>(Labaq;)V

    sget-object v16, Leqsl;->a:Leqsl;

    move-object/from16 v15, v16

    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/autofill/data/DataIntent;->a(Landroid/accounts/Account;Labao;Landroid/content/Intent;Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;Lequn;Lequn;)Lcom/google/android/gms/autofill/data/DataIntent;

    move-result-object v0

    const/4 v1, 0x5

    move-object/from16 v2, p4

    invoke-static {v1, v2, v0, v3, v5}, Ladnl;->I(ILandroid/content/Context;Lcom/google/android/gms/autofill/data/DataIntent;Lcom/google/android/gms/autofill/fill/FillForm;Z)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to create password picker intent, no pending intent."

    const/16 v2, 0x521

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object v10

    :cond_a
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v8, v0}, Laayp;->b(Landroid/content/IntentSender;)V

    invoke-virtual {v8}, Laayp;->a()Laayx;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to create password picker intent, no account."

    const/16 v2, 0x523

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object v10
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 12

    iget-object v0, p1, Ladea;->a:Ladaz;

    invoke-virtual {v0}, Ladaz;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    invoke-static {}, Lfvug;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p1, Ladea;->b:Labkq;

    iget-object v1, v0, Labkq;->c:Lerhf;

    invoke-virtual {v1}, Lerhf;->size()I

    move-result v2

    iget-object v0, v0, Labkq;->d:Lerhf;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Lerhf;->D(I)Lerhd;

    move-result-object v2

    invoke-virtual {v2, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v0

    iget-object v8, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v1, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b:Landroid/content/Context;

    const v2, 0x7f15038c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x1

    sget-object v7, Leqsl;->a:Leqsl;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object v9

    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object v1

    new-instance v2, Ladev;

    invoke-direct {v2, p0}, Ladev;-><init>(Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;)V

    invoke-virtual {v1, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object v10

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v8, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v8, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v2, v4, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object v4, Labqz;->c:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Labqz;->d:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b:Landroid/content/Context;

    move-object v1, p0

    move-object v3, v9

    move-object v4, v8

    move-object v6, p1

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b(Lerfs;Landroid/widget/RemoteViews;Lcom/google/android/gms/autofill/fill/FillForm;Landroid/content/Context;Ladea;Lequn;)Laayx;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Laddz;

    sget-object v3, Lacvm;->c:Lacvm;

    invoke-direct {v2, v1, v3}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-virtual {v11, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkh;

    iget-object v1, v1, Labkh;->a:Labqf;

    new-instance v2, Labuc;

    invoke-direct {v2}, Labuc;-><init>()V

    iget-object v3, v1, Labqf;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/autofill/AutofillId;

    iput-object v3, v2, Labuc;->b:Landroid/view/autofill/AutofillId;

    iget v3, v1, Labqf;->f:I

    iput v3, v2, Labuc;->c:I

    iget-object v1, v1, Labqf;->g:[Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Labuc;->b([Ljava/lang/CharSequence;)V

    sget-object v1, Labqz;->b:Labqz;

    invoke-virtual {v2, v1}, Labuc;->d(Labqz;)V

    invoke-virtual {v2}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v1

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b:Landroid/content/Context;

    move-object v1, p0

    move-object v3, v9

    move-object v4, v8

    move-object v6, p1

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/autofill/service/fill/plugin/ManualPasswordPickerFillPlugin;->b(Lerfs;Landroid/widget/RemoteViews;Lcom/google/android/gms/autofill/fill/FillForm;Landroid/content/Context;Ladea;Lequn;)Laayx;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Laddz;

    sget-object v3, Lacvm;->c:Lacvm;

    invoke-direct {v2, v1, v3}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-virtual {v11, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
