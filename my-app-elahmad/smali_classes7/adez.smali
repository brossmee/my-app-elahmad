.class public final Ladez;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# static fields
.field private static final b:Lerhf;

.field private static final c:Ljava/lang/String;

.field private static final d:Lamuu;


# instance fields
.field public final a:Landroid/content/Context;

.field private final e:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Labqz;->E:Labqz;

    sget-object v1, Labqz;->F:Labqz;

    sget-object v2, Labqz;->l:Labqz;

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ladez;->b:Lerhf;

    const-class v0, Ladez;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ladez;->c:Ljava/lang/String;

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladez;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladez;->a:Landroid/content/Context;

    iput-object p2, p0, Ladez;->e:Lewix;

    return-void
.end method

.method private final b(Ladea;)Lequn;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ladea;->a()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v4, Labqz;->E:Labqz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lfvuu;->C()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v4

    invoke-static {v4}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_1
    iget-object v5, v0, Ladez;->a:Landroid/content/Context;

    invoke-static {v5}, Lacvw;->j(Landroid/content/Context;)Laeeq;

    move-result-object v4

    const v6, 0x7f150358

    invoke-virtual {v4, v6}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v6

    const-string v4, "com.google.android.gms"

    const v7, 0x7f080d73

    invoke-static {v4, v7, v6}, Labav;->c(Ljava/lang/String;ILjava/lang/CharSequence;)Labav;

    move-result-object v8

    const/4 v10, 0x2

    sget-object v11, Leqsl;->a:Leqsl;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lacvw;->m(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;ZILequn;)Landroid/widget/RemoteViews;

    move-result-object v14

    new-instance v4, Ladey;

    invoke-direct {v4, v0}, Ladey;-><init>(Ladez;)V

    invoke-virtual {v2, v4}, Lequn;->b(Leqty;)Lequn;

    move-result-object v15

    new-instance v2, Laayp;

    invoke-direct {v2}, Laayp;-><init>()V

    iget-object v0, v0, Ladez;->a:Landroid/content/Context;

    iget-object v4, v1, Ladea;->a:Ladaz;

    iget-object v4, v4, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v4}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    invoke-static {v5}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v3}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "com.google.android.gms.autofill.extra.AUTOFILL_ID_FILL"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "com.google.android.gms.autofill.extra.PACKAGE_NAME"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v0, v4}, Ladnl;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v2, v0}, Laayp;->b(Landroid/content/IntentSender;)V

    :cond_2
    invoke-static {}, Laeep;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, Ladez;->c(Ladea;)Lerhf;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object v17

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ladez;->c(Ladea;)Lerhf;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->f(Lerfg;)Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v14, v15}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v2}, Laayp;->a()Laayx;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Laddz;

    sget-object v2, Lacvm;->i:Lacvm;

    sget-object v3, Leqsl;->a:Leqsl;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Laddz;-><init>(Laayx;Lacvm;Lequn;Z)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    sget-object v0, Leqsl;->a:Leqsl;

    return-object v0
.end method

.method private static c(Ladea;)Lerhf;
    .locals 1

    invoke-static {}, Lfvuu;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v0

    invoke-static {v0}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladea;->d:Labum;

    iget-object p0, p0, Labum;->b:Lergd;

    invoke-virtual {p0}, Lergd;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lerhd;

    invoke-direct {p0}, Lerhd;-><init>()V

    sget-object v0, Ladez;->b:Lerhf;

    invoke-virtual {p0, v0}, Lerhd;->k(Ljava/lang/Iterable;)V

    sget-object v0, Labqz;->G:Labqz;

    invoke-virtual {p0, v0}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ladez;->b:Lerhf;

    return-object p0
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 13

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Ladez;->a:Landroid/content/Context;

    iget-object v2, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object v3

    invoke-static {v1, v2}, Laeet;->a(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v1, Leqsl;->a:Leqsl;

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laees;

    iget-object v4, v2, Laees;->b:Landroid/app/PendingIntent;

    iget-object v10, v2, Laees;->a:Lerfs;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lacvw;->o(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v7

    new-instance v2, Laeer;

    invoke-direct {v2, v1}, Laeer;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Lequn;->b(Leqty;)Lequn;

    move-result-object v8

    new-instance v2, Laayp;

    invoke-direct {v2}, Laayp;-><init>()V

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    invoke-virtual {v2, v3}, Laayp;->b(Landroid/content/IntentSender;)V

    invoke-static {}, Laeep;->i()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-static {}, Lfvvy;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v4}, Lacvw;->o(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_1
    move-object v9, v5

    :goto_0
    const/4 v6, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Laedq;->b(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;Landroid/widget/RemoteViews;Lerfg;)V

    goto :goto_3

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_5

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v9, v9, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v9, :cond_4

    invoke-static {}, Lfvvy;->d()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {}, Lamwk;->a()Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Laayv;

    invoke-direct {v11, v5}, Laayv;-><init>([B)V

    invoke-virtual {v11, v7}, Laayv;->d(Landroid/widget/RemoteViews;)V

    iput-object v8, v11, Laayv;->a:Lequn;

    invoke-static {v1, v4}, Lacvw;->o(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v12

    invoke-virtual {v11, v12}, Laayv;->c(Landroid/widget/RemoteViews;)V

    invoke-virtual {v11}, Laayv;->a()Laayw;

    move-result-object v11

    invoke-virtual {v2, v9, v11}, Laayp;->c(Landroid/view/autofill/AutofillId;Laayw;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v9, v5, v7, v8}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v2}, Laayp;->a()Laayx;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Leqsl;->a:Leqsl;

    goto :goto_4

    :cond_6
    new-instance v2, Laddz;

    sget-object v3, Lacvm;->d:Lacvm;

    invoke-direct {v2, v1, v3}, Laddz;-><init>(Laayx;Lacvm;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    :goto_4
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ladex;

    invoke-direct {v2, v0}, Ladex;-><init>(Lerfn;)V

    invoke-static {v1, v2}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lfvuu;->a:Lfvuu;

    invoke-virtual {v1}, Lfvuu;->b()Lfvuy;

    move-result-object v1

    invoke-interface {v1}, Lfvuy;->ap()Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_0
    iget-object v1, p0, Ladez;->e:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    sget-object v2, Ladez;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to get billing customer number"

    const/16 v4, 0x524

    invoke-static {v2, v3, v4, v1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v1, Leqsl;->a:Leqsl;

    :goto_5
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0, p1}, Ladez;->b(Ladea;)Lequn;

    move-result-object p0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ladex;

    invoke-direct {p1, v0}, Ladex;-><init>(Lerfn;)V

    invoke-static {p0, p1}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    goto :goto_6

    :cond_7
    invoke-direct {p0, p1}, Ladez;->b(Ladea;)Lequn;

    move-result-object p0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ladex;

    invoke-direct {p1, v0}, Ladex;-><init>(Lerfn;)V

    invoke-static {p0, p1}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    :cond_8
    :goto_6
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
