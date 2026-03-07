.class public final Lenic;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lenia;)I
    .locals 3

    invoke-interface {p0}, Lenia;->nn()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lenia;->nl()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lenia;->nm()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lenia;->nk()I

    move-result p0

    :goto_0
    const-string v2, "Styleable provides invalid layout resource id with type %s."

    invoke-static {v1, v2, v0}, Lequr;->u(ZLjava/lang/String;I)V

    return p0
.end method

.method public static b(J)Ljava/math/BigDecimal;
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(J)V

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static d(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Lenhx;Lflaw;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Lenhx;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    array-length v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    goto :goto_0

    :cond_0
    new-array p4, v1, [Ljava/lang/String;

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setAutofillHints([Ljava/lang/String;)V

    const/16 p4, 0x8

    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    :goto_0
    invoke-virtual {p2}, Lenhx;->E()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/google/android/material/textfield/TextInputLayout;->J(Ljava/lang/CharSequence;)V

    iget-object p4, p2, Lenhx;->B:Ljava/lang/String;

    if-nez p4, :cond_1

    invoke-virtual {p2}, Lenhx;->a()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lenhx;->B:Ljava/lang/String;

    :cond_1
    iget-object p2, p2, Lenhx;->B:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->G(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-static {p3, v1}, Lenic;->g(Lflaw;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->D(Z)V

    return-void
.end method

.method public static e(Lflbe;)V
    .locals 6

    iget v0, p0, Lflbe;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    const-string v1, "Neither Min value or max value is set."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iget v0, p0, Lflbe;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2

    iget-wide v4, p0, Lflbe;->c:J

    goto :goto_2

    :cond_2
    const-wide/high16 v4, -0x8000000000000000L

    :goto_2
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lflbe;->d:J

    goto :goto_3

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    :goto_3
    cmp-long p0, v4, v0

    if-gtz p0, :cond_4

    move v2, v3

    :cond_4
    const-string p0, "MinNumericValueInMicros is greater than MaxNumericValueInMicros."

    invoke-static {v2, p0}, Lequr;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method public static f(Lflbe;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lenic;->e(Lflbe;)V

    invoke-static {p1}, Lenic;->c(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget v1, p0, Lflbe;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lflbe;->c:J

    invoke-static {v3, v4}, Lenic;->b(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_3

    :cond_0
    iget v1, p0, Lflbe;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lflbe;->d:J

    invoke-static {v3, v4}, Lenic;->b(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    move v0, v2

    :cond_3
    return v0
.end method

.method public static g(Lflaw;Z)Z
    .locals 1

    iget p0, p0, Lflaw;->b:I

    invoke-static {p0}, Lflav;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h(ILflbc;Lflbd;)I
    .locals 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_a

    const/4 p1, 0x3

    if-eq p0, p1, :cond_9

    iget-boolean p0, p2, Lflbd;->b:Z

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1001

    :goto_0
    iget-boolean p0, p2, Lflbd;->c:Z

    if-eqz p0, :cond_1

    or-int/lit16 v1, v1, 0x4000

    :cond_1
    iget-boolean p0, p2, Lflbd;->d:Z

    if-eqz p0, :cond_2

    or-int/lit16 v1, v1, 0x2000

    :cond_2
    iget-boolean p0, p2, Lflbd;->e:Z

    if-eqz p0, :cond_3

    or-int/lit8 v1, v1, 0x20

    :cond_3
    iget-boolean p0, p2, Lflbd;->f:Z

    if-eqz p0, :cond_4

    or-int/lit8 v1, v1, 0x60

    :cond_4
    iget-boolean p0, p2, Lflbd;->g:Z

    if-eqz p0, :cond_5

    or-int/lit8 v1, v1, 0x70

    :cond_5
    iget-boolean p0, p2, Lflbd;->h:Z

    if-eqz p0, :cond_6

    or-int/lit8 v1, v1, 0x10

    :cond_6
    iget-boolean p0, p2, Lflbd;->i:Z

    if-eqz p0, :cond_7

    const/high16 p0, 0x80000

    or-int/2addr v1, p0

    :cond_7
    iget-boolean p0, p2, Lflbd;->j:Z

    if-eqz p0, :cond_8

    or-int/lit16 p0, v1, 0x80

    return p0

    :cond_8
    return v1

    :cond_9
    return p1

    :cond_a
    iget-boolean p0, p1, Lflbc;->b:Z

    if-eq v1, p0, :cond_b

    goto :goto_1

    :cond_b
    const/16 v0, 0x2002

    :goto_1
    iget-boolean p0, p1, Lflbc;->c:Z

    if-eqz p0, :cond_c

    or-int/lit16 p0, v0, 0x1000

    return p0

    :cond_c
    return v0
.end method
