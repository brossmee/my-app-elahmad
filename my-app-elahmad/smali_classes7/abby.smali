.class public final Labby;
.super Labbs;


# static fields
.field private static final b:Lerhf;


# instance fields
.field private final c:Labbs;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Labqz;->J:Labqz;

    sget-object v1, Labqz;->H:Labqz;

    sget-object v2, Labqz;->I:Labqz;

    sget-object v3, Labqz;->G:Labqz;

    sget-object v4, Labqz;->F:Labqz;

    invoke-static {v0, v1, v2, v3, v4}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Labby;->b:Lerhf;

    return-void
.end method

.method public constructor <init>(Labbs;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Labbs;-><init>()V

    iput-object p1, p0, Labby;->c:Labbs;

    iput-object p2, p0, Labby;->d:Landroid/content/Context;

    return-void
.end method

.method static h(Lj$/time/YearMonth;)Ljava/lang/String;
    .locals 1

    const-string v0, "M/yy"

    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static i(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labbi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;
    .locals 6

    if-eqz p2, :cond_0

    iget-object v0, p2, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p2, Labbi;->a:Ljava/lang/String;

    new-instance v2, Labuv;

    invoke-direct {v2, p2}, Labuv;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Labby;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private static j(Lergs;)Lj$/time/YearMonth;
    .locals 7

    sget-object v0, Labqz;->H:Labqz;

    invoke-virtual {p0, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->nF()Lerrg;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labcp;

    iget-object v4, v1, Labcp;->b:Landroid/view/autofill/AutofillValue;

    if-eqz v4, :cond_0

    iget-object v1, v1, Labcp;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Labbp;->d(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v4, Laeel;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v4

    array-length v5, v1

    const/16 v6, 0xc

    if-ge v4, v5, :cond_3

    aget-object v5, v1, v4

    invoke-static {v5}, Labbp;->d(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    if-gt v5, v6, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    array-length v1, v1

    if-ne v1, v6, :cond_4

    if-ltz v4, :cond_5

    const/16 v1, 0xb

    if-gt v4, v1, :cond_5

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/16 v5, 0xd

    if-ne v1, v5, :cond_5

    if-lez v4, :cond_5

    if-gt v4, v6, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_5
    :goto_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_0

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    sget-object v0, Labqz;->I:Labqz;

    invoke-virtual {p0, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-virtual {v0}, Lerfg;->nF()Lerrg;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labcp;

    iget-object v5, v4, Labcp;->b:Landroid/view/autofill/AutofillValue;

    if-eqz v5, :cond_7

    iget-object v4, v4, Labcp;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Labbp;->d(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v5, Laeel;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Labbp;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v6

    if-eqz v6, :cond_a

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v5

    array-length v6, v4

    if-ge v5, v6, :cond_a

    aget-object v4, v4, v5

    invoke-static {v4}, Labbp;->d(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v5, Laeel;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Labbp;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_a
    :goto_3
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_7

    goto :goto_5

    :cond_b
    move-object v4, v3

    :goto_5
    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Labbp;->a(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    move-result-object p0
    :try_end_1
    .catch Lj$/time/DateTimeException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    :cond_c
    sget-object v0, Labqz;->J:Labqz;

    invoke-virtual {p0, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p0

    invoke-static {p0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object v0, Laeel;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_d

    :try_start_2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Labbp;->a(I)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    move-result-object p0
    :try_end_2
    .catch Lj$/time/DateTimeException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    :cond_d
    return-object v3
.end method

.method private static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V
    .locals 1

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object p1, p1, Labbi;->a:Ljava/lang/String;

    invoke-static {p1}, Labby;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u2022\u2022 %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Labty;

    invoke-virtual {p0, p1}, Labty;->f(Ljava/lang/CharSequence;)Labty;

    move-result-object p1

    invoke-virtual {p0, p1}, Labty;->j(Labty;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Labbr;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/autofill/data/PaymentCard;

    new-instance v9, Lerfz;

    invoke-direct {v9}, Lerfz;-><init>()V

    iget v3, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    iget-object v4, v0, Labby;->d:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/google/android/gms/autofill/util/CardNetwork;->d(Landroid/content/Context;I)Labav;

    move-result-object v10

    iget v3, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    iget-object v4, v0, Labby;->d:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/google/android/gms/autofill/util/CardNetwork;->e(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v4, v4, Labbi;->a:Ljava/lang/String;

    invoke-static {v4}, Labby;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s \u2022\u2022\u2022\u2022 %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    if-eqz v12, :cond_0

    invoke-static {v12}, Labby;->h(Lj$/time/YearMonth;)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    iget-object v1, v1, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    sget-object v3, Labqz;->E:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    const/16 v16, 0x0

    move/from16 v7, v16

    :goto_1
    if-ge v7, v8, :cond_1

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    move-object v3, v9

    move-object v6, v11

    move/from16 v17, v7

    move-object v7, v14

    move/from16 v18, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Labby;->i(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labbi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v3

    invoke-static {v3, v2}, Labby;->l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V

    add-int/lit8 v7, v17, 0x1

    move/from16 v8, v18

    goto :goto_1

    :cond_1
    sget-object v3, Labqz;->G:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v7, v16

    :goto_2
    if-ge v7, v8, :cond_2

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    move-object v3, v9

    move-object v6, v11

    move/from16 v17, v7

    move-object v7, v14

    move/from16 v18, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Labby;->i(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labbi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v3

    invoke-static {v3, v2}, Labby;->l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V

    add-int/lit8 v7, v17, 0x1

    move/from16 v8, v18

    goto :goto_2

    :cond_2
    sget-object v3, Labqz;->F:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v7, v16

    :goto_3
    if-ge v7, v8, :cond_3

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    move-object v3, v9

    move-object v6, v11

    move/from16 v17, v7

    move-object v7, v14

    move/from16 v18, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Labby;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v3

    invoke-static {v3, v2}, Labby;->l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V

    add-int/lit8 v7, v17, 0x1

    move/from16 v8, v18

    goto :goto_3

    :cond_3
    sget-object v3, Labqz;->l:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v7, v16

    :goto_4
    if-ge v7, v8, :cond_4

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v5, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    move-object v3, v9

    move-object v6, v11

    move/from16 v17, v7

    move-object v7, v14

    move/from16 v18, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Labby;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v3

    invoke-static {v3, v2}, Labby;->l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V

    add-int/lit8 v7, v17, 0x1

    move/from16 v8, v18

    goto :goto_4

    :cond_4
    const/4 v15, 0x1

    if-eqz v12, :cond_8

    sget-object v3, Labqz;->H:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v16

    :goto_5
    if-ge v6, v7, :cond_5

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v12}, Lj$/time/YearMonth;->getMonthValue()I

    move-result v3

    new-instance v5, Labut;

    invoke-direct {v5, v3}, Labut;-><init>(I)V

    move-object v3, v9

    move/from16 v17, v6

    move-object v6, v11

    move/from16 v18, v7

    move-object v7, v14

    move-object/from16 v19, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Labby;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v3

    invoke-static {v3, v2}, Labby;->l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V

    add-int/lit8 v6, v17, 0x1

    move/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_5

    :cond_5
    sget-object v3, Labqz;->I:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v16

    :goto_6
    if-ge v6, v7, :cond_7

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    iget v3, v4, Lcom/google/android/gms/autofill/fill/FillField;->i:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_6

    const/4 v5, 0x4

    if-ge v3, v5, :cond_6

    invoke-virtual {v12}, Lj$/time/YearMonth;->getYear()I

    move-result v3

    new-instance v5, Labuw;

    const/4 v13, 0x2

    invoke-direct {v5, v3, v13}, Labuw;-><init>(II)V

    goto :goto_7

    :cond_6
    invoke-virtual {v12}, Lj$/time/YearMonth;->getYear()I

    move-result v3

    new-instance v5, Labuw;

    invoke-direct {v5, v3, v15}, Labuw;-><init>(II)V

    :goto_7
    move-object v3, v9

    move v13, v6

    move-object v6, v11

    move/from16 v18, v7

    move-object v7, v14

    move-object/from16 v19, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Labby;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v3

    invoke-static {v3, v2}, Labby;->l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V

    add-int/lit8 v6, v13, 0x1

    move/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_6

    :cond_7
    sget-object v3, Labqz;->J:Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v7, v16

    :goto_8
    if-ge v7, v8, :cond_8

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/autofill/fill/FillField;

    new-instance v5, Labuu;

    invoke-direct {v5, v12}, Labuu;-><init>(Lj$/time/YearMonth;)V

    move-object v3, v9

    move-object v6, v11

    move/from16 v18, v7

    move-object v7, v14

    move/from16 v19, v8

    move-object v8, v10

    invoke-static/range {v3 .. v8}, Labby;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v3

    invoke-static {v3, v2}, Labby;->l(Lequn;Lcom/google/android/gms/autofill/data/PaymentCard;)V

    add-int/lit8 v7, v18, 0x1

    move/from16 v8, v19

    goto :goto_8

    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    if-eqz v2, :cond_9

    iget-object v0, v0, Labby;->c:Labbs;

    new-instance v3, Labbq;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Labbq;-><init>([B)V

    invoke-virtual {v3, v2}, Labbq;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Labbq;->c(Lcom/google/android/gms/autofill/fill/FillForm;)V

    invoke-virtual {v3}, Labbq;->a()Labbr;

    move-result-object v2

    invoke-virtual {v0, v2}, Labbs;->d(Labbr;)Lergd;

    move-result-object v0

    invoke-virtual {v9, v0}, Lerfz;->m(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v9}, Lerfz;->b()Lergd;

    move-result-object v0

    sget-object v2, Labby;->b:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqz;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_9
    if-ge v5, v4, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v0, v6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    if-eqz v6, :cond_b

    iget v7, v6, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    if-ne v7, v15, :cond_b

    invoke-static {}, Labty;->a()Labty;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/autofill/data/PaymentCard;

    return-object p0
.end method

.method public final bridge synthetic f(Lergs;)Ljava/lang/Object;
    .locals 7

    sget-object p0, Labqz;->E:Labqz;

    invoke-virtual {p1, p0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p0

    invoke-static {p0}, Labbp;->b(Lerfg;)Labbi;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Labqz;->G:Labqz;

    invoke-virtual {p1, p0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p0

    invoke-static {p0}, Labbp;->b(Lerfg;)Labbi;

    move-result-object v2

    invoke-static {p1}, Labby;->j(Lergs;)Lj$/time/YearMonth;

    move-result-object v4

    sget-object p0, Labqz;->F:Labqz;

    invoke-virtual {p1, p0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p0

    invoke-static {p0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Labqz;->l:Labqz;

    invoke-virtual {p1, p0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p0

    invoke-static {p0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    move-object v3, p0

    sget-object p0, Labbf;->a:Labbf;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Labqz;->x:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-static {v0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lfnao;->cB(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Labqz;->y:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-static {v0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lfnao;->cB(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Labqz;->w:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-static {v0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v5, p0, Lfnao;->b:Lfnav;

    check-cast v5, Labbf;

    iget v6, v5, Labbf;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Labbf;->b:I

    iput-object v0, v5, Labbf;->h:Ljava/lang/String;

    :cond_5
    sget-object v0, Labqz;->v:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-static {v0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v5, p0, Lfnao;->b:Lfnav;

    check-cast v5, Labbf;

    iget v6, v5, Labbf;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Labbf;->b:I

    iput-object v0, v5, Labbf;->g:Ljava/lang/String;

    :cond_7
    sget-object v0, Labqz;->u:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v0

    invoke-static {v0}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v5, p0, Lfnao;->b:Lfnav;

    check-cast v5, Labbf;

    iget v6, v5, Labbf;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Labbf;->b:I

    iput-object v0, v5, Labbf;->e:Ljava/lang/String;

    :cond_9
    sget-object v0, Labqz;->t:Labqz;

    invoke-virtual {p1, v0}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p1

    invoke-static {p1}, Labbp;->c(Lerfg;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Labbf;

    iget v5, v0, Labbf;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v0, Labbf;->b:I

    iput-object p1, v0, Labbf;->d:Ljava/lang/String;

    :cond_b
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Labbf;

    new-instance p0, Lcom/google/android/gms/autofill/data/PaymentCard;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/autofill/data/PaymentCard;-><init>(Labbi;Labbi;Ljava/lang/String;Lj$/time/YearMonth;Labbf;I)V

    :goto_0
    return-object p0
.end method

.method public final g(Lerhf;)Z
    .locals 0

    sget-object p0, Labqz;->E:Labqz;

    invoke-virtual {p1, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Labrh;->a(Ljava/util/Collection;)Z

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
