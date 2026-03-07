.class public final Laddk;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# static fields
.field public static final synthetic b:I

.field private static final c:Lamuu;


# instance fields
.field public final a:Landroid/content/Context;

.field private final d:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AutofillSettingsFillPlugin"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laddk;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddk;->a:Landroid/content/Context;

    iput-object p2, p0, Laddk;->d:Lequn;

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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Laeep;->i()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v2, v2, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    :goto_0
    move-object v10, v2

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lfvvj;->j()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Ladea;->a:Ladaz;

    iget-object v5, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v6, v1, Ladea;->b:Labkq;

    iget-object v6, v6, Labkq;->b:Lerhf;

    invoke-virtual {v2}, Ladaz;->b()Z

    move-result v2

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Laddi;

    invoke-direct {v7}, Laddi;-><init>()V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    iget-object v5, v5, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-virtual {v7, v5}, Lerfn;->k(Ljava/lang/Iterable;)V

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v2

    if-le v2, v3, :cond_1

    sget-object v2, Laddk;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v8, "More than 1 focused node."

    const/16 v9, 0x51d

    invoke-static {v2, v8, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    iget-object v6, v2, Labkh;->a:Labqf;

    iget-object v6, v6, Labqf;->h:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_3

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v10, v10, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v6}, Landroid/view/autofill/AutofillId;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v2, Labkh;->a:Labqf;

    new-instance v5, Labuc;

    invoke-direct {v5}, Labuc;-><init>()V

    iget-object v6, v2, Labqf;->h:Ljava/lang/Object;

    check-cast v6, Landroid/view/autofill/AutofillId;

    iput-object v6, v5, Labuc;->b:Landroid/view/autofill/AutofillId;

    iget v6, v2, Labqf;->f:I

    iput v6, v5, Labuc;->c:I

    iget-object v2, v2, Labqf;->g:[Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Labuc;->b([Ljava/lang/CharSequence;)V

    sget-object v2, Labqz;->a:Labqz;

    invoke-virtual {v5, v2}, Labuc;->d(Labqz;)V

    invoke-virtual {v5}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v2

    invoke-virtual {v7, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    iget-object v2, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v2, v2, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    goto/16 :goto_0

    :goto_3
    iget-object v2, v0, Laddk;->a:Landroid/content/Context;

    const v5, 0x7f15039b

    invoke-virtual {v2, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v2}, Laddk;->b(Landroid/content/Context;)Laeeq;

    move-result-object v2

    invoke-virtual {v2, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v7, 0x7f080b78

    const-string v8, "com.google.android.gms"

    invoke-static {v8, v7, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v14

    iget-object v11, v0, Laddk;->a:Landroid/content/Context;

    const/16 v16, 0x1

    sget-object v17, Leqsl;->a:Leqsl;

    const/4 v13, 0x0

    const/4 v15, 0x1

    move-object v12, v6

    invoke-static/range {v11 .. v17}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object v7

    iget-object v2, v0, Laddk;->a:Landroid/content/Context;

    invoke-static {v2}, Laddk;->b(Landroid/content/Context;)Laeeq;

    move-result-object v2

    invoke-virtual {v2, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v5, 0x7f0809be

    invoke-static {v8, v5, v2}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v5

    new-instance v8, Laddj;

    invoke-direct {v8, v0, v6, v2}, Laddj;-><init>(Laddk;Ljava/lang/CharSequence;Labav;)V

    invoke-virtual {v5, v8}, Lequn;->b(Leqty;)Lequn;

    move-result-object v8

    invoke-static {}, Lfvvj;->j()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Ladea;->a:Ladaz;

    invoke-virtual {v1}, Ladaz;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    new-instance v2, Laayp;

    invoke-direct {v2}, Laayp;-><init>()V

    invoke-static {}, Laeep;->i()Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lerfs;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v5, v10

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    move v9, v4

    :goto_5
    if-ge v9, v5, :cond_a

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v11, v11, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v11, :cond_9

    invoke-virtual {v2, v11, v6, v7, v8}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    sget-object v5, Lfvuu;->a:Lfvuu;

    invoke-virtual {v5}, Lfvuu;->b()Lfvuy;

    move-result-object v5

    invoke-interface {v5}, Lfvuy;->aG()Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_b

    invoke-static {}, Lfvyp;->c()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Laddk;->d:Lequn;

    iget-object v7, v0, Laddk;->a:Landroid/content/Context;

    invoke-static {v6, v5}, Ladnl;->F(ILequn;)Landroid/content/Intent;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v8, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "com.android.settings"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v7, 0x10000000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_INTENT_URI"

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_HIGHLIGHT_MENU_KEY"

    const-string v5, "top_level_accounts"

    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v5, v6

    goto :goto_7

    :cond_b
    iget-object v3, v0, Laddk;->d:Lequn;

    invoke-static {v6, v3}, Ladnl;->G(ILequn;)Landroid/content/Intent;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-static {}, Lfvvj;->j()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "com.google.android.gms.autofill.extra.SHOW_SETTINGS_SETUP"

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d
    iget-object v0, v0, Laddk;->a:Landroid/content/Context;

    const/high16 v1, 0xa000000

    invoke-static {v0, v4, v5, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v2, v0}, Laayp;->b(Landroid/content/IntentSender;)V

    invoke-virtual {v2}, Laayp;->a()Laayx;

    move-result-object v6

    :goto_8
    if-nez v6, :cond_e

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_9

    :cond_e
    new-instance v0, Laddz;

    sget-object v1, Lacvm;->h:Lacvm;

    invoke-direct {v0, v6, v1}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    :goto_9
    return-object v0
.end method
