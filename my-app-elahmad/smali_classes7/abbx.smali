.class public final Labbx;
.super Labbs;


# static fields
.field private static final b:Lj$/time/Duration;

.field private static final c:Lerhf;


# instance fields
.field private final d:Laeeq;

.field private final e:Ladgx;

.field private final f:Landroid/content/Context;

.field private final g:Z

.field private final h:Labbh;

.field private final i:Lequn;

.field private final j:Lequn;

.field private final k:Labrq;

.field private final l:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Labbx;->b:Lj$/time/Duration;

    sget-object v0, Labqz;->c:Labqz;

    sget-object v1, Labqz;->d:Labqz;

    sget-object v2, Labqz;->j:Labqz;

    sget-object v3, Labqz;->k:Labqz;

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Labbx;->c:Lerhf;

    return-void
.end method

.method public constructor <init>(Laeeq;Labrq;Ladgx;Landroid/content/Context;ZLabbh;Lequn;Lacnm;)V
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p0}, Labbs;-><init>()V

    iput-object p1, p0, Labbx;->d:Laeeq;

    iput-object p2, p0, Labbx;->k:Labrq;

    iput-object p3, p0, Labbx;->e:Ladgx;

    iput-object p4, p0, Labbx;->f:Landroid/content/Context;

    iput-boolean p5, p0, Labbx;->g:Z

    iput-object v0, p0, Labbx;->j:Lequn;

    iput-object p6, p0, Labbx;->h:Labbh;

    iput-object p7, p0, Labbx;->i:Lequn;

    iput-object p8, p0, Labbx;->l:Lacnm;

    return-void
.end method

.method private static h(Ljava/lang/Iterable;)Landroid/util/Pair;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labcp;

    iget-object v1, v0, Labcp;->b:Landroid/view/autofill/AutofillValue;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Labbp;->d(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Labcp;->a:Labaq;

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final i()Z
    .locals 2

    iget-object v0, p0, Labbx;->f:Landroid/content/Context;

    const-class v1, Landroid/hardware/biometrics/BiometricManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/biometrics/BiometricManager;

    iget-object p0, p0, Labbx;->j:Lequn;

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static j(Labty;Z)V
    .locals 1

    iget-object v0, p0, Labty;->d:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return-void

    :cond_1
    const-string p1, "\u2022"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Leqvz;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Labty;->g(Ljava/lang/String;)Labty;

    move-result-object p1

    invoke-virtual {p0, p1}, Labty;->j(Labty;)V

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Labbr;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v3, v1, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v4, v3, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    iget-object v5, v2, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v5, v4}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v5, v2, Lcom/google/android/gms/autofill/data/Credential;->g:Z

    if-eqz v5, :cond_1c

    :cond_0
    invoke-static {}, Lfvwk;->c()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {v4}, Laeeh;->b(Labaq;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Labbx;->h:Labbh;

    iget-object v7, v2, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v5, v5, Labbh;->d:Landroid/accounts/Account;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v8, "."

    const-string v9, ""

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x40

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\\.*"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v5, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "^(?!\\s*(%s(?!\\S)|%s@gmail\\.com|%s@googlemail\\.com)\\s*).*$"

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v7}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_d

    :cond_4
    :goto_1
    invoke-static {}, Lfvzn;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Labbx;->k:Labrq;

    iget-object v7, v2, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v8, v2, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    invoke-virtual {v5, v7, v8, v4}, Labrq;->e(Labaq;Lerhf;Labaq;)Labro;

    move-result-object v4

    goto :goto_2

    :cond_5
    iget-object v4, v0, Labbx;->k:Labrq;

    iget-object v5, v2, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    invoke-virtual {v4, v5}, Labrq;->d(Labaq;)Labro;

    move-result-object v4

    :goto_2
    iget-object v5, v4, Labro;->b:Labav;

    if-nez v5, :cond_6

    iget-object v7, v2, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    instance-of v7, v7, Labad;

    if-eqz v7, :cond_6

    invoke-static {}, Labaw;->b()Labav;

    move-result-object v5

    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/autofill/data/Credential;->b()Z

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_1a

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/data/Credential;->c()Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v4, v4, Labro;->a:Ljava/lang/CharSequence;

    new-instance v15, Lerfz;

    invoke-direct {v15}, Lerfz;-><init>()V

    iget-object v13, v2, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object v12, v2, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    invoke-static {}, Lfvzn;->d()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v2, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    instance-of v7, v7, Labbo;

    move v11, v7

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    move v11, v14

    goto :goto_3

    :cond_8
    move v11, v6

    :goto_3
    invoke-static {v13}, Laeel;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    new-instance v10, Labuo;

    invoke-direct {v10, v7}, Labuo;-><init>(Ljava/util/regex/Pattern;)V

    sget-object v7, Labqz;->c:Labqz;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v7

    const/16 v16, 0x0

    if-eqz v7, :cond_b

    sget-object v7, Labqz;->d:Labqz;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/autofill/fill/FillForm;->g(Labqz;)Z

    move-result v7

    if-nez v7, :cond_b

    if-eq v14, v11, :cond_9

    move-object/from16 v4, v16

    :cond_9
    sget-object v1, Labqz;->c:Labqz;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v12, v6

    :goto_4
    if-ge v12, v3, :cond_19

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/google/android/gms/autofill/fill/FillField;

    new-instance v8, Labty;

    new-instance v7, Labuv;

    invoke-direct {v7, v13}, Labuv;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfvur;->c()Z

    move-result v16

    if-eqz v16, :cond_a

    iget-object v6, v0, Labbx;->e:Ladgx;

    invoke-interface {v6}, Ladgx;->G()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-direct/range {p0 .. p0}, Labbx;->i()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-boolean v6, v2, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    if-eqz v6, :cond_a

    move-object/from16 v16, v7

    move v6, v14

    goto :goto_5

    :cond_a
    move-object/from16 v16, v7

    const/4 v6, 0x0

    :goto_5
    move-object v7, v8

    move-object v14, v8

    move-object/from16 v8, v16

    move-object/from16 p1, v1

    move-object v1, v9

    move-object v9, v13

    move-object/from16 v17, v10

    move-object v10, v4

    move-object/from16 v16, v4

    move v4, v11

    move-object v11, v5

    move/from16 v18, v12

    move-object/from16 v12, v17

    move-object/from16 v19, v5

    move-object v5, v13

    move v13, v6

    invoke-direct/range {v7 .. v13}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;Z)V

    invoke-static {v14, v4}, Labbx;->j(Labty;Z)V

    invoke-virtual {v15, v1, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v12, v18, 0x1

    move-object/from16 v1, p1

    move v11, v4

    move-object v13, v5

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    move-object/from16 v5, v19

    const/4 v6, 0x0

    const/4 v14, 0x1

    goto :goto_4

    :cond_b
    move-object v6, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v10

    move v4, v11

    move-object v5, v13

    if-nez v4, :cond_c

    iget-object v6, v12, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "\u2022"

    invoke-static {v7, v6}, Leqvz;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_c
    sget-object v7, Labqz;->c:Labqz;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v13, :cond_e

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/google/android/gms/autofill/fill/FillField;

    new-instance v9, Labty;

    new-instance v8, Labuv;

    invoke-direct {v8, v5}, Labuv;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfvur;->c()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-direct/range {p0 .. p0}, Labbx;->i()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v0, Labbx;->e:Ladgx;

    invoke-interface {v7}, Ladgx;->G()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-boolean v7, v2, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    if-eqz v7, :cond_d

    const/16 v18, 0x1

    goto :goto_7

    :cond_d
    const/16 v18, 0x0

    :goto_7
    move-object v7, v9

    move-object/from16 v20, v14

    move-object v14, v9

    move-object v9, v5

    move-object/from16 v21, v5

    move-object v5, v10

    move-object v10, v6

    move/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v23, v6

    move-object v6, v12

    move-object/from16 v12, v17

    move/from16 v24, v13

    move/from16 v13, v18

    invoke-direct/range {v7 .. v13}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;Z)V

    invoke-static {v14, v4}, Labbx;->j(Labty;Z)V

    invoke-virtual {v15, v5, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v22, 0x1

    move-object v12, v6

    move-object/from16 v14, v20

    move-object/from16 v5, v21

    move-object/from16 v6, v23

    move/from16 v13, v24

    goto :goto_6

    :cond_e
    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object v6, v12

    iget-boolean v5, v0, Labbx;->g:Z

    if-eqz v5, :cond_16

    invoke-static {}, Laeep;->c()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v0, Labbx;->i:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {}, Lfvyj;->d()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v0, Labbx;->i:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladlf;

    sget-object v7, Labbx;->b:Lj$/time/Duration;

    invoke-virtual {v5, v2, v7}, Ladlf;->c(Lcom/google/android/gms/autofill/data/Credential;Lj$/time/Duration;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lacul;->a:Lacul;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v1, v1, Labbr;->d:Lequn;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacul;

    const/4 v8, 0x1

    iput v8, v7, Lacul;->d:I

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v1

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lacul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lacul;->c:Lacrt;

    iget v1, v7, Lacul;->b:I

    const/4 v8, 0x1

    or-int/2addr v1, v8

    iput v1, v7, Lacul;->b:I

    :cond_11
    invoke-static {}, Lfvyj;->c()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lacul;

    const/4 v7, 0x3

    invoke-static {v7}, Lacuk;->a(I)I

    move-result v7

    iput v7, v1, Lacul;->e:I

    iget-object v1, v0, Labbx;->l:Lacnm;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Labbw;

    invoke-direct {v7, v5}, Labbw;-><init>(Lfnao;)V

    invoke-virtual {v1, v7}, Lacnm;->n(Leqwa;)V

    goto :goto_8

    :cond_13
    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lacul;

    const/4 v7, 0x5

    invoke-static {v7}, Lacuk;->a(I)I

    move-result v7

    iput v7, v1, Lacul;->e:I

    iget-object v1, v0, Labbx;->l:Lacnm;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Labbw;

    invoke-direct {v7, v5}, Labbw;-><init>(Lfnao;)V

    invoke-virtual {v1, v7}, Lacnm;->n(Leqwa;)V

    :cond_15
    iget-object v1, v0, Labbx;->f:Landroid/content/Context;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    sget-object v7, Leqsl;->a:Leqsl;

    invoke-static {v1, v2, v5, v7}, Ladnl;->a(Landroid/content/Context;Lcom/google/android/gms/autofill/data/Credential;Lequn;Lequn;)Landroid/app/PendingIntent;

    move-result-object v16

    :cond_16
    :goto_8
    move-object/from16 v1, v16

    sget-object v5, Labqz;->d:Labqz;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v5, :cond_19

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/google/android/gms/autofill/fill/FillField;

    if-eqz v1, :cond_17

    new-instance v7, Labtv;

    sget-object v8, Leqsl;->a:Leqsl;

    invoke-direct {v7, v1, v8}, Labtv;-><init>(Landroid/app/PendingIntent;Lequn;)V

    move-object v8, v7

    goto :goto_a

    :cond_17
    iget-object v7, v6, Labbi;->a:Ljava/lang/String;

    new-instance v8, Labuv;

    invoke-direct {v8, v7}, Labuv;-><init>(Ljava/lang/String;)V

    :goto_a
    new-instance v12, Labty;

    sget-object v16, Labuo;->a:Labuo;

    invoke-static {}, Lfvur;->c()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-direct/range {p0 .. p0}, Labbx;->i()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v0, Labbx;->e:Ladgx;

    invoke-interface {v7}, Ladgx;->G()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-boolean v7, v2, Lcom/google/android/gms/autofill/data/Credential;->e:Z

    if-eqz v7, :cond_18

    const/16 v17, 0x1

    goto :goto_b

    :cond_18
    const/16 v17, 0x0

    :goto_b
    move-object v7, v12

    move-object/from16 v9, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v19

    move-object/from16 p1, v1

    move-object v1, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v3

    move-object v3, v13

    move/from16 v13, v17

    invoke-direct/range {v7 .. v13}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;Z)V

    invoke-static {v1, v4}, Labbx;->j(Labty;Z)V

    invoke-virtual {v15, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    goto :goto_9

    :cond_19
    invoke-virtual {v15}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v19, v5

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/data/Credential;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lfvyx;->a:Lfvyx;

    invoke-virtual {v1}, Lfvyx;->b()Lfvyy;

    move-result-object v1

    invoke-interface {v1}, Lfvyy;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v4, Labro;->a:Ljava/lang/CharSequence;

    new-instance v4, Lerfz;

    invoke-direct {v4}, Lerfz;-><init>()V

    iget-object v2, v2, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v0, v0, Labbx;->d:Laeeq;

    const v5, 0x7f15031f

    invoke-virtual {v0, v5}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v0

    sget-object v5, Labqz;->d:Labqz;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_1b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v7, v2, Labbi;->a:Ljava/lang/String;

    new-instance v14, Labty;

    new-instance v8, Labuv;

    invoke-direct {v8, v7}, Labuv;-><init>(Ljava/lang/String;)V

    sget-object v12, Labuo;->a:Labuo;

    move-object v7, v14

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v11, v19

    invoke-direct/range {v7 .. v12}, Labty;-><init>(Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;Labuo;)V

    const/4 v7, 0x1

    invoke-static {v14, v7}, Labbx;->j(Labty;Z)V

    invoke-virtual {v4, v13, v14}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_d
    sget-object v0, Lerop;->a:Lergd;

    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/autofill/data/Credential;

    return-object p0
.end method

.method public final bridge synthetic f(Lergs;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Labqz;->j:Labqz;

    invoke-virtual {p1, p0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p0

    sget-object v0, Labqz;->c:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-static {p0, v0}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    invoke-static {p0}, Labbx;->h(Ljava/lang/Iterable;)Landroid/util/Pair;

    move-result-object p0

    sget-object v0, Labqz;->k:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    sget-object v1, Labqz;->d:Labqz;

    invoke-virtual {p1, v1}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p1

    invoke-static {v0, p1}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    invoke-static {p1}, Labbx;->h(Ljava/lang/Iterable;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Labaq;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, Labbi;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Labbi;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Labaq;

    new-instance v1, Laban;

    invoke-direct {v1, p0, v0, p1}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    invoke-virtual {v1}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p0

    goto :goto_1

    :cond_0
    const-string v0, ""

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    new-instance p0, Labbi;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Labbi;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Labaq;

    new-instance v1, Laban;

    invoke-direct {v1, v0, p0, p1}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    invoke-virtual {v1}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-nez p1, :cond_3

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Labbi;

    invoke-direct {v1, v0}, Labbi;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Labaq;

    new-instance v0, Laban;

    invoke-direct {v0, p1, v1, p0}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    invoke-virtual {v0}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public final g(Lerhf;)Z
    .locals 0

    sget-object p0, Labbx;->c:Lerhf;

    invoke-static {p1, p0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
