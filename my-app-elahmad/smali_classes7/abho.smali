.class final Labho;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/producers/ProducerModule;
.end annotation


# static fields
.field public static final a:Lesfg;

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Labho;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Labho;->b:Lamuu;

    sget-object v0, Lesfg;->d:Lesfg;

    sput-object v0, Labho;->a:Lesfg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lj$/util/Optional;)D
    .locals 4

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmcs;

    iget-wide v0, v0, Lfmcs;->f:J

    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v0, v1}, Laeey;->b(J)Lj$/time/Instant;

    move-result-object v0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmcs;

    iget-wide v2, p0, Lfmcs;->e:J

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static b(Lfmcp;Ljava/util/Map;Ljava/lang/String;Landroid/accounts/Account;Landroid/content/Context;Lequn;Lequn;ZLequn;I)Lcom/google/android/gms/autofill/data/DataIntent;
    .locals 12

    move-object v0, p0

    move-object/from16 v10, p4

    iget-object v5, v0, Lfmcp;->c:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p6 .. p6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labbo;

    iget-object v1, v1, Labaq;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    const/4 v9, 0x1

    move-object/from16 v1, p4

    move-object v2, p3

    move-object/from16 v3, p8

    move/from16 v4, p9

    move/from16 v8, p7

    invoke-static/range {v1 .. v9}, Laeeo;->c(Landroid/content/Context;Landroid/accounts/Account;Lequn;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object v1

    new-instance v11, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;

    iget-object v3, v0, Lfmcp;->d:Ljava/lang/String;

    invoke-static {p0}, Labho;->e(Lfmcp;)Lj$/time/YearMonth;

    move-result-object v4

    iget-object v2, v0, Lfmcp;->i:Ljava/lang/String;

    move-object v5, p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmct;

    invoke-static {v2}, Labho;->d(Lfmct;)Labbf;

    move-result-object v5

    iget v2, v0, Lfmcp;->e:I

    invoke-static {v2}, Lfmco;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Labho;->h(I)I

    move-result v6

    iget-object v2, v0, Lfmcp;->f:Ljava/lang/String;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v9

    const/4 v7, 0x2

    move-object v2, v11

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;-><init>(Ljava/lang/String;Lj$/time/YearMonth;Labbf;IILequn;Lequn;)V

    new-instance v2, Labba;

    invoke-direct {v2}, Labba;-><init>()V

    iget-wide v3, v0, Lfmcp;->l:J

    invoke-virtual {v2, v3, v4}, Labba;->b(J)V

    const/4 v3, 0x2

    iput v3, v2, Labba;->a:I

    iget-object v0, v0, Lfmcp;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Labba;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Labba;->a()Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;

    move-result-object v0

    new-instance v2, Labao;

    const-string v4, "chromesync_wallet"

    move-object v5, p2

    invoke-direct {v2, v4, p2}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f1503ab

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const v5, 0x7f1503aa

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    invoke-static {v7}, Ladnl;->D(I)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "com.google.android.gms.autofill.extra.PACKAGE_NAME"

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const/high16 v7, 0x10000000

    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Lcom/google/android/gms/autofill/data/AutoValue_Snackbar;

    invoke-direct {v7, v4, v5, v6, v3}, Lcom/google/android/gms/autofill/data/AutoValue_Snackbar;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)V

    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    move-object p0, p3

    move-object p1, v2

    move-object p2, v1

    move-object p3, v11

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p5}, Lcom/google/android/gms/autofill/data/DataIntent;->a(Landroid/accounts/Account;Labao;Landroid/content/Intent;Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;Lequn;Lequn;)Lcom/google/android/gms/autofill/data/DataIntent;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null actionButtonIntent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null actionButtonLabel"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayText"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lfmcp;Lcom/google/android/gms/autofill/data/DataIntent;)Labax;
    .locals 1

    new-instance v0, Labax;

    invoke-direct {v0}, Labax;-><init>()V

    iput-object p1, v0, Labax;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    iget-object p1, p0, Lfmcp;->f:Ljava/lang/String;

    iput-object p1, v0, Labax;->b:Ljava/lang/String;

    invoke-static {p0}, Labho;->e(Lfmcp;)Lj$/time/YearMonth;

    move-result-object p1

    iput-object p1, v0, Labax;->d:Lj$/time/YearMonth;

    iget p1, p0, Lfmcp;->e:I

    invoke-static {p1}, Lfmco;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p1}, Labho;->h(I)I

    move-result p1

    iput p1, v0, Labax;->c:I

    invoke-static {}, Lfvug;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfmcp;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lfmcp;->o:Ljava/lang/String;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, v0, Labax;->i:Lequn;

    :cond_1
    invoke-static {}, Lfvug;->C()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfmcp;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lfmcp;->n:Ljava/lang/String;

    invoke-static {p1}, Labho;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Labax;->h:Ljava/lang/String;

    :cond_2
    iget p1, p0, Lfmcp;->b:I

    and-int/lit16 p1, p1, 0x800

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfmcp;->k:Lflzv;

    if-nez p1, :cond_3

    sget-object p1, Lflzv;->a:Lflzv;

    :cond_3
    iget-object p1, p1, Lflzv;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lfmcp;->k:Lflzv;

    if-nez p1, :cond_4

    sget-object p1, Lflzv;->a:Lflzv;

    :cond_4
    iget-object p1, p1, Lflzv;->b:Ljava/lang/String;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, v0, Labax;->k:Lequn;

    :cond_5
    iget-object p1, p0, Lfmcp;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lfmcp;->j:Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v0, Labax;->e:Lequn;

    :cond_6
    return-object v0
.end method

.method public static d(Lfmct;)Labbf;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Labbf;->a:Labbf;

    return-object p0

    :cond_0
    sget-object v0, Labbf;->a:Labbf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lfmct;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lfnao;->cB(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lfmct;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_3

    iget-object v1, p0, Lfmct;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labbf;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Labbf;->b:I

    iput-object v1, v2, Labbf;->h:Ljava/lang/String;

    :cond_3
    iget v1, p0, Lfmct;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    iget-object v1, p0, Lfmct;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labbf;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Labbf;->b:I

    iput-object v1, v2, Labbf;->g:Ljava/lang/String;

    :cond_5
    iget v1, p0, Lfmct;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, p0, Lfmct;->g:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Labbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labbf;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Labbf;->b:I

    iput-object v1, v2, Labbf;->e:Ljava/lang/String;

    :cond_7
    iget v1, p0, Lfmct;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object p0, p0, Lfmct;->h:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Labbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Labbf;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Labbf;->b:I

    iput-object p0, v1, Labbf;->d:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labbf;

    return-object p0
.end method

.method public static e(Lfmcp;)Lj$/time/YearMonth;
    .locals 3

    iget v0, p0, Lfmcp;->b:I

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    :try_start_0
    iget v0, p0, Lfmcp;->h:I

    iget p0, p0, Lfmcp;->g:I

    invoke-static {v0, p0}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    move-result-object p0
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static f(Lerfs;Lfmcp;)Lj$/util/Optional;
    .locals 2

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Labhb;

    invoke-direct {v0, p1}, Labhb;-><init>(Lfmcp;)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Labho;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x45d

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p1, p1, Lfmcp;->c:Ljava/lang/String;

    const-string v1, "No metadata found for card ID: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lesev;->a:Lerhf;

    sget-object v0, Leset;->a:Leset;

    sget-object v1, Lesev;->c:Lerhf;

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lesev;->a:Lerhf;

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ":"

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_1
    const-string v3, "data:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/16 v6, 0x2f

    if-eqz v4, :cond_f

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-gt v2, v3, :cond_3

    goto/16 :goto_6

    :cond_3
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_5

    const/16 v5, 0x2c

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    sget-object v4, Lesev;->b:Lerhf;

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v3, ";base64,"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_6

    :cond_7
    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x3d

    if-ge v2, v3, :cond_d

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_9

    goto :goto_3

    :cond_9
    const/16 v4, 0x61

    if-lt v3, v4, :cond_a

    const/16 v4, 0x7a

    if-le v3, v4, :cond_c

    :cond_a
    const/16 v4, 0x30

    if-lt v3, v4, :cond_b

    const/16 v4, 0x39

    if-le v3, v4, :cond_c

    :cond_b
    const/16 v4, 0x2b

    if-eq v3, v4, :cond_c

    if-eq v3, v6, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_12

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_e

    goto :goto_6

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    check-cast v1, Lerot;

    invoke-virtual {v1}, Lerot;->nF()Lerrg;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leseo;

    invoke-virtual {v3}, Leseo;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x5f

    const/16 v7, 0x2d

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_12

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_12

    if-eq v2, v6, :cond_12

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_13

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    :goto_5
    new-instance v0, Leset;

    invoke-direct {v0, p0}, Leset;-><init>(Ljava/lang/String;)V

    :cond_13
    :goto_6
    iget-object v0, v0, Leset;->b:Ljava/lang/String;

    const-string v1, "about:invalid#zGuavaz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Labho;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Unsafe card art URL blocked:{%s}"

    const/16 v2, 0x45e

    invoke-static {v0, v1, p0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const-string p0, ""

    return-object p0

    :cond_14
    return-object v0
.end method

.method public static h(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    invoke-static {}, Lfvug;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x17

    return p0

    :cond_0
    return v0

    :pswitch_2
    const/16 p0, 0xe

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    const/4 p0, 0x7

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/16 p0, 0xd

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
