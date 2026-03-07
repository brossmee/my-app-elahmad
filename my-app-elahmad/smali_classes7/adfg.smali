.class public final Ladfg;
.super Ljava/lang/Object;

# interfaces
.implements Ladeb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ladmw;

.field private final c:Labcq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labcq;)V
    .locals 1

    new-instance v0, Ladmw;

    invoke-direct {v0, p1}, Ladmw;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfg;->a:Landroid/content/Context;

    iput-object p2, p0, Ladfg;->c:Labcq;

    iput-object v0, p0, Ladfg;->b:Ladmw;

    return-void
.end method

.method private static b(Lcom/google/android/gms/autofill/fill/FillForm;)Z
    .locals 1

    sget-object v0, Labqz;->L:Labqz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Labqz;->M:Labqz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ladea;)Lerfs;
    .locals 13

    sget-object v0, Lfvza;->a:Lfvza;

    invoke-virtual {v0}, Lfvza;->b()Lfvzb;

    move-result-object v0

    invoke-interface {v0}, Lfvzb;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v0}, Ladfg;->b(Lcom/google/android/gms/autofill/fill/FillForm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ladea;->a:Ladaz;

    iget-object v1, p0, Ladfg;->a:Landroid/content/Context;

    iget-object v0, v0, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.permission.READ_SMS"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p1, Ladea;->b:Labkq;

    sget-object v1, Lfvza;->a:Lfvza;

    invoke-virtual {v1}, Lfvza;->b()Lfvzb;

    move-result-object v1

    invoke-interface {v1}, Lfvzb;->h()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Labkq;->b:Lerhf;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ladfa;

    invoke-direct {v1}, Ladfa;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ladfb;

    invoke-direct {v1}, Ladfb;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ladfc;

    invoke-direct {v1}, Ladfc;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Ladea;->a:Ladaz;

    iget-object v0, v0, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v0, v0, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-static {}, Lfvug;->d()J

    move-result-wide v5

    long-to-int v1, v5

    const/4 v5, 0x7

    new-array v5, v5, [Labqz;

    sget-object v6, Labqz;->c:Labqz;

    aput-object v6, v5, v3

    sget-object v6, Labqz;->j:Labqz;

    aput-object v6, v5, v4

    sget-object v6, Labqz;->f:Labqz;

    aput-object v6, v5, v2

    const/4 v6, 0x3

    sget-object v7, Labqz;->g:Labqz;

    aput-object v7, v5, v6

    const/4 v6, 0x4

    sget-object v7, Labqz;->i:Labqz;

    aput-object v7, v5, v6

    const/4 v6, 0x5

    sget-object v7, Labqz;->d:Labqz;

    aput-object v7, v5, v6

    const/4 v6, 0x6

    sget-object v7, Labqz;->k:Labqz;

    aput-object v7, v5, v6

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->a(I[Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v0

    if-nez v0, :cond_3

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {v0}, Ladfg;->b(Lcom/google/android/gms/autofill/fill/FillForm;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Ladea;->a:Ladaz;

    iget-object v0, v0, Ladaz;->b:Landroid/app/assist/AssistStructure;

    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ladfg;->b:Ladmw;

    iget-object v5, v1, Ladmw;->b:Lwwv;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    const-string v7, "The package name cannot be empty."

    invoke-static {v6, v7}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v6, Lalif;

    invoke-direct {v6}, Lalif;-><init>()V

    new-array v7, v4, [Lcom/google/android/gms/common/Feature;

    sget-object v8, Laaxe;->a:Lcom/google/android/gms/common/Feature;

    aput-object v8, v7, v3

    iput-object v7, v6, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v7, Lwyg;

    invoke-direct {v7, v0}, Lwyg;-><init>(Ljava/lang/String;)V

    iput-object v7, v6, Lalif;->a:Lalhv;

    const/16 v0, 0x61d

    iput v0, v6, Lalif;->d:I

    invoke-virtual {v6}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast v5, Lalcy;

    invoke-virtual {v5, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v0

    iget-object v1, v1, Ladmw;->b:Lwwv;

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-array v6, v4, [Lcom/google/android/gms/common/Feature;

    sget-object v7, Laaxe;->a:Lcom/google/android/gms/common/Feature;

    aput-object v7, v6, v3

    iput-object v6, v5, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v6, Lwyf;

    invoke-direct {v6}, Lwyf;-><init>()V

    iput-object v6, v5, Lalif;->a:Lalhv;

    const/16 v6, 0x61c

    iput v6, v5, Lalif;->d:I

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v5

    check-cast v1, Lalcy;

    invoke-virtual {v1, v5}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v1

    invoke-static {v1}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v1

    new-array v2, v2, [Lewix;

    aput-object v0, v2, v3

    aput-object v1, v2, v4

    invoke-static {v2}, Lewip;->d([Lewix;)Lewig;

    move-result-object v2

    new-instance v5, Ladmu;

    invoke-direct {v5, v0, v1}, Ladmu;-><init>(Lewix;Lewix;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v5, v0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ladfe;

    invoke-direct {v1, p0}, Ladfe;-><init>(Ladfg;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    iget-object v1, p1, Ladea;->e:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Ladea;->e:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v1}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v1, Leqsl;->a:Leqsl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladmv;

    iget v5, v0, Ladmv;->b:I

    if-eqz v5, :cond_5

    iget-object v0, p0, Ladfg;->a:Landroid/content/Context;

    iget-object v4, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object v5

    invoke-static {v0, v4, v1, v5}, Laeex;->a(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Lequn;Lequn;)Laayx;

    move-result-object v2

    goto/16 :goto_4

    :cond_5
    iget-object v5, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v0, v0, Ladmv;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object v6

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    new-instance v7, Laayp;

    invoke-direct {v7}, Laayp;-><init>()V

    sget-object v8, Labbj;->a:Labbj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Labbj;

    iget v10, v9, Labbj;->b:I

    or-int/2addr v10, v4

    iput v10, v9, Labbj;->b:I

    iput-object v0, v9, Labbj;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Labbj;

    new-instance v8, Labbq;

    invoke-direct {v8, v2}, Labbq;-><init>([B)V

    invoke-virtual {v8, v0}, Labbq;->b(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Labbq;->c(Lcom/google/android/gms/autofill/fill/FillForm;)V

    invoke-virtual {v8}, Labbq;->a()Labbr;

    move-result-object v0

    iget-object v5, p0, Ladfg;->c:Labcq;

    invoke-virtual {v5, v0}, Labcq;->d(Labbr;)Lergd;

    move-result-object v0

    invoke-virtual {v0}, Lergd;->u()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labty;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v9, p0, Ladfg;->a:Landroid/content/Context;

    iget-object v10, v8, Labty;->b:Ljava/lang/CharSequence;

    iget-object v11, v8, Labty;->d:Ljava/lang/CharSequence;

    iget-object v12, v8, Labty;->e:Labav;

    invoke-static {v9, v10, v11, v12}, Lacvw;->d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Landroid/widget/RemoteViews;

    move-result-object v9

    new-instance v10, Ladff;

    invoke-direct {v10, p0, v8}, Ladff;-><init>(Ladfg;Labty;)V

    invoke-virtual {v6, v10}, Lequn;->b(Leqty;)Lequn;

    move-result-object v10

    invoke-static {}, Laeep;->i()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v8, v8, Labty;->a:Labuk;

    invoke-static {v5, v8}, Labuk;->f(Lcom/google/android/gms/autofill/fill/FillField;Labuk;)Landroid/view/autofill/AutofillValue;

    move-result-object v8

    new-array v11, v4, [Lcom/google/android/gms/autofill/fill/FillField;

    aput-object v5, v11, v3

    invoke-static {v7, v8, v9, v10, v11}, Laedq;->e(Laayp;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;[Lcom/google/android/gms/autofill/fill/FillField;)V

    goto :goto_3

    :cond_9
    iget-object v11, v5, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v11, :cond_8

    iget-object v8, v8, Labty;->a:Labuk;

    invoke-static {v5, v8}, Labuk;->f(Lcom/google/android/gms/autofill/fill/FillField;Labuk;)Landroid/view/autofill/AutofillValue;

    move-result-object v5

    invoke-virtual {v7, v11, v5, v9, v10}, Laayp;->g(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillValue;Landroid/widget/RemoteViews;Lequn;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Laayp;->d(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7}, Laayp;->a()Laayx;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    :try_start_2
    iget-object v0, p0, Ladfg;->a:Landroid/content/Context;

    iget-object v2, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p1}, Ladea;->a()Lequn;

    move-result-object v4

    invoke-static {v0, v2, v1, v4}, Laeex;->a(Landroid/content/Context;Lcom/google/android/gms/autofill/fill/FillForm;Lequn;Lequn;)Laayx;

    move-result-object v2

    :catch_1
    :goto_4
    if-eqz v2, :cond_e

    new-instance v0, Laddz;

    sget-object v4, Lacvm;->g:Lacvm;

    sget-object v5, Lacvh;->a:Lacvh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lacvh;

    iput v1, v3, Lacvh;->c:I

    sget-object v1, Lacvf;->l:Lacvf;

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lacvh;

    invoke-virtual {v1}, Lacvf;->a()I

    move-result v1

    iput v1, v3, Lacvh;->d:I

    iget-object p1, p1, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object p1, p1, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Ladfc;

    invoke-direct {v1}, Ladfc;-><init>()V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Ladfd;

    invoke-direct {v1}, Ladfd;-><init>()V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v5, p1}, Lfnao;->cW(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lacvh;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-direct {v0, v2, v4, p1}, Laddz;-><init>(Laayx;Lacvm;Lequn;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Ladfg;->b:Ladmw;

    invoke-virtual {p0}, Ladmw;->a()V

    return-object p1

    :cond_e
    iget-object p0, p0, Ladfg;->b:Ladmw;

    invoke-virtual {p0}, Ladmw;->a()V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ladfg;->b:Ladmw;

    invoke-virtual {p0}, Ladmw;->a()V

    throw p1
.end method
