.class public final Lacwq;
.super Ljava/lang/Object;

# interfaces
.implements Lacwt;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;

.field private static final c:Lerhf;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Laaxp;

.field private final f:Lequn;

.field private final g:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PaymentCardSaveIntoFactoryV2"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacwq;->b:Lamuu;

    sget-object v0, Labqz;->E:Labqz;

    sget-object v1, Labqz;->F:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lacwq;->c:Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaxp;Lequn;Lacnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacwq;->d:Landroid/content/Context;

    iput-object p2, p0, Lacwq;->e:Laaxp;

    iput-object p3, p0, Lacwq;->f:Lequn;

    iput-object p4, p0, Lacwq;->g:Lacnm;

    return-void
.end method

.method private static a(Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Lacwr;)Landroid/view/autofill/AutofillId;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object p0

    invoke-virtual {p0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    return-object p0

    :cond_0
    iget-object p0, p2, Lacwr;->e:Lerfs;

    move v0, v1

    :cond_1
    move-object v2, p0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v0, v2, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/autofill/fill/FillField;->e(Labqz;)Z

    move-result v3

    add-int/lit8 v0, v0, 0x1

    if-eqz v3, :cond_1

    iget-object p0, v2, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    return-object p0

    :cond_2
    sget-object p0, Lacwq;->c:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lacwr;->c:Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    const/4 p2, 0x1

    new-array p2, p2, [Labqz;

    aput-object p1, p2, v1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->b([Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Lacwr;)Z
    .locals 4

    iget-object v0, p0, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v1, Labqz;->E:Labqz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lacwr;->c:Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    new-array v0, v1, [Labqz;

    sget-object v2, Labqz;->E:Labqz;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->b([Labqz;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v3
.end method

.method private final c(Lequn;I)V
    .locals 2

    sget-object v0, Lacuh;->a:Lacuh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacuh;

    add-int/lit8 p2, p2, -0x2

    iput p2, v1, Lacuh;->c:I

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p1

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lacuh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lacuh;->d:Lacrt;

    iget p1, p2, Lacuh;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lacuh;->b:I

    :cond_2
    iget-object p0, p0, Lacwq;->g:Lacnm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lacwh;

    invoke-direct {p1, v0}, Lacwh;-><init>(Lfnao;)V

    new-instance p2, Lacmw;

    invoke-direct {p2, p1}, Lacmw;-><init>(Leqwa;)V

    const/16 p1, 0x34

    invoke-virtual {p0, p1, p2}, Lacnm;->a(ILeqwa;)V

    return-void
.end method


# virtual methods
.method public final e(Lacwr;)Lewix;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {}, Lfvug;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfvuu;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lacwr;->f:Lequn;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->ac()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lfvuu;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lacwr;->f:Lequn;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    :cond_2
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lacwq;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lfvuu;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lacwr;->f:Lequn;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    :cond_4
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lacwq;->b(Lacwr;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {v0}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v0

    invoke-static {v0}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_0
    invoke-static/range {p1 .. p1}, Lacwq;->b(Lacwr;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lacwr;->f:Lequn;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v2, Lacwr;->a:Labad;

    iget-object v3, v2, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v0, v3}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_c

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v4, "com.android.chrome"

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.google.android.webview"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.chrome.beta"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.chrome.dev"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.chrome.canary"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_9
    const/16 v4, 0x2e

    invoke-static {v4}, Leqvs;->e(C)Leqvs;

    move-result-object v4

    invoke-virtual {v4}, Leqvs;->i()Leqvs;

    move-result-object v4

    invoke-virtual {v4}, Leqvs;->d()Leqvs;

    move-result-object v4

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    :try_start_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x43

    if-lt v0, v4, :cond_b

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v3, Lacwq;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Failed to parse WebView major version number."

    const/16 v5, 0x4c3

    invoke-static {v3, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_b
    :goto_1
    iget-object v0, v2, Lacwr;->f:Lequn;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_2
    iget-object v0, v1, Lacwq;->e:Laaxp;

    invoke-interface {v0}, Laaxp;->b()Lewix;

    move-result-object v0

    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2

    invoke-interface {v0, v5, v6, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lequn;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;

    invoke-direct {v0}, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;-><init>()V

    iget-object v7, v2, Lacwr;->a:Labad;

    iget-object v7, v7, Labad;->a:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;->b:J

    iget-object v7, v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;->a:Ljava/lang/String;

    const-string v8, "Merchant app package name is required"

    invoke-static {v7, v8}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Lacwq;->f:Lequn;

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldqrs;

    new-instance v8, Lalif;

    invoke-direct {v8}, Lalif;-><init>()V

    const/16 v9, 0x5ca0

    iput v9, v8, Lalif;->d:I

    new-instance v9, Ldqrm;

    invoke-direct {v9, v7, v0}, Ldqrm;-><init>(Ldqrs;Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsRequest;)V

    iput-object v9, v8, Lalif;->a:Lalhv;

    invoke-virtual {v8}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {v7, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v6, 0x4

    :try_start_3
    iget-object v0, v2, Lacwr;->d:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labcv;

    iget-object v0, v0, Labcv;->a:Lerhf;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v7, Lacwi;

    invoke-direct {v7}, Lacwi;-><init>()V

    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v7, Lacwj;

    invoke-direct {v7}, Lacwj;-><init>()V

    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v7, Lacwk;

    invoke-direct {v7}, Lacwk;-><init>()V

    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {v0, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v7, v2, Lacwr;->f:Lequn;

    invoke-direct {v1, v7, v6}, Lacwq;->c(Lequn;I)V

    sget-object v7, Lacwq;->b:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Failed to fetch existing payment cards"

    const/16 v9, 0x4c2

    invoke-static {v7, v8, v9, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_3
    iget-object v7, v2, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v8, Labqz;->E:Labqz;

    invoke-static {v7, v8, v2}, Lacwq;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Lacwr;)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-nez v8, :cond_d

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_1c

    :cond_d
    sget-object v9, Labqz;->H:Labqz;

    invoke-static {v7, v9, v2}, Lacwq;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Lacwr;)Landroid/view/autofill/AutofillId;

    move-result-object v9

    sget-object v10, Labqz;->I:Labqz;

    invoke-static {v7, v10, v2}, Lacwq;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Lacwr;)Landroid/view/autofill/AutofillId;

    move-result-object v10

    sget-object v11, Labqz;->J:Labqz;

    invoke-static {v7, v11, v2}, Lacwq;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Lacwr;)Landroid/view/autofill/AutofillId;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Landroid/view/autofill/AutofillId;

    move-result-object v12

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    move v14, v3

    :goto_4
    if-ge v14, v6, :cond_f

    aget-object v15, v12, v14

    if-eqz v15, :cond_e

    invoke-interface {v13, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    iget-object v0, v2, Lacwr;->f:Lequn;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_1c

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_f
    sget-object v15, Labqz;->H:Labqz;

    sget-object v16, Labqz;->I:Labqz;

    sget-object v17, Labqz;->J:Labqz;

    sget-object v18, Labqz;->G:Labqz;

    sget-object v19, Labqz;->F:Labqz;

    sget-object v20, Labqz;->l:Labqz;

    sget-object v21, Labqz;->x:Labqz;

    sget-object v22, Labqz;->y:Labqz;

    sget-object v23, Labqz;->w:Labqz;

    sget-object v24, Labqz;->v:Labqz;

    sget-object v25, Labqz;->u:Labqz;

    sget-object v26, Labqz;->t:Labqz;

    new-array v12, v3, [Labqz;

    move-object/from16 v27, v12

    invoke-static/range {v15 .. v27}, Lerfs;->C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerfs;

    move-result-object v12

    iget-object v13, v2, Lacwr;->c:Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    new-instance v14, Lerhd;

    invoke-direct {v14}, Lerhd;-><init>()V

    invoke-virtual {v12}, Lerfs;->F()Lerrh;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labqz;

    invoke-virtual {v7, v15}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v6

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_11

    sget-object v3, Lacwq;->c:Lerhf;

    invoke-virtual {v3, v15}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v13, v15}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;->f(Labqz;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Lerfs;

    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v3

    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v15, v15, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v15, :cond_10

    invoke-virtual {v14, v15}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v3, :cond_13

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v3, :cond_12

    invoke-virtual {v14, v3}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_12
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v19

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    const/4 v6, 0x4

    goto :goto_5

    :cond_14
    invoke-virtual {v14}, Lerhd;->h()Lerhf;

    move-result-object v3

    invoke-virtual {v3}, Lerfg;->v()Lerfs;

    move-result-object v3

    new-instance v6, Landroid/service/autofill/SaveInfo$Builder;

    const/16 v12, 0x80

    filled-new-array {v8}, [Landroid/view/autofill/AutofillId;

    move-result-object v13

    invoke-direct {v6, v12, v13}, Landroid/service/autofill/SaveInfo$Builder;-><init>(I[Landroid/view/autofill/AutofillId;)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/service/autofill/SaveInfo$Builder;->setFlags(I)Landroid/service/autofill/SaveInfo$Builder;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    new-array v14, v13, [Landroid/view/autofill/AutofillId;

    invoke-interface {v3, v14}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v6, v3}, Landroid/service/autofill/SaveInfo$Builder;->setOptionalIds([Landroid/view/autofill/AutofillId;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_15
    iget-object v3, v2, Lacwr;->f:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v2, Lacwr;->f:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v14, v2, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v15, Lacuq;->a:Lacuq;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    sget-object v18, Lacrt;->a:Lacrt;

    invoke-virtual/range {v18 .. v18}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v12

    move-object/from16 v20, v4

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_16
    iget-object v4, v13, Lfnao;->b:Lfnav;

    move-object/from16 v21, v7

    move-object v7, v4

    check-cast v7, Lacrt;

    iput v12, v7, Lacrt;->c:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v7

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_17
    iget-object v4, v13, Lfnao;->b:Lfnav;

    move-object v12, v4

    check-cast v12, Lacrt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v12, Lacrt;->d:Lacrr;

    iget v7, v12, Lacrt;->b:I

    const/16 v18, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v12, Lacrt;->b:I

    invoke-interface {v3}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_18
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lacrt;->e:Lacvu;

    iget v3, v4, Lacrt;->b:I

    const/4 v7, 0x2

    or-int/2addr v3, v7

    iput v3, v4, Lacrt;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lacrt;

    iget-object v4, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_19
    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Lacuq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lacuq;->f:Lacrt;

    iget v3, v4, Lacuq;->b:I

    const/4 v7, 0x1

    or-int/2addr v3, v7

    iput v3, v4, Lacuq;->b:I

    invoke-static {v14}, Lacli;->g(Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;

    move-result-object v3

    iget-object v4, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1a
    iget-object v4, v15, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Lacuq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lacuq;->g:Lacvn;

    iget v3, v7, Lacuq;->b:I

    const/4 v12, 0x2

    or-int/2addr v3, v12

    iput v3, v7, Lacuq;->b:I

    sget-object v3, Lacvf;->d:Lacvf;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1b
    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Lacuq;

    invoke-virtual {v3}, Lacvf;->a()I

    move-result v3

    iput v3, v4, Lacuq;->h:I

    iget-object v3, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v15, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacuq;

    const/4 v7, 0x0

    iput-boolean v7, v4, Lacuq;->e:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Lacuq;

    const/4 v4, 0x4

    invoke-static {v4}, Lacup;->a(I)I

    move-result v7

    iput v7, v3, Lacuq;->i:I

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lacuq;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    move-object v4, v3

    const/4 v3, 0x0

    goto :goto_8

    :cond_1e
    move-object/from16 v20, v4

    move-object/from16 v21, v7

    const/4 v3, 0x0

    new-array v4, v3, [B

    :goto_8
    iget-object v7, v1, Lacwq;->d:Landroid/content/Context;

    iget-object v12, v2, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v13, v2, Lacwr;->a:Labad;

    sget-object v14, Lacvf;->d:Lacvf;

    iget-object v12, v12, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {v7, v12, v13, v14, v4}, Lacoy;->b(Landroid/content/Context;Labaq;Labad;Lacvf;[B)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v7, v1, Lacwq;->d:Landroid/content/Context;

    const/high16 v12, 0xc000000

    invoke-static {v7, v3, v4, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Landroid/service/autofill/SaveInfo$Builder;->setNegativeAction(ILandroid/content/IntentSender;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_1f
    iget-object v3, v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->a:[Ljava/lang/String;

    iget-object v4, v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->b:[I

    if-eqz v3, :cond_22

    if-eqz v4, :cond_22

    array-length v7, v4

    array-length v12, v3

    if-eq v12, v7, :cond_20

    goto :goto_a

    :cond_20
    invoke-static {v12}, Lerfs;->e(I)Lerfn;

    move-result-object v7

    const/4 v12, 0x0

    :goto_9
    array-length v13, v3

    if-ge v12, v13, :cond_21

    aget v13, v4, v12

    aget-object v14, v3, v12

    new-instance v15, Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;

    invoke-direct {v15, v13, v14}, Lcom/google/android/gms/autofill/util/AutoValue_CardNetwork;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v15}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_21
    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v3

    goto :goto_b

    :cond_22
    :goto_a
    sget-object v3, Lacwq;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "GetSaveInstrumentDetailsResponse contains unexpected format."

    const/16 v7, 0x4bf

    invoke-static {v3, v4, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v3, Lerok;->a:Lerfs;

    :goto_b
    iget-object v4, v1, Lacwq;->d:Landroid/content/Context;

    iget-object v7, v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->c:Landroid/widget/RemoteViews;

    invoke-static {v4, v7}, Lacvw;->i(Landroid/content/Context;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    move-result-object v4

    iget-object v7, v1, Lacwq;->d:Landroid/content/Context;

    const v12, 0x7f0b0d71

    invoke-static {v7, v12}, Lailz;->a(Landroid/content/Context;I)I

    move-result v7

    const/4 v12, 0x4

    invoke-virtual {v4, v7, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v12, Landroid/service/autofill/CustomDescription$Builder;

    invoke-direct {v12, v4}, Landroid/service/autofill/CustomDescription$Builder;-><init>(Landroid/widget/RemoteViews;)V

    const/4 v4, 0x0

    :goto_c
    move-object v13, v3

    check-cast v13, Lerok;

    iget v14, v13, Lerok;->c:I

    if-ge v4, v14, :cond_24

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/autofill/util/CardNetwork;

    invoke-virtual {v13}, Lcom/google/android/gms/autofill/util/CardNetwork;->c()Ljava/util/regex/Pattern;

    move-result-object v14

    if-eqz v14, :cond_23

    iget-object v15, v1, Lacwq;->d:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/google/android/gms/autofill/util/CardNetwork;->a()I

    move-result v2

    invoke-static {v15, v2}, Lcom/google/android/gms/autofill/util/CardNetwork;->e(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v13}, Lcom/google/android/gms/autofill/util/CardNetwork;->b()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Laeel;->e:Ljava/lang/String;

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v15, "%s \u2022\u2022\u2022\u2022 ${LastFourDigits}"

    invoke-static {v15, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6, v2}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object v2

    const v6, 0x1020014

    invoke-virtual {v12, v6, v2}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    iget-object v2, v1, Lacwq;->d:Landroid/content/Context;

    invoke-virtual {v13}, Lcom/google/android/gms/autofill/util/CardNetwork;->a()I

    move-result v6

    invoke-static {v2, v6}, Lcom/google/android/gms/autofill/util/CardNetwork;->d(Landroid/content/Context;I)Labav;

    move-result-object v2

    iget-object v6, v1, Lacwq;->d:Landroid/content/Context;

    iget v2, v2, Labav;->b:I

    invoke-static {v6, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    new-instance v6, Landroid/service/autofill/ImageTransformation$Builder;

    invoke-direct {v6, v8, v14, v2}, Landroid/service/autofill/ImageTransformation$Builder;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;I)V

    invoke-virtual {v6}, Landroid/service/autofill/ImageTransformation$Builder;->build()Landroid/service/autofill/ImageTransformation;

    move-result-object v2

    const v6, 0x1020006

    invoke-virtual {v12, v6, v2}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    goto :goto_d

    :cond_23
    move-object/from16 v22, v6

    :goto_d
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p1

    move-object/from16 v6, v22

    goto :goto_c

    :cond_24
    move-object/from16 v22, v6

    const v2, 0x7f0b0d74

    const-string v4, "$1"

    const v6, 0x7f0b0d72

    if-eqz v9, :cond_26

    if-eqz v10, :cond_26

    iget-object v14, v1, Lacwq;->d:Landroid/content/Context;

    invoke-static {v14, v6}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    sget-object v14, Laeel;->h:Ljava/util/regex/Pattern;

    invoke-static {v9, v14, v4}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    iget-object v4, v1, Lacwq;->d:Landroid/content/Context;

    invoke-static {v4, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v4, Laeel;->i:Ljava/util/regex/Pattern;

    const-string v6, "/$2"

    invoke-static {v10, v4, v6}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object v4

    invoke-virtual {v12, v2, v4}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    const/4 v2, 0x2

    new-array v4, v2, [Landroid/service/autofill/Validator;

    sget-object v2, Laeel;->h:Ljava/util/regex/Pattern;

    new-instance v6, Landroid/service/autofill/RegexValidator;

    invoke-direct {v6, v9, v2}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    const/4 v2, 0x0

    aput-object v6, v4, v2

    sget-object v2, Laeel;->i:Ljava/util/regex/Pattern;

    new-instance v6, Landroid/service/autofill/RegexValidator;

    invoke-direct {v6, v10, v2}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    const/4 v2, 0x1

    aput-object v6, v4, v2

    invoke-static {v4}, Landroid/service/autofill/Validators;->and([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object v2

    invoke-static {}, Lfvuu;->r()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v1, v1, Lacwq;->d:Landroid/content/Context;

    invoke-static {v1}, Lacvw;->h(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v1

    goto :goto_e

    :cond_25
    iget-object v1, v1, Lacwq;->d:Landroid/content/Context;

    iget-object v4, v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->c:Landroid/widget/RemoteViews;

    invoke-static {v1, v4}, Lacvw;->i(Landroid/content/Context;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    move-result-object v1

    :goto_e
    const/4 v4, 0x0

    invoke-virtual {v1, v7, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v4, Landroid/service/autofill/BatchUpdates$Builder;

    invoke-direct {v4}, Landroid/service/autofill/BatchUpdates$Builder;-><init>()V

    invoke-virtual {v4, v1}, Landroid/service/autofill/BatchUpdates$Builder;->updateTemplate(Landroid/widget/RemoteViews;)Landroid/service/autofill/BatchUpdates$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/service/autofill/BatchUpdates$Builder;->build()Landroid/service/autofill/BatchUpdates;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/service/autofill/CustomDescription$Builder;->batchUpdate(Landroid/service/autofill/Validator;Landroid/service/autofill/BatchUpdates;)Landroid/service/autofill/CustomDescription$Builder;

    goto :goto_10

    :cond_26
    if-eqz v11, :cond_28

    iget-object v14, v1, Lacwq;->d:Landroid/content/Context;

    invoke-static {v14, v6}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    sget-object v14, Laeel;->j:Ljava/util/regex/Pattern;

    invoke-static {v11, v14, v4}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    iget-object v4, v1, Lacwq;->d:Landroid/content/Context;

    invoke-static {v4, v2}, Lailz;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v4, Laeel;->j:Ljava/util/regex/Pattern;

    const-string v6, "/$3"

    invoke-static {v11, v4, v6}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object v4

    invoke-virtual {v12, v2, v4}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    sget-object v2, Laeel;->j:Ljava/util/regex/Pattern;

    new-instance v4, Landroid/service/autofill/RegexValidator;

    invoke-direct {v4, v11, v2}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    invoke-static {}, Lfvuu;->r()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v1, v1, Lacwq;->d:Landroid/content/Context;

    invoke-static {v1}, Lacvw;->h(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v1

    goto :goto_f

    :cond_27
    iget-object v1, v1, Lacwq;->d:Landroid/content/Context;

    iget-object v2, v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->c:Landroid/widget/RemoteViews;

    invoke-static {v1, v2}, Lacvw;->i(Landroid/content/Context;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    move-result-object v1

    :goto_f
    const/4 v2, 0x0

    invoke-virtual {v1, v7, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v2, Landroid/service/autofill/BatchUpdates$Builder;

    invoke-direct {v2}, Landroid/service/autofill/BatchUpdates$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/service/autofill/BatchUpdates$Builder;->updateTemplate(Landroid/widget/RemoteViews;)Landroid/service/autofill/BatchUpdates$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/service/autofill/BatchUpdates$Builder;->build()Landroid/service/autofill/BatchUpdates;

    move-result-object v1

    invoke-virtual {v12, v4, v1}, Landroid/service/autofill/CustomDescription$Builder;->batchUpdate(Landroid/service/autofill/Validator;Landroid/service/autofill/BatchUpdates;)Landroid/service/autofill/CustomDescription$Builder;

    :cond_28
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v8}, [Landroid/view/autofill/AutofillId;

    move-result-object v2

    new-instance v4, Landroid/service/autofill/LuhnChecksumValidator;

    invoke-direct {v4, v2}, Landroid/service/autofill/LuhnChecksumValidator;-><init>([Landroid/view/autofill/AutofillId;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Laeel;->f:Ljava/util/regex/Pattern;

    new-instance v4, Landroid/service/autofill/RegexValidator;

    invoke-direct {v4, v8, v2}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lfvuu;->a:Lfvuu;

    invoke-virtual {v2}, Lfvuu;->b()Lfvuy;

    move-result-object v2

    invoke-interface {v2}, Lfvuy;->bd()Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labaz;

    iget v6, v4, Labaz;->l:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_29

    iget v6, v4, Labaz;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2a

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/StringBuilder;

    const-string v15, "|"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Labaz;->b:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_2a
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "(?<!("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Labaz;->b:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    invoke-interface {v2, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v4, v13, Lerok;->c:I

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v4, :cond_2e

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/util/CardNetwork;

    invoke-virtual {v6}, Lcom/google/android/gms/autofill/util/CardNetwork;->c()Ljava/util/regex/Pattern;

    move-result-object v7

    if-nez v7, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-virtual {v6}, Lcom/google/android/gms/autofill/util/CardNetwork;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    invoke-static {v7}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v14

    if-nez v14, :cond_2d

    invoke-virtual {v6}, Lcom/google/android/gms/autofill/util/CardNetwork;->c()Ljava/util/regex/Pattern;

    move-result-object v6

    goto :goto_14

    :cond_2d
    invoke-virtual {v6}, Lcom/google/android/gms/autofill/util/CardNetwork;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".*"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "))$"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    :goto_14
    new-instance v7, Landroid/service/autofill/RegexValidator;

    invoke-direct {v7, v8, v6}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_2e
    new-instance v2, Lacwl;

    invoke-direct {v2}, Lacwl;-><init>()V

    invoke-static {v0, v2}, Lj$/util/Collection$-EL;->toArray(Ljava/util/Collection;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/service/autofill/Validator;

    invoke-static {v0}, Landroid/service/autofill/Validators;->or([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_2f
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lacwm;

    invoke-direct {v4}, Lacwm;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lacwn;

    invoke-direct {v4}, Lacwn;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lacwo;

    invoke-direct {v4, v8}, Lacwo;-><init>(Landroid/view/autofill/AutofillId;)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lacwp;

    invoke-direct {v4}, Lacwp;-><init>()V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/service/autofill/Validator;

    invoke-static {v2}, Landroid/service/autofill/Validators;->or([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labaz;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "^(?<!"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v6

    const/4 v13, 0x0

    :cond_31
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/autofill/util/CardNetwork;

    iget v14, v2, Labaz;->c:I

    invoke-virtual {v7}, Lcom/google/android/gms/autofill/util/CardNetwork;->a()I

    move-result v15

    if-ne v14, v15, :cond_31

    if-eqz v13, :cond_32

    const/16 v13, 0x7c

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_32
    invoke-virtual {v7}, Lcom/google/android/gms/autofill/util/CardNetwork;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    goto :goto_17

    :cond_33
    if-nez v13, :cond_34

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_18

    :cond_34
    const-string v6, ").*(?<!"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Labaz;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")$"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    :goto_18
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Landroid/service/autofill/RegexValidator;

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-direct {v4, v8, v2}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    :goto_19
    const/4 v2, 0x0

    new-array v0, v2, [Landroid/service/autofill/Validator;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/service/autofill/Validator;

    invoke-static {v0}, Landroid/service/autofill/Validators;->and([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Landroid/service/autofill/SaveInfo$Builder;->setValidator(Landroid/service/autofill/Validator;)Landroid/service/autofill/SaveInfo$Builder;

    move-result-object v0

    invoke-virtual {v12}, Landroid/service/autofill/CustomDescription$Builder;->build()Landroid/service/autofill/CustomDescription;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/service/autofill/SaveInfo$Builder;->setCustomDescription(Landroid/service/autofill/CustomDescription;)Landroid/service/autofill/SaveInfo$Builder;

    new-instance v0, Landroid/service/autofill/TextValueSanitizer;

    sget-object v2, Laeel;->g:Ljava/util/regex/Pattern;

    const-string v4, "$1$2$3$4"

    invoke-direct {v0, v2, v4}, Landroid/service/autofill/TextValueSanitizer;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;)V

    filled-new-array {v8}, [Landroid/view/autofill/AutofillId;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/service/autofill/SaveInfo$Builder;->addSanitizer(Landroid/service/autofill/Sanitizer;[Landroid/view/autofill/AutofillId;)Landroid/service/autofill/SaveInfo$Builder;

    if-eqz v11, :cond_36

    new-instance v0, Landroid/service/autofill/TextValueSanitizer;

    sget-object v2, Laeel;->j:Ljava/util/regex/Pattern;

    const-string v4, "$1/$3"

    invoke-direct {v0, v2, v4}, Landroid/service/autofill/TextValueSanitizer;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;)V

    filled-new-array {v11}, [Landroid/view/autofill/AutofillId;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/service/autofill/SaveInfo$Builder;->addSanitizer(Landroid/service/autofill/Sanitizer;[Landroid/view/autofill/AutofillId;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_36
    if-nez v11, :cond_38

    if-eqz v9, :cond_37

    if-nez v10, :cond_38

    :cond_37
    :goto_1a
    const/4 v0, 0x1

    goto :goto_1b

    :cond_38
    sget-object v0, Labqz;->F:Labqz;

    move-object/from16 v2, p1

    move-object/from16 v4, v21

    invoke-static {v4, v0, v2}, Lacwq;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labqz;Lacwr;)Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-virtual/range {v20 .. v20}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_1a

    :goto_1b
    invoke-virtual {v1, v0}, Landroid/service/autofill/SaveInfo$Builder;->setPositiveAction(I)Landroid/service/autofill/SaveInfo$Builder;

    :cond_39
    invoke-virtual {v1}, Landroid/service/autofill/SaveInfo$Builder;->build()Landroid/service/autofill/SaveInfo;

    move-result-object v7

    iget-object v0, v5, Lcom/google/android/gms/wallet/firstparty/saveinstrument/GetSaveInstrumentDetailsResponse;->d:[B

    new-instance v1, Lacws;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    sget-object v10, Lacvf;->d:Lacvf;

    sget-object v13, Leqsl;->a:Leqsl;

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;Z)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    sget-object v3, Lacwq;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "GetSaveInstrumentDetails request failed"

    const/16 v5, 0x4c0

    invoke-static {v3, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v0, v2, Lacwr;->f:Lequn;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    sget-object v3, Lacwq;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Failed to fetch the billing customer number"

    const/16 v5, 0x4c1

    invoke-static {v3, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v0, v2, Lacwr;->f:Lequn;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lacwq;->c(Lequn;I)V

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0
.end method
