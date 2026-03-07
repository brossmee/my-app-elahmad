.class public final Ladgi;
.super Ljava/lang/Object;

# interfaces
.implements Ladfp;


# static fields
.field public static final a:Lamuu;

.field private static final e:Lerfs;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Labcz;

.field public final d:Lacnm;

.field private final f:Labbh;

.field private final g:Laaxp;

.field private final h:Lerfg;

.field private final i:Ladjt;

.field private final j:Leqwk;

.field private final k:Lequn;

.field private final l:Lequn;

.field private final m:Lequn;

.field private final n:Ladfn;

.field private final o:Labrq;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladgi;->a:Lamuu;

    sget-object v1, Labqz;->G:Labqz;

    sget-object v2, Labqz;->F:Labqz;

    sget-object v3, Labqz;->l:Labqz;

    sget-object v4, Labqz;->x:Labqz;

    sget-object v5, Labqz;->y:Labqz;

    sget-object v6, Labqz;->w:Labqz;

    sget-object v7, Labqz;->v:Labqz;

    sget-object v8, Labqz;->u:Labqz;

    sget-object v9, Labqz;->t:Labqz;

    invoke-static/range {v1 .. v9}, Lerfs;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Ladgi;->e:Lerfs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labbh;Laaxp;Lerfg;Labcz;Ladjt;Leqwk;Lacnm;Labrq;Ladfn;Lequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgi;->b:Landroid/content/Context;

    iput-object p2, p0, Ladgi;->f:Labbh;

    iput-object p3, p0, Ladgi;->g:Laaxp;

    iput-object p4, p0, Ladgi;->h:Lerfg;

    iput-object p5, p0, Ladgi;->c:Labcz;

    iput-object p6, p0, Ladgi;->i:Ladjt;

    iput-object p7, p0, Ladgi;->j:Leqwk;

    iput-object p8, p0, Ladgi;->d:Lacnm;

    iput-object p9, p0, Ladgi;->o:Labrq;

    iput-object p10, p0, Ladgi;->n:Ladfn;

    iput-object p11, p0, Ladgi;->k:Lequn;

    iput-object p12, p0, Ladgi;->l:Lequn;

    iput-object p13, p0, Ladgi;->m:Lequn;

    return-void
.end method

.method public static final g(Lewix;)Lewix;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ladfy;

    invoke-direct {v0}, Ladfy;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method private static h(Ljava/util/List;Ladfo;)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, Ladfo;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lacpj;->a(Ladfo;Ljava/util/Collection;)Lergd;

    move-result-object p1

    check-cast p0, Lerfs;

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/assist/AssistStructure$ViewNode;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillValue()Landroid/view/autofill/AutofillValue;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static i(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->nI()Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    iget-object v4, v3, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->c:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_1

    return-object v3

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lewja;Ladfo;)Lewix;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v1, v9, Ladfo;->a:Lerfs;

    iget-object v2, v0, Ladgi;->j:Leqwk;

    invoke-static {v2}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/assist/AssistStructure;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v1, :cond_0

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, Ladgi;->f:Labbh;

    iget-object v4, v4, Labbh;->d:Landroid/accounts/Account;

    if-nez v4, :cond_1

    invoke-virtual {v0, v10, v9}, Ladgi;->b(Leqvv;Ladfo;)Lewix;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iget-object v4, v0, Ladgi;->o:Labrq;

    invoke-virtual {v4, v1}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object v12
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v9, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v1, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-static {v1}, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->j(Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;)Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    move-result-object v1

    iget-object v4, v9, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v4, v4, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v4}, Ladgi;->i(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v1, Ladgi;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Unable to find last save fill context from detection history"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v4}, Ladgi;->c(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_11

    :cond_4
    iget-object v5, v5, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->c:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lacvf;

    sget-object v5, Lacvf;->d:Lacvf;

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-ne v13, v5, :cond_d

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->d()Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v6, Labqz;->J:Labqz;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v6

    if-nez v6, :cond_6

    sget-object v6, Labqz;->H:Labqz;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Labqz;->I:Labqz;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v11

    goto :goto_2

    :cond_6
    :goto_1
    move v6, v15

    :goto_2
    sget-object v7, Labqz;->E:Labqz;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    move-object v2, v5

    goto/16 :goto_7

    :cond_7
    new-instance v5, Lerfn;

    invoke-direct {v5}, Lerfn;-><init>()V

    sget-object v6, Labqz;->E:Labqz;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->f(Labqz;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, Ladgi;->h(Ljava/util/List;Ladfo;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v6

    if-nez v6, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v5, v6}, Lerfn;->i(Ljava/lang/Object;)V

    sget-object v2, Labqz;->J:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->f(Labqz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, Ladgi;->h(Ljava/util/List;Ladfo;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Labqz;->H:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->f(Labqz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, Ladgi;->h(Ljava/util/List;Ladfo;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v2

    sget-object v6, Labqz;->I:Labqz;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->f(Labqz;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, Ladgi;->h(Ljava/util/List;Ladfo;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v6

    if-eqz v2, :cond_a

    if-eqz v6, :cond_a

    new-array v7, v14, [Lcom/google/android/gms/autofill/fill/FillField;

    aput-object v2, v7, v11

    aput-object v6, v7, v15

    invoke-virtual {v5, v7}, Lerfn;->j([Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v2, Ladgi;->e:Lerfs;

    move-object v6, v2

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    move v7, v11

    :goto_4
    if-ge v7, v6, :cond_c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Labqz;

    invoke-virtual {v1, v15}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->f(Labqz;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v9}, Ladgi;->h(Ljava/util/List;Ladfo;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-virtual {v5, v15}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x1

    goto :goto_4

    :cond_c
    new-instance v2, Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-direct {v2, v1, v12}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(Lerfs;Labaq;)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->d()Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v1, Ladgi;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "No form found from DetectionHistory"

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    sget-object v6, Lacvf;->c:Lacvf;

    if-ne v13, v6, :cond_15

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    invoke-static {}, Laeep;->a()I

    move-result v7

    new-array v15, v14, [Labqz;

    sget-object v16, Labqz;->k:Labqz;

    aput-object v16, v15, v11

    sget-object v16, Labqz;->d:Labqz;

    const/16 v17, 0x1

    aput-object v16, v15, v17

    invoke-virtual {v1, v7, v15}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->e(I[Labqz;)Lerfs;

    move-result-object v7

    invoke-static {v7, v9}, Ladgi;->h(Ljava/util/List;Ladfo;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v6, v7}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v6

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Labqz;->j:Labqz;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v15, Labqz;->c:Labqz;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v15, Labqz;->f:Labqz;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfvxj;->c()Z

    move-result v15

    if-eqz v15, :cond_10

    sget-object v15, Labqz;->g:Labqz;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v15, Labqz;->i:Labqz;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, Laeep;->a()I

    move-result v15

    new-array v2, v11, [Labqz;

    invoke-interface {v7, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Labqz;

    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->c(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v2, 0x0

    goto :goto_6

    :cond_11
    sget-object v2, Labqz;->f:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Labqz;->g:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Labqz;->i:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_12
    move-object v2, v1

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/autofill/fill/FillField;->a()Labuc;

    move-result-object v1

    sget-object v2, Labqz;->c:Labqz;

    invoke-virtual {v1, v2}, Labuc;->d(Labqz;)V

    invoke-virtual {v1}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v2

    :goto_6
    if-nez v2, :cond_14

    iget-object v1, v5, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    new-instance v2, Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-direct {v2, v6, v1}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(Lerfs;Labaq;)V

    goto :goto_7

    :cond_14
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lerfn;->k(Ljava/lang/Iterable;)V

    new-instance v2, Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    iget-object v5, v5, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-direct {v2, v1, v5}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(Lerfs;Labaq;)V

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_16

    sget-object v1, Ladgi;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Unable to generate form for data type from detection history"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v4}, Ladgi;->c(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_11

    :cond_16
    invoke-static {}, Lfvug;->t()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v9, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v1, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->g:Lequn;

    goto :goto_8

    :cond_17
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_8
    new-instance v3, Lergo;

    invoke-direct {v3}, Lergo;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-static {v9, v4}, Lacpj;->a(Ladfo;Ljava/util/Collection;)Lergd;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    move v6, v11

    :goto_9
    move-object v7, v5

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    if-ge v6, v7, :cond_1a

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/assist/AssistStructure$ViewNode;

    if-nez v15, :cond_19

    :cond_18
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    goto :goto_b

    :cond_19
    iget-object v7, v7, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v7}, Lerhf;->nF()Lerrg;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Labqz;

    iget-object v11, v2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    move-object/from16 v19, v4

    new-instance v4, Labcp;

    move-object/from16 v20, v5

    invoke-virtual {v15}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillValue()Landroid/view/autofill/AutofillValue;

    move-result-object v5

    move-object/from16 v21, v7

    invoke-virtual {v15}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillOptions()[Ljava/lang/CharSequence;

    move-result-object v7

    invoke-direct {v4, v11, v5, v7}, Labcp;-><init>(Labaq;Landroid/view/autofill/AutofillValue;[Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v14, v4}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    const/4 v11, 0x0

    const/4 v14, 0x2

    goto :goto_a

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    const/4 v11, 0x0

    const/4 v14, 0x2

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {}, Lfvug;->t()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    sget-object v5, Labqz;->c:Labqz;

    new-instance v6, Labcp;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    const/4 v7, 0x0

    new-array v11, v7, [Ljava/lang/CharSequence;

    invoke-direct {v6, v4, v1, v11}, Labcp;-><init>(Labaq;Landroid/view/autofill/AutofillValue;[Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5, v6}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v3}, Lergo;->e()Lergs;

    move-result-object v11

    iget-object v14, v9, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v15, v2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    new-instance v7, Labcw;

    sget-object v4, Leqsl;->a:Leqsl;

    sget-object v5, Lerot;->a:Lerot;

    iget-object v6, v14, Lcom/google/android/gms/autofill/service/common/ClientState;->a:[B

    iget-object v1, v14, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v19

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v12

    move-object v8, v7

    move-object/from16 v7, v19

    invoke-direct/range {v1 .. v7}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;)V

    invoke-static {}, Lacli;->i()Lerfd;

    move-result-object v1

    invoke-virtual {v1, v13}, Lergd;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    check-cast v1, Leroj;

    iget-object v1, v1, Leroj;->d:Leroj;

    invoke-virtual {v1, v13}, Lerfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_c

    :cond_1c
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_c
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_1d

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Invalid data type for save."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v1

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, v0, Ladgi;->h:Lerfg;

    invoke-virtual {v2}, Lerfg;->nF()Lerrg;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labbs;

    invoke-virtual {v3}, Labbs;->e()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, v1, :cond_1e

    invoke-virtual {v3, v11}, Labbs;->f(Lergs;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    instance-of v1, v3, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v1, :cond_23

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {}, Lfvug;->n()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Ladgi;->i:Ladjt;

    iget-object v2, v12, Labad;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ladjt;->V(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v5}, Lcom/google/android/gms/autofill/data/Credential;->e()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Ladgi;->k:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v8, Labcw;->f:Lequn;

    iget-object v2, v0, Ladgi;->k:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacpz;

    new-instance v3, Lamul;

    invoke-direct {v3}, Lamul;-><init>()V

    invoke-static {v3}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v3

    invoke-interface {v2, v5}, Lacpz;->a(Lcom/google/android/gms/autofill/data/Credential;)Lewix;

    move-result-object v4

    new-instance v2, Ladge;

    invoke-direct {v2, v0, v5, v1, v3}, Ladge;-><init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Lequn;Leqvv;)V

    iget-object v1, v8, Labcw;->a:Lewja;

    invoke-static {v4, v2, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lfvxm;->l()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ladfz;

    invoke-direct {v1, v0, v5, v8}, Ladfz;-><init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v4, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v7

    invoke-static {}, Lfvxm;->h()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_d

    :cond_20
    const/4 v3, 0x2

    new-array v1, v3, [Lewix;

    const/4 v6, 0x0

    aput-object v7, v1, v6

    const/4 v13, 0x1

    aput-object v4, v1, v13

    invoke-static {v1}, Lewip;->b([Lewix;)Lewig;

    move-result-object v11

    new-instance v12, Ladga;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v4, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Ladga;-><init>(Ladgi;Lewix;Lewix;Lcom/google/android/gms/autofill/data/Credential;Labcw;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v11, v12, v1}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    :goto_d
    move-object v1, v7

    goto/16 :goto_10

    :cond_21
    iget-object v1, v0, Ladgi;->c:Labcz;

    new-instance v2, Labcx;

    invoke-direct {v2, v8, v5}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Labcz;->b(Labcx;)Lewix;

    move-result-object v1

    invoke-static {v1}, Ladgi;->g(Lewix;)Lewix;

    move-result-object v1

    goto/16 :goto_10

    :cond_22
    iget-object v1, v0, Ladgi;->n:Ladfn;

    iget-object v2, v12, Labad;->a:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-virtual {v1, v2, v3}, Ladfn;->a(Ljava/lang/String;Labaq;)Lewix;

    move-result-object v1

    new-instance v2, Ladgb;

    invoke-direct {v2, v0, v5, v8, v15}, Ladgb;-><init>(Ladgi;Lcom/google/android/gms/autofill/data/Credential;Labcw;Labaq;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto/16 :goto_10

    :cond_23
    const/4 v6, 0x0

    instance-of v1, v3, Lcom/google/android/gms/autofill/data/PaymentCard;

    if-eqz v1, :cond_27

    check-cast v3, Lcom/google/android/gms/autofill/data/PaymentCard;

    invoke-static {}, Lfvug;->y()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v0, Ladgi;->c:Labcz;

    new-instance v2, Labcx;

    invoke-direct {v2, v8, v3}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Labcz;->b(Labcx;)Lewix;

    move-result-object v1

    invoke-static {v1}, Ladgi;->g(Lewix;)Lewix;

    move-result-object v1

    goto/16 :goto_10

    :cond_24
    iget-object v1, v14, Lcom/google/android/gms/autofill/service/common/ClientState;->b:[Lcom/google/android/gms/autofill/util/CardNetwork;

    array-length v2, v1

    move v7, v6

    :goto_e
    if-ge v7, v2, :cond_26

    aget-object v4, v1, v7

    invoke-virtual {v4}, Lcom/google/android/gms/autofill/util/CardNetwork;->c()Ljava/util/regex/Pattern;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v11, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v11, v11, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v4}, Lcom/google/android/gms/autofill/util/CardNetwork;->a()I

    move-result v11

    move/from16 v21, v11

    goto :goto_f

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_26
    move/from16 v21, v6

    :goto_f
    iget-object v1, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v2, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    iget-object v4, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    iget-object v6, v3, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    new-instance v7, Lcom/google/android/gms/autofill/data/PaymentCard;

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/autofill/data/PaymentCard;-><init>(Labbi;Labbi;Ljava/lang/String;Lj$/time/YearMonth;Labbf;I)V

    iget-object v1, v0, Ladgi;->g:Laaxp;

    invoke-interface {v1}, Laaxp;->b()Lewix;

    move-result-object v11

    new-instance v12, Ladfx;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v4, v7

    move-object v5, v14

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Ladfx;-><init>(Ladgi;Lcom/google/android/gms/autofill/data/PaymentCard;Lcom/google/android/gms/autofill/data/PaymentCard;Lcom/google/android/gms/autofill/service/common/ClientState;Labcw;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v11, v12, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto :goto_10

    :cond_27
    iget-object v1, v0, Ladgi;->c:Labcz;

    new-instance v2, Labcx;

    invoke-direct {v2, v8, v3}, Labcx;-><init>(Labcw;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Labcz;->b(Labcx;)Lewix;

    move-result-object v1

    invoke-static {v1}, Ladgi;->g(Lewix;)Lewix;

    move-result-object v1

    goto :goto_10

    :cond_28
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Cannot map data to any requested data type."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v1

    :goto_10
    iget-object v2, v0, Ladgi;->i:Ladjt;

    new-instance v3, Ladfq;

    invoke-direct {v3, v0, v10, v9}, Ladfq;-><init>(Ladgi;Leqvv;Ladfo;)V

    move-object/from16 v4, p1

    invoke-static {v1, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v3, Ladfu;

    invoke-direct {v3, v0, v2, v10, v9}, Ladfu;-><init>(Ladgi;Ladjt;Leqvv;Ladfo;)V

    const-class v0, Ljava/lang/Throwable;

    invoke-static {v1, v0, v3, v4}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_11
    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Ladgi;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-static {v1, v0}, La;->ai(Lersq;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0
.end method

.method public final b(Leqvv;Ladfo;)Lewix;
    .locals 8

    iget-object v0, p2, Ladfo;->a:Lerfs;

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/assist/AssistStructure;

    invoke-virtual {p2, v0}, Ladfo;->a(Landroid/app/assist/AssistStructure;)I

    move-result v1

    sget-object v2, Lfvvj;->a:Lfvvj;

    invoke-virtual {v2}, Lfvvj;->b()Lfvvk;

    move-result-object v2

    invoke-interface {v2}, Lfvvk;->g()Z

    move-result v2

    const/high16 v3, 0x10000000

    const-string v4, "com.google.android.gms.autofill.extra.FILL_REQUEST_ID"

    const-string v5, "android.view.autofill.extra.CLIENT_STATE"

    const-string v6, "android.view.autofill.extra.ASSIST_STRUCTURE"

    if-eqz v2, :cond_0

    iget-object v2, p2, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/service/common/ClientState;->a()Landroid/os/Bundle;

    move-result-object v2

    const/16 v7, 0x10

    invoke-static {v7}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v2, p2, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/service/common/ClientState;->a()Landroid/os/Bundle;

    move-result-object v2

    const/16 v7, 0xe

    invoke-static {v7}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ladgi;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p2, p2, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v2, p2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ladgi;->f(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;ZZI)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Ladgi;->f(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;ZZI)V

    return-void
.end method

.method public final d(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Ladgi;->f(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;ZZI)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/autofill/data/Credential;Lequn;)V
    .locals 2

    invoke-static {}, Lfvxm;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/autofill/data/Credential;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ladgi;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Breach alert muted. Do not show the alert dialog."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ladnl;->p(Lcom/google/android/gms/autofill/data/Credential;Lequn;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Ladgi;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f(Leqvv;Lcom/google/android/gms/autofill/metrics/MetricsContext;ZZI)V
    .locals 8

    invoke-virtual {p1}, Leqvv;->g()V

    if-nez p2, :cond_0

    sget-object p0, Ladgi;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Metrics context missing."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Ladgi;->i(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    move-result-object v0

    invoke-static {p2}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p2

    sget-object v1, Lacuq;->a:Lacuq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacuq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lacuq;->f:Lacrt;

    iget v3, v2, Lacuq;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lacuq;->b:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object v4, p1

    check-cast v4, Lacuq;

    iput-wide v2, v4, Lacuq;->c:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Lacuq;

    iput-boolean p3, v2, Lacuq;->d:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object p3, p1

    check-cast p3, Lacuq;

    iput-boolean p4, p3, Lacuq;->e:Z

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuq;

    invoke-static {p5}, Lacup;->a(I)I

    move-result p3

    iput p3, p1, Lacuq;->i:I

    if-eqz v0, :cond_b

    iget-object p1, v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->c:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacvf;

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Lacuq;

    invoke-virtual {p1}, Lacvf;->a()I

    move-result p1

    iput p1, p3, Lacuq;->h:I

    :cond_7
    iget-object p1, v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->a:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacvn;

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Lacuq;

    iput-object p1, p3, Lacuq;->g:Lacvn;

    iget p4, p3, Lacuq;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Lacuq;->b:I

    iget-object p3, p0, Ladgi;->l:Lequn;

    invoke-virtual {p3}, Lequn;->h()Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v3, p1, Lacvn;->e:J

    iget-object p1, p1, Lacvn;->b:Lfnbo;

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v5

    iget-boolean v6, v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->e:Z

    new-instance p1, Labwc;

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Labwc;-><init>(JLerhf;ZZ)V

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iget-object p3, p0, Ladgi;->l:Lequn;

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Labxs;

    iget-object p4, p2, Lacrt;->d:Lacrr;

    if-nez p4, :cond_a

    sget-object p4, Lacrr;->a:Lacrr;

    :cond_a
    iget-object p4, p4, Lacrr;->b:Ljava/lang/String;

    invoke-virtual {p3, p4, p1}, Labxs;->e(Ljava/lang/String;Lerfs;)Lewix;

    move-result-object p1

    new-instance p3, Ladgh;

    invoke-direct {p3, p0, p2}, Ladgh;-><init>(Ladgi;Lacrt;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p1, p3, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_b
    sget-object p1, Ladgi;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Fill context missing for save."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    :cond_c
    :goto_0
    iget-object p1, p0, Ladgi;->d:Lacnm;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ladfv;

    invoke-direct {p2, v1}, Ladfv;-><init>(Lfnao;)V

    invoke-virtual {p1, p2}, Lacnm;->o(Leqwa;)V

    iget-object p1, p0, Ladgi;->m:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Ladgi;->m:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacnn;

    iget-object p0, p0, Lacnn;->a:Lbjmw;

    sget-object p1, Lamle;->p:Lamle;

    invoke-virtual {p0, p1}, Lbjmw;->a(Lamle;)V

    :cond_d
    return-void
.end method
