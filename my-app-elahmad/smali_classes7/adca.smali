.class public final Ladca;
.super Ljava/lang/Object;

# interfaces
.implements Ladbb;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lerfg;

.field public final c:Labcz;

.field public final d:Ladjt;

.field public final e:Lequn;

.field public final f:Lequn;

.field public final g:Landroid/content/Context;

.field public final h:Lacnm;

.field public final i:Labrq;

.field private final j:Labks;

.field private final k:Lacwt;

.field private final l:Labun;

.field private final m:Ladbb;

.field private final n:Ladeb;

.field private final o:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

.field private final p:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FillHandlerImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladca;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labks;Lerfg;Labcz;Lacwt;Ladjt;Labun;Lacnm;Ladbb;Labrq;Ladeb;Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;Lequn;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladca;->g:Landroid/content/Context;

    iput-object p2, p0, Ladca;->j:Labks;

    iput-object p3, p0, Ladca;->b:Lerfg;

    iput-object p4, p0, Ladca;->c:Labcz;

    iput-object p5, p0, Ladca;->k:Lacwt;

    iput-object p6, p0, Ladca;->d:Ladjt;

    iput-object p7, p0, Ladca;->l:Labun;

    iput-object p8, p0, Ladca;->h:Lacnm;

    iput-object p9, p0, Ladca;->m:Ladbb;

    iput-object p10, p0, Ladca;->i:Labrq;

    iput-object p11, p0, Ladca;->n:Ladeb;

    iput-object p12, p0, Ladca;->o:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iput-object p13, p0, Ladca;->e:Lequn;

    iput-object p14, p0, Ladca;->f:Lequn;

    iput-object p15, p0, Ladca;->p:Lequn;

    return-void
.end method

.method public static b(Lcom/google/android/gms/autofill/fill/FillForm;Labad;)Lequn;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v0, p1}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object v2, Labqz;->c:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Labqz;->d:Labqz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private static e(Landroid/app/assist/AssistStructure$ViewNode;)Lequn;
    .locals 3

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "AUTOFILL_HINTS_SERVICE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure$ViewNode;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/app/assist/AssistStructure$ViewNode;->getChildAt(I)Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v0

    invoke-static {v0}, Ladca;->e(Landroid/app/assist/AssistStructure$ViewNode;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method


# virtual methods
.method public final a(Lewja;Ladaz;)Lewix;
    .locals 11

    new-instance v6, Laayy;

    invoke-direct {v6}, Laayy;-><init>()V

    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Ladca;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Request AssistStructure is missing android package name."

    const/16 p2, 0x507

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Ladba;->a:Ladba;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_5

    :cond_1
    :try_start_0
    iget-object v2, p0, Ladca;->i:Labrq;

    invoke-virtual {v2, v0}, Labrq;->a(Ljava/lang/String;)Labad;

    move-result-object v3
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-static {}, Lfvxg;->d()Z

    move-result v2

    invoke-static {v0, v2}, Labqb;->a(Landroid/app/assist/AssistStructure;Z)Lerfs;

    move-result-object v2

    iget-object v0, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {}, Labku;->a()Labkt;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Labkt;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Labkt;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Labkt;->a()Labku;

    move-result-object v0

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-static {v2, v4}, Labko;->b(Ljava/lang/Iterable;Lerfn;)V

    invoke-virtual {p2}, Ladaz;->b()Z

    move-result v5

    iget-object v7, p2, Ladaz;->b:Landroid/app/assist/AssistStructure;

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7}, Landroid/app/assist/AssistStructure;->getWindowNodeCount()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-virtual {v7, v8}, Landroid/app/assist/AssistStructure;->getWindowNodeAt(I)Landroid/app/assist/AssistStructure$WindowNode;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/assist/AssistStructure$WindowNode;->getRootViewNode()Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v9

    invoke-static {v9}, Ladca;->e(Landroid/app/assist/AssistStructure$ViewNode;)Lequn;

    move-result-object v9

    invoke-virtual {v9}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Laday;->a:Lamuu;

    const-string v8, "org.chromium.components.autofill_public.IAutofillHintsService"

    invoke-interface {v7, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Lgjpr;

    if-eqz v9, :cond_2

    check-cast v8, Lgjpr;

    goto :goto_2

    :cond_2
    new-instance v8, Lgjpr;

    invoke-direct {v8, v7}, Lgjpr;-><init>(Landroid/os/IBinder;)V

    :goto_2
    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Laday;

    invoke-direct {v1, v8}, Laday;-><init>(Lgjpr;)V

    :goto_3
    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_4
    iget-object v7, p0, Ladca;->j:Labks;

    invoke-static {v3, v0, v4, v1, v5}, Labko;->a(Labad;Labku;Lerfn;Lequn;Z)Labkp;

    move-result-object v0

    invoke-interface {v7, v0, p1}, Labks;->a(Labkp;Lewja;)Lewix;

    move-result-object v7

    new-instance v8, Ladbp;

    move-object v0, v8

    move-object v1, p0

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ladbp;-><init>(Ladca;Lerfs;Labad;Ladaz;Lewja;Laayy;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v7, v8, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_5

    :catch_0
    move-exception p0

    sget-object p1, Ladca;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to create android domain."

    const/16 v0, 0x506

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public final c(Lewja;Ladaz;Labkq;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lewix;Lequn;Labad;Laayy;Z)Lewix;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    :try_start_0
    invoke-static/range {p6 .. p6}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labcv;

    iget-object v0, v0, Labcv;->a:Lerhf;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual/range {p2 .. p2}, Ladaz;->a()Lequn;

    move-result-object v2

    iget-object v3, v1, Ladca;->l:Labun;

    iget-object v4, v1, Ladca;->e:Lequn;

    invoke-virtual {v4}, Lequn;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v10, v12, v0, v4, v2}, Labul;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lerhf;Lcom/google/android/gms/autofill/metrics/MetricsContext;Lequn;)Labul;

    move-result-object v0

    invoke-interface {v3, v0}, Labun;->a(Labul;)Labum;

    move-result-object v15

    iget-object v0, v1, Ladca;->n:Ladeb;

    iget-object v7, v1, Ladca;->e:Lequn;

    new-instance v6, Ladea;

    move-object v2, v6

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object v14, v6

    move-object v6, v15

    invoke-direct/range {v2 .. v7}, Ladea;-><init>(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;Labum;Lequn;)V

    invoke-interface {v0, v14}, Ladeb;->a(Ladea;)Lerfs;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ladaz;->a()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lfvug;->p()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v15, Labum;->a:Lergd;

    invoke-virtual {v0}, Lerfs;->size()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ladaz;->a()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InlineSuggestionsRequest;

    invoke-virtual {v4}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getMaxSuggestionCount()I

    move-result v4

    check-cast v2, Lerop;

    iget v2, v2, Lerop;->d:I

    add-int/2addr v2, v3

    if-le v2, v4, :cond_1

    invoke-static {}, Lfvww;->b()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Ladbn;

    invoke-direct {v4}, Ladbn;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laddz;

    invoke-static {v2}, Lerfs;->e(I)Lerfn;

    move-result-object v4

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v5, Ladbs;

    invoke-direct {v5, v3}, Ladbs;-><init>(Laddz;)V

    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    add-int/lit8 v2, v2, -0x1

    int-to-long v5, v2

    invoke-interface {v0, v5, v6}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v4, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v3}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lerig;->f(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v2, v0

    iget-object v3, v15, Labum;->a:Lergd;

    iget-object v4, v15, Labum;->b:Lergd;

    iget-object v5, v15, Labum;->c:Lequn;

    move-object v0, v3

    check-cast v0, Lerop;

    iget v0, v0, Lerop;->d:I

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v6

    invoke-virtual {v3}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Labap;

    invoke-virtual {v3, v14}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v3

    move-object v3, v0

    check-cast v3, Laayx;

    invoke-virtual {v4, v14}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerhf;

    if-eqz v3, :cond_1f

    if-eqz v0, :cond_1f

    sget-object v18, Lacvh;->a:Lacvh;

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Lfnav;->u()Lfnao;

    move-result-object v4

    move-object/from16 v18, v7

    iget-object v7, v14, Labap;->a:Ljava/lang/Object;

    invoke-static {v7}, Lacli;->c(Ljava/lang/Object;)Lacvf;

    move-result-object v7

    iget-object v12, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v12, v4, Lfnao;->b:Lfnav;

    check-cast v12, Lacvh;

    invoke-virtual {v7}, Lacvf;->a()I

    move-result v7

    iput v7, v12, Lacvh;->d:I

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v7, Ladbo;

    invoke-direct {v7}, Ladbo;-><init>()V

    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v4, v0}, Lfnao;->cW(Ljava/lang/Iterable;)V

    :try_start_1
    iget-object v0, v3, Laayx;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lacvh;

    iput v0, v7, Lacvh;->c:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v7, Ladca;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v12, "Failed to convert dataset id to integer"

    const/16 v11, 0x505

    invoke-static {v7, v12, v11, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_2
    iget-object v0, v14, Labap;->a:Ljava/lang/Object;

    instance-of v7, v0, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v7, :cond_e

    check-cast v0, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v7, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    if-eqz v7, :cond_e

    iget-object v11, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v11, v4, Lfnao;->b:Lfnav;

    check-cast v11, Lacvh;

    iget-object v7, v7, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lacvh;->f:Ljava/lang/String;

    sget-object v7, Lfvxg;->a:Lfvxg;

    invoke-virtual {v7}, Lfvxg;->b()Lfvxh;

    move-result-object v7

    invoke-interface {v7}, Lfvxh;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v10, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    iget-object v11, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-virtual {v7, v11}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x5

    goto :goto_3

    :cond_5
    iget-boolean v7, v0, Lcom/google/android/gms/autofill/data/Credential;->g:Z

    if-eqz v7, :cond_6

    const/4 v7, 0x4

    goto :goto_3

    :cond_6
    const/4 v7, 0x3

    :goto_3
    sget-object v21, Lacve;->a:Lacve;

    invoke-virtual/range {v21 .. v21}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v11, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_7
    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lacve;

    add-int/lit8 v7, v7, -0x2

    iput v7, v11, Lacve;->b:I

    invoke-static {}, Lfvwt;->c()Z

    move-result v7

    if-eqz v7, :cond_c

    iget v0, v0, Lcom/google/android/gms/autofill/data/Credential;->j:I

    const/4 v7, 0x1

    if-eq v0, v7, :cond_a

    const/4 v7, 0x2

    if-eq v0, v7, :cond_9

    const/4 v7, 0x3

    if-eq v0, v7, :cond_8

    const/4 v11, 0x6

    goto :goto_4

    :cond_8
    const/4 v11, 0x5

    goto :goto_4

    :cond_9
    const/4 v11, 0x4

    goto :goto_4

    :cond_a
    const/4 v7, 0x3

    move v11, v7

    :goto_4
    iget-object v0, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_b
    iget-object v0, v12, Lfnao;->b:Lfnav;

    check-cast v0, Lacve;

    add-int/lit8 v11, v11, -0x2

    iput v11, v0, Lacve;->c:I

    :cond_c
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacve;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lacvh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lacvh;->i:Lacve;

    iget v0, v7, Lacvh;->b:I

    const/4 v11, 0x2

    or-int/2addr v0, v11

    iput v0, v7, Lacvh;->b:I

    :cond_e
    iget-object v0, v14, Labap;->a:Ljava/lang/Object;

    instance-of v7, v0, Labaz;

    if-eqz v7, :cond_1c

    check-cast v0, Labaz;

    sget-object v7, Lacvs;->a:Lacvs;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v11, v0, Labaz;->e:Lequn;

    invoke-virtual {v11}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v0, Labaz;->e:Lequn;

    invoke-virtual {v11}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    const/4 v11, 0x1

    goto :goto_5

    :cond_f
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Lacvs;

    iput-boolean v11, v12, Lacvs;->c:Z

    iget v11, v0, Labaz;->l:I

    invoke-static {v11}, Lacli;->j(I)I

    move-result v11

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Lacvs;

    invoke-static {v11}, Lacvt;->a(I)I

    move-result v11

    iput v11, v12, Lacvs;->e:I

    invoke-static {}, Lfvug;->F()Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v11, v0, Labaz;->f:Lequn;

    invoke-virtual {v11}, Lequn;->h()Z

    move-result v11

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Lacvs;

    iput-boolean v11, v12, Lacvs;->d:Z

    :cond_13
    invoke-static {}, Lfvug;->D()Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v0, Labaz;->i:Lequn;

    invoke-virtual {v11}, Lequn;->h()Z

    move-result v11

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_14
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Lacvs;

    iput-boolean v11, v12, Lacvs;->f:Z

    :cond_15
    invoke-static {}, Lfvug;->C()Z

    move-result v11

    if-eqz v11, :cond_1a

    iget-object v11, v0, Labaz;->k:Lequn;

    invoke-virtual {v11}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_17

    iget-object v0, v0, Labaz;->k:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_16
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Lacvs;

    iget v12, v11, Lacvs;->b:I

    const/16 v16, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lacvs;->b:I

    check-cast v0, Ljava/lang/String;

    iput-object v0, v11, Lacvs;->h:Ljava/lang/String;

    :cond_17
    invoke-virtual {v5}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lergd;

    invoke-virtual {v0, v14}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Labau;->b:Labau;

    if-ne v0, v11, :cond_18

    const/4 v0, 0x1

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    :goto_6
    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_19
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Lacvs;

    iget v12, v11, Lacvs;->b:I

    const/4 v14, 0x1

    or-int/2addr v12, v14

    iput v12, v11, Lacvs;->b:I

    iput-boolean v0, v11, Lacvs;->g:Z

    :cond_1a
    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1b
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lacvh;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lacvs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lacvh;->g:Lacvs;

    iget v7, v0, Lacvh;->b:I

    const/4 v11, 0x1

    or-int/2addr v7, v11

    iput v7, v0, Lacvh;->b:I

    :cond_1c
    invoke-static {}, Laeep;->e()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, Laeed;->e(Laayx;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lacvh;

    invoke-static {v0}, Lacvh;->b(Lacvh;)V

    :cond_1e
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacvh;

    invoke-virtual {v6, v0}, Lerfn;->i(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    goto/16 :goto_1

    :cond_1f
    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_22

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laddz;

    iget-object v4, v4, Laddz;->c:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_22
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-static {}, Laeep;->i()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_23

    invoke-static/range {p4 .. p5}, Lacli;->h(Lequn;Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;

    move-result-object v3

    goto :goto_8

    :cond_23
    invoke-static/range {p4 .. p4}, Labrg;->b(Lequn;)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object v3, v4

    goto :goto_8

    :cond_24
    invoke-virtual/range {p4 .. p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labkl;

    invoke-static {v3}, Lacli;->f(Labkl;)Lacvn;

    move-result-object v3

    :goto_8
    iget-object v5, v1, Ladca;->e:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacws;

    iget-boolean v5, v5, Lacws;->i:Z

    if-eqz v5, :cond_25

    const/16 v23, 0x1

    goto :goto_9

    :cond_25
    const/16 v23, 0x0

    :goto_9
    iget-object v5, v1, Ladca;->e:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    new-instance v6, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacws;

    iget-object v7, v7, Lacws;->a:Lequn;

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacws;

    iget-object v7, v7, Lacws;->c:Lacvf;

    move-object/from16 v20, v7

    goto :goto_a

    :cond_26
    move-object/from16 v20, v4

    :goto_a
    const/16 v21, 0x0

    invoke-virtual/range {p2 .. p2}, Ladaz;->b()Z

    move-result v22

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;-><init>(Lacvn;Ljava/util/List;Lacvf;ZZZ)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->g(Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;)V

    :cond_27
    if-eqz p10, :cond_28

    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacws;

    iget-object v5, v5, Lacws;->a:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v4}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacws;

    iget-object v6, v6, Lacws;->c:Lacvf;

    invoke-virtual {v6}, Lacvf;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lacki;->f(I)V

    :cond_28
    if-eqz v3, :cond_30

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ladbt;

    invoke-direct {v6}, Ladbt;-><init>()V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v6, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v5}, Lerfs;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    goto/16 :goto_b

    :cond_29
    sget-object v6, Lacsh;->a:Lacsh;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v6, v0}, Lfnao;->cQ(Ljava/lang/Iterable;)V

    invoke-virtual {v6, v5}, Lfnao;->cP(Ljava/lang/Iterable;)V

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsh;

    iput-object v3, v7, Lacsh;->d:Lacvn;

    iget v3, v7, Lacsh;->b:I

    const/4 v11, 0x2

    or-int/2addr v3, v11

    iput v3, v7, Lacsh;->b:I

    iget-object v3, v1, Ladca;->e:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v1, Ladca;->e:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object v7, Lacrt;->a:Lacrt;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v11

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2b
    iget-object v12, v7, Lfnao;->b:Lfnav;

    move-object v14, v12

    check-cast v14, Lacrt;

    iput v11, v14, Lacrt;->c:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v11

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2c
    iget-object v12, v7, Lfnao;->b:Lfnav;

    move-object v14, v12

    check-cast v14, Lacrt;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v14, Lacrt;->d:Lacrr;

    iget v11, v14, Lacrt;->b:I

    const/16 v17, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v14, Lacrt;->b:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v3

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2d
    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v11, Lacrt;->e:Lacvu;

    iget v3, v11, Lacrt;->b:I

    const/4 v12, 0x2

    or-int/2addr v3, v12

    iput v3, v11, Lacrt;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lacrt;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2e
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lacsh;->c:Lacrt;

    iget v3, v7, Lacsh;->b:I

    const/4 v11, 0x1

    or-int/2addr v3, v11

    iput v3, v7, Lacsh;->b:I

    :cond_2f
    iget-object v3, v1, Ladca;->h:Lacnm;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ladbc;

    invoke-direct {v7, v6}, Ladbc;-><init>(Lfnao;)V

    invoke-virtual {v3, v7}, Lacnm;->e(Leqwa;)V

    :goto_b
    iget-object v3, v1, Ladca;->p:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v1, Ladca;->p:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacnn;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v5}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v3, v3, Lacnn;->a:Lbjmw;

    sget-object v5, Lamle;->m:Lamle;

    invoke-virtual {v3, v5}, Lbjmw;->a(Lamle;)V

    :cond_30
    iget-object v3, v9, Labkq;->b:Lerhf;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladbu;

    invoke-direct {v5, v8}, Ladbu;-><init>(Ladaz;)V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static/range {p4 .. p4}, Labrg;->b(Lequn;)Z

    move-result v5

    if-eqz v5, :cond_31

    goto :goto_c

    :cond_31
    invoke-virtual/range {p4 .. p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkl;

    invoke-static/range {p8 .. p8}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    iget v6, v8, Ladaz;->d:I

    invoke-static {v4, v5, v6}, Labuj;->a(Labkl;Lequn;I)Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object v4

    :goto_c
    invoke-static {v4, v3}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->a(Lcom/google/android/gms/autofill/fill/FillForm;Ljava/lang/Iterable;)Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    move-result-object v3

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ladbv;

    invoke-direct {v4}, Ladbv;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v4, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    iget-object v4, v9, Labkq;->c:Lerhf;

    iget-object v5, v9, Labkq;->d:Lerhf;

    invoke-static {v4, v5}, Lerpo;->f(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v4

    iget-object v5, v8, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-virtual/range {p2 .. p2}, Ladaz;->a()Lequn;

    move-result-object v6

    sget-object v7, Lfvuu;->a:Lfvuu;

    invoke-virtual {v7}, Lfvuu;->b()Lfvuy;

    move-result-object v7

    invoke-interface {v7}, Lfvuy;->aO()Z

    move-result v7

    if-eqz v7, :cond_32

    iget-object v7, v15, Labum;->a:Lergd;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lergd;->u()Lerhf;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ladbq;

    invoke-direct {v7}, Ladbq;-><init>()V

    invoke-static {v7}, Lj$/util/Map$Entry$-CC;->comparingByKey(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v7

    invoke-static {v8, v7}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Ladbr;

    invoke-direct {v8}, Ladbr;-><init>()V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    sget-object v8, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lerfs;

    goto :goto_d

    :cond_32
    iget-object v7, v15, Labum;->a:Lergd;

    invoke-virtual {v7}, Lergd;->g()Lerfg;

    move-result-object v7

    invoke-virtual {v7}, Lerfg;->v()Lerfs;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v8, :cond_33

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laayx;

    iget-object v12, v12, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v13, v12}, Laayy;->b(Landroid/service/autofill/Dataset;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_34

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laayx;

    iget-object v11, v11, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v13, v11}, Laayy;->b(Landroid/service/autofill/Dataset;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_34
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ladbz;

    invoke-direct {v4}, Ladbz;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Ladbe;

    invoke-direct {v4}, Ladbe;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v13, v2}, Laayy;->i([Landroid/view/autofill/AutofillId;)V

    :cond_35
    new-instance v2, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {v2}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    iget-object v4, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    sget-object v7, Lfvuu;->a:Lfvuu;

    invoke-virtual {v7}, Lfvuu;->b()Lfvuy;

    move-result-object v7

    invoke-interface {v7}, Lfvuy;->aX()Z

    move-result v7

    if-eqz v7, :cond_36

    iget-object v5, v5, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-static {}, Laeep;->a()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->k(I)Lerfs;

    move-result-object v5

    goto :goto_10

    :cond_36
    iget-object v5, v5, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {v5}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->j()Lerfs;

    move-result-object v5

    :goto_10
    invoke-virtual {v4, v5}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->l(Ljava/util/Collection;)V

    iget-object v4, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    const/4 v7, 0x1

    new-array v5, v7, [Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    const/4 v8, 0x0

    aput-object v3, v5, v8

    invoke-virtual {v4, v5}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->m([Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;)V

    iget-object v3, v1, Ladca;->o:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iput-object v3, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->d:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iget-object v3, v1, Ladca;->e:Lequn;

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v3, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v6, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacws;

    iget-object v3, v3, Lacws;->a:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacws;

    iget-object v4, v3, Lacws;->a:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/autofill/SaveInfo;

    invoke-virtual {v13, v4}, Laayy;->j(Landroid/service/autofill/SaveInfo;)V

    iget-object v4, v3, Lacws;->d:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iput-object v4, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->a:[B

    :cond_37
    iget-object v3, v3, Lacws;->e:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Lcom/google/android/gms/autofill/util/CardNetwork;

    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/autofill/util/CardNetwork;

    iput-object v3, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->b:[Lcom/google/android/gms/autofill/util/CardNetwork;

    goto :goto_11

    :cond_38
    const/4 v4, 0x0

    :goto_11
    invoke-static {}, Lfvug;->t()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacws;

    iget-object v3, v3, Lacws;->h:Lequn;

    iput-object v3, v2, Lcom/google/android/gms/autofill/service/common/ClientState;->g:Lequn;

    goto :goto_12

    :cond_39
    const/4 v4, 0x0

    :cond_3a
    :goto_12
    invoke-virtual {v2}, Lcom/google/android/gms/autofill/service/common/ClientState;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v13, v2}, Laayy;->c(Landroid/os/Bundle;)V

    invoke-virtual/range {p9 .. p9}, Laayy;->h()V

    sget-object v2, Lerot;->a:Lerot;

    invoke-static {}, Lfvvy;->d()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v2, v15, Labum;->a:Lergd;

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ladbf;

    invoke-direct {v3}, Ladbf;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ladbg;

    invoke-direct {v3}, Ladbg;-><init>()V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerhf;

    :cond_3b
    invoke-static {}, Laeep;->e()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v15, Labum;->a:Lergd;

    invoke-virtual {v3}, Lergd;->g()Lerfg;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladbh;

    invoke-direct {v5}, Ladbh;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladbi;

    invoke-direct {v5}, Ladbi;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladbj;

    invoke-direct {v5}, Ladbj;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladbk;

    invoke-direct {v5}, Ladbk;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladbl;

    invoke-direct {v5}, Ladbl;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v13, v3}, Laayy;->g([Landroid/view/autofill/AutofillId;)V

    array-length v3, v3

    if-gtz v3, :cond_3c

    invoke-static {}, Laeep;->i()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v15, Labum;->a:Lergd;

    invoke-virtual {v3}, Lergd;->g()Lerfg;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v5, Ladbm;

    invoke-direct {v5}, Ladbm;-><init>()V

    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_3c
    invoke-static {}, Lfvug;->s()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v1, Ladca;->g:Landroid/content/Context;

    iget-object v5, v1, Ladca;->i:Labrq;

    iget-object v6, v10, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v5, v6}, Labrq;->d(Labaq;)Labro;

    move-result-object v5

    iget-object v5, v5, Labro;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v5, v2}, Lacvw;->f(Landroid/content/Context;Ljava/lang/CharSequence;Lerhf;)Landroid/widget/RemoteViews;

    move-result-object v3

    goto :goto_13

    :cond_3d
    iget-object v3, v1, Ladca;->g:Landroid/content/Context;

    iget-object v5, v1, Ladca;->i:Labrq;

    iget-object v6, v10, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v5, v6}, Labrq;->d(Labaq;)Labro;

    move-result-object v5

    iget-object v5, v5, Labro;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v5, v2}, Lacvw;->e(Landroid/content/Context;Ljava/lang/CharSequence;Lerhf;)Landroid/widget/RemoteViews;

    move-result-object v3

    :goto_13
    invoke-virtual {v13, v3}, Laayy;->e(Landroid/widget/RemoteViews;)V

    :cond_3e
    invoke-static {}, Lamwk;->b()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, Laeep;->i()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, Lfvxy;->g()Z

    move-result v3

    if-eqz v3, :cond_3f

    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    iget-object v5, v10, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    new-instance v6, Ladbd;

    invoke-direct {v6, v3}, Ladbd;-><init>(Lerhd;)V

    invoke-static {v5, v6}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object v3

    invoke-virtual {v13, v3}, Laayy;->d(Ljava/util/Set;)V

    :cond_3f
    invoke-static {}, Lfvug;->s()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {}, Lamwk;->b()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v0}, Laeed;->d(Lerfs;)Z

    move-result v0

    iget-object v3, v1, Ladca;->g:Landroid/content/Context;

    invoke-static {}, Lfvvy;->d()Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v5, v1, Ladca;->g:Landroid/content/Context;

    move-object/from16 v6, p7

    invoke-static {v5, v0, v2, v6}, Laeed;->b(Landroid/content/Context;ZLerhf;Lequn;)I

    move-result v2

    goto :goto_14

    :cond_40
    move-object/from16 v6, p7

    iget-object v2, v1, Ladca;->g:Landroid/content/Context;

    invoke-static {v6, v0, v2}, Laeed;->a(Lequn;ZLandroid/content/Context;)I

    move-result v2

    :goto_14
    invoke-static {v3, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v1, Ladca;->g:Landroid/content/Context;

    invoke-static {v6, v0}, Laeed;->c(Lequn;Z)I

    move-result v3

    invoke-static {v1, v3}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v13, v2}, Laayy;->f(I)V

    invoke-virtual {v13, v1}, Laayy;->k(I)V

    invoke-virtual {v13, v0}, Laayy;->l(Z)V

    goto :goto_15

    :cond_41
    move-object/from16 v6, p7

    :goto_15
    invoke-virtual/range {p9 .. p9}, Laayy;->a()Landroid/service/autofill/FillResponse;

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    new-instance v2, Ladba;

    if-eqz v1, :cond_42

    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacws;

    iget-object v1, v1, Lacws;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_42

    move v1, v7

    goto :goto_16

    :cond_42
    move v1, v4

    :goto_16
    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacws;

    iget-boolean v3, v3, Lacws;->f:Z

    if-eqz v3, :cond_43

    move v3, v7

    goto :goto_17

    :cond_43
    move v3, v4

    :goto_17
    invoke-virtual/range {p7 .. p7}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual/range {p7 .. p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacws;

    iget-boolean v5, v5, Lacws;->g:Z

    if-eqz v5, :cond_44

    move-object/from16 v5, p8

    move v4, v7

    goto :goto_18

    :cond_44
    move-object/from16 v5, p8

    :goto_18
    invoke-static {v10, v5}, Ladca;->b(Lcom/google/android/gms/autofill/fill/FillForm;Labad;)Lequn;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6

    const/4 v7, 0x1

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move/from16 p2, v7

    move/from16 p3, v1

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    invoke-direct/range {p0 .. p7}, Ladba;-><init>(Lequn;ZZZZLequn;Lequn;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Labda;

    if-eqz v3, :cond_45

    check-cast v2, Labda;

    iget v2, v2, Labda;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_45

    iget-object v0, v1, Ladca;->d:Ladjt;

    sget-object v2, Labbh;->a:Labbh;

    invoke-interface {v0, v2}, Ladjt;->U(Labbh;)Lewix;

    iget-object v0, v1, Ladca;->m:Ladbb;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v8}, Ladbb;->a(Lewja;Ladaz;)Lewix;

    move-result-object v0

    return-object v0

    :cond_45
    sget-object v1, Ladca;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const/16 v2, 0x50f

    invoke-static {v1, v2, v0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    return-object v0
.end method

.method public final d(Labad;Lcom/google/android/gms/autofill/fill/FillForm;Lcom/google/android/gms/autofill/service/common/ClientState;Lewix;Lerfs;)Lewix;
    .locals 8

    new-instance v7, Lacwr;

    iget-object p3, p3, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-static {p3}, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->j(Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;)Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    move-result-object v3

    iget-object v6, p0, Ladca;->e:Lequn;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lacwr;-><init>(Labad;Lcom/google/android/gms/autofill/fill/FillForm;Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;Lewix;Lerfs;Lequn;)V

    iget-object p0, p0, Ladca;->k:Lacwt;

    invoke-interface {p0, v7}, Lacwt;->e(Lacwr;)Lewix;

    move-result-object p0

    invoke-static {}, Lfvuu;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ladby;

    invoke-direct {p1}, Ladby;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :cond_0
    return-object p0
.end method
