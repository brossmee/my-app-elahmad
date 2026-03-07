.class public final Lacxc;
.super Lacwd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laaxp;Ladgx;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lacwd;-><init>(Landroid/content/Context;Laaxp;Ladgx;)V

    return-void
.end method


# virtual methods
.method protected final f(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lerfs;)Lewix;
    .locals 2

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->aw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lacxc;->c(Lerfs;)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p3, v0}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/fill/FillField;

    :goto_0
    invoke-static {}, Lfvxd;->f()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, p2, p3, v0}, Lacxc;->g(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lcom/google/android/gms/autofill/fill/FillField;Lequn;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p1, Lacwr;->d:Lewix;

    new-instance v1, Lacwx;

    invoke-direct {v1, p0, p1, p2, p3}, Lacwx;-><init>(Lacxc;Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lcom/google/android/gms/autofill/fill/FillField;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lcom/google/android/gms/autofill/fill/FillField;Lequn;)Lequn;
    .locals 11

    if-eqz p2, :cond_14

    if-nez p3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    iget-object p3, p3, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v3, Landroid/service/autofill/SaveInfo$Builder;

    invoke-direct {v3, v2}, Landroid/service/autofill/SaveInfo$Builder;-><init>(I)V

    filled-new-array {v0, p3}, [Landroid/view/autofill/AutofillId;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/service/autofill/SaveInfo$Builder;->setOptionalIds([Landroid/view/autofill/AutofillId;)Landroid/service/autofill/SaveInfo$Builder;

    invoke-virtual {v3, v2}, Landroid/service/autofill/SaveInfo$Builder;->setFlags(I)Landroid/service/autofill/SaveInfo$Builder;

    const/4 v4, 0x2

    new-array v5, v4, [Landroid/service/autofill/Validator;

    sget-object v6, Laeel;->a:Ljava/util/regex/Pattern;

    new-instance v7, Landroid/service/autofill/RegexValidator;

    invoke-direct {v7, v0, v6}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    aput-object v7, v5, v1

    sget-object v6, Laeel;->a:Ljava/util/regex/Pattern;

    new-instance v7, Landroid/service/autofill/RegexValidator;

    invoke-direct {v7, p3, v6}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    aput-object v7, v5, v2

    invoke-static {v5}, Landroid/service/autofill/Validators;->and([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object v5

    invoke-static {}, Lfvwk;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v6, v6, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {v6}, Laeeh;->b(Labaq;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lacxc;->c:Laaxp;

    invoke-interface {v6}, Laaxp;->a()Lequn;

    move-result-object v6

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_6

    new-array v7, v4, [Landroid/service/autofill/Validator;

    aput-object v5, v7, v1

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    const-string v8, ""

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x40

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "\\.*"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v9, v1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "@gmail\\.com"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "@googlemail\\.com"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v1

    :goto_1
    move-object v9, v5

    check-cast v9, Lerok;

    iget v10, v9, Lerok;->c:I

    if-ge v8, v10, :cond_5

    invoke-virtual {v5, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v9, Lerok;->c:I

    add-int/lit8 v9, v9, -0x1

    if-eq v8, v9, :cond_4

    const-string v9, "|"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "^(?!\\s*(%s)\\s*$).*$"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    new-instance v5, Landroid/service/autofill/RegexValidator;

    invoke-direct {v5, v0, v4}, Landroid/service/autofill/RegexValidator;-><init>(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;)V

    aput-object v5, v7, v2

    invoke-static {v7}, Landroid/service/autofill/Validators;->and([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object v5

    :cond_6
    invoke-static {}, Lfvxd;->f()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p1, Lacwr;->e:Lerfs;

    invoke-virtual {v4, p2}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labcv;

    iget-object p2, p2, Labcv;->a:Lerhf;

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    const-wide/16 v6, 0x5

    invoke-interface {p2, v6, v7}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p4, Lacwy;

    invoke-direct {p4}, Lacwy;-><init>()V

    invoke-interface {p2, p4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p4, Lacwz;

    invoke-direct {p4}, Lacwz;-><init>()V

    invoke-interface {p2, p4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p4, Lacxa;

    invoke-direct {p4, v0, p3}, Lacxa;-><init>(Landroid/view/autofill/AutofillId;Landroid/view/autofill/AutofillId;)V

    invoke-interface {p2, p4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p4, Lacxb;

    invoke-direct {p4}, Lacxb;-><init>()V

    invoke-interface {p2, p4}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/service/autofill/Validator;

    invoke-static {p2}, Landroid/service/autofill/Validators;->and([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object p2

    filled-new-array {v5, p2}, [Landroid/service/autofill/Validator;

    move-result-object p2

    invoke-static {p2}, Landroid/service/autofill/Validators;->and([Landroid/service/autofill/Validator;)Landroid/service/autofill/Validator;

    move-result-object v5

    :cond_7
    invoke-virtual {v3, v5}, Landroid/service/autofill/SaveInfo$Builder;->setValidator(Landroid/service/autofill/Validator;)Landroid/service/autofill/SaveInfo$Builder;

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p2, Lfvxy;->a:Lfvxy;

    invoke-virtual {p2}, Lfvxy;->b()Lfvxz;

    move-result-object p2

    invoke-interface {p2}, Lfvxz;->g()Z

    move-result p2

    if-eqz p2, :cond_14

    new-instance v3, Landroid/service/autofill/SaveInfo$Builder;

    invoke-direct {v3, v2}, Landroid/service/autofill/SaveInfo$Builder;-><init>(I)V

    :goto_3
    iget-object p2, p0, Lacxc;->c:Laaxp;

    invoke-interface {p2}, Laaxp;->a()Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    invoke-static {}, Lfvzd;->c()Z

    move-result p4

    if-eqz p4, :cond_9

    xor-int/2addr p2, v2

    iget-object p4, p0, Lacxc;->b:Landroid/content/Context;

    iget-object v4, p0, Lacxc;->c:Laaxp;

    invoke-interface {v4}, Laaxp;->a()Lequn;

    move-result-object v4

    invoke-static {p4, v2, v2, p2, v4}, Lacvw;->g(Landroid/content/Context;ZZZLequn;)Landroid/widget/RemoteViews;

    move-result-object p2

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lacxc;->b:Landroid/content/Context;

    sget-object p4, Leqsl;->a:Leqsl;

    invoke-static {p2, v2, v2, v1, p4}, Lacvw;->g(Landroid/content/Context;ZZZLequn;)Landroid/widget/RemoteViews;

    move-result-object p2

    :goto_4
    invoke-static {p3, v0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance p4, Landroid/service/autofill/CustomDescription$Builder;

    invoke-direct {p4, p2}, Landroid/service/autofill/CustomDescription$Builder;-><init>(Landroid/widget/RemoteViews;)V

    const-string p2, "$0"

    if-eqz v0, :cond_b

    if-eqz p3, :cond_b

    sget-object v4, Laeel;->a:Ljava/util/regex/Pattern;

    invoke-static {v0, v4, p2}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object v4

    const v5, 0x1020014

    invoke-virtual {p4, v5, v4}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object v4

    sget-object v5, Laeel;->b:Ljava/util/regex/Pattern;

    const-string v6, "\u2022"

    invoke-static {p3, v5, v6}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object v5

    const v6, 0x1020015

    invoke-virtual {v4, v6, v5}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    :cond_b
    invoke-static {}, Lfvzd;->c()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lacxc;->b:Landroid/content/Context;

    iget-object v5, p0, Lacxc;->b:Landroid/content/Context;

    const v6, 0x7f0b1231

    invoke-static {v4, v6}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    new-instance v6, Landroid/service/autofill/VisibilitySetterAction$Builder;

    const v7, 0x7f0b19ed

    invoke-static {v5, v7}, Lailz;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v6, v5, v1}, Landroid/service/autofill/VisibilitySetterAction$Builder;-><init>(II)V

    iget-object v5, p0, Lacxc;->b:Landroid/content/Context;

    const v8, 0x7f0b19ec

    invoke-static {v5, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v5

    const/16 v9, 0x8

    invoke-virtual {v6, v5, v9}, Landroid/service/autofill/VisibilitySetterAction$Builder;->setVisibility(II)Landroid/service/autofill/VisibilitySetterAction$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/service/autofill/VisibilitySetterAction$Builder;->build()Landroid/service/autofill/VisibilitySetterAction;

    move-result-object v5

    invoke-virtual {p4, v4, v5}, Landroid/service/autofill/CustomDescription$Builder;->addOnClickAction(ILandroid/service/autofill/OnClickAction;)Landroid/service/autofill/CustomDescription$Builder;

    if-eqz v0, :cond_c

    if-eqz p3, :cond_c

    iget-object v0, p0, Lacxc;->b:Landroid/content/Context;

    const v4, 0x7f0b19f0

    invoke-static {v0, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    sget-object v4, Laeel;->a:Ljava/util/regex/Pattern;

    invoke-static {p3, v4, p2}, Laazg;->a(Landroid/view/autofill/AutofillId;Ljava/util/regex/Pattern;Ljava/lang/String;)Landroid/service/autofill/Transformation;

    move-result-object p2

    invoke-virtual {p4, v0, p2}, Landroid/service/autofill/CustomDescription$Builder;->addChild(ILandroid/service/autofill/Transformation;)Landroid/service/autofill/CustomDescription$Builder;

    move-result-object p2

    iget-object p3, p0, Lacxc;->b:Landroid/content/Context;

    iget-object v0, p0, Lacxc;->b:Landroid/content/Context;

    const v4, 0x7f0b1514

    invoke-static {p3, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result p3

    new-instance v4, Landroid/service/autofill/VisibilitySetterAction$Builder;

    invoke-static {v0, v7}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v4, v0, v9}, Landroid/service/autofill/VisibilitySetterAction$Builder;-><init>(II)V

    iget-object v0, p0, Lacxc;->b:Landroid/content/Context;

    invoke-static {v0, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0, v1}, Landroid/service/autofill/VisibilitySetterAction$Builder;->setVisibility(II)Landroid/service/autofill/VisibilitySetterAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/autofill/VisibilitySetterAction$Builder;->build()Landroid/service/autofill/VisibilitySetterAction;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/service/autofill/CustomDescription$Builder;->addOnClickAction(ILandroid/service/autofill/OnClickAction;)Landroid/service/autofill/CustomDescription$Builder;

    :cond_c
    invoke-virtual {p4}, Landroid/service/autofill/CustomDescription$Builder;->build()Landroid/service/autofill/CustomDescription;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/service/autofill/SaveInfo$Builder;->setCustomDescription(Landroid/service/autofill/CustomDescription;)Landroid/service/autofill/SaveInfo$Builder;

    :goto_5
    iget-object p2, p0, Lacxc;->c:Laaxp;

    invoke-interface {p2}, Laaxp;->a()Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    xor-int/lit8 p3, p2, 0x1

    iget-object p4, p1, Lacwr;->f:Lequn;

    invoke-virtual {p4}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_d

    iget-object p4, p1, Lacwr;->f:Lequn;

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v0, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {p4, v0, p3}, Lacxc;->d(Lcom/google/android/gms/autofill/metrics/MetricsContext;Lcom/google/android/gms/autofill/fill/FillForm;Z)Lacuq;

    move-result-object p3

    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p3

    goto :goto_6

    :cond_d
    new-array p3, v1, [B

    :goto_6
    const/high16 p4, 0xc000000

    if-nez p2, :cond_11

    iget-object p2, p0, Lacxc;->b:Landroid/content/Context;

    invoke-static {}, Lfvvj;->i()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lacwr;->a:Labad;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_7

    :cond_e
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_7
    invoke-static {p2, v0, p3}, Lacoy;->c(Landroid/content/Context;Lequn;[B)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_12

    iget-object p3, p0, Lacxc;->b:Landroid/content/Context;

    invoke-static {p3, v1, p2, p4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lfvvj;->h()Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p3, p1, Lacwr;->a:Labad;

    iget-object p3, p3, Labad;->a:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lacwd;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_8

    :cond_f
    iget-object p0, p0, Lacxc;->d:Ladgx;

    invoke-interface {p0}, Ladgx;->w()I

    move-result p0

    sget p3, Ladgx;->c:I

    add-int/lit8 p3, p3, -0x1

    if-lt p0, p3, :cond_10

    goto :goto_8

    :cond_10
    move v2, v1

    :goto_8
    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Landroid/service/autofill/SaveInfo$Builder;->setNegativeAction(ILandroid/content/IntentSender;)Landroid/service/autofill/SaveInfo$Builder;

    goto :goto_9

    :cond_11
    iget-object p2, p0, Lacxc;->b:Landroid/content/Context;

    iget-object v0, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v2, p1, Lacwr;->a:Labad;

    sget-object v4, Lacvf;->c:Lacvf;

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {p2, v0, v2, v4, p3}, Lacoy;->b(Landroid/content/Context;Labaq;Labad;Lacvf;[B)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_12

    iget-object p3, p0, Lacxc;->b:Landroid/content/Context;

    invoke-static {p3, v1, p2, p4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    iget-object p3, p1, Lacwr;->a:Labad;

    iget-object p3, p3, Labad;->a:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lacwd;->b(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p2

    invoke-virtual {v3, p0, p2}, Landroid/service/autofill/SaveInfo$Builder;->setNegativeAction(ILandroid/content/IntentSender;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_12
    :goto_9
    iget-object p0, p1, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillForm;->b:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz p0, :cond_13

    invoke-virtual {v3, p0}, Landroid/service/autofill/SaveInfo$Builder;->setTriggerId(Landroid/view/autofill/AutofillId;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_13
    invoke-virtual {v3}, Landroid/service/autofill/SaveInfo$Builder;->build()Landroid/service/autofill/SaveInfo;

    move-result-object p0

    invoke-static {p0, v1}, Lacws;->a(Landroid/service/autofill/SaveInfo;Z)Lacws;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_a
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
