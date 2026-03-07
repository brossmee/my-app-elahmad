.class public final Labud;
.super Ljava/lang/Object;


# direct methods
.method public static a(Labkh;I)Lcom/google/android/gms/autofill/fill/FillField;
    .locals 3

    new-instance v0, Labuc;

    invoke-direct {v0}, Labuc;-><init>()V

    iget-object v1, p0, Labkh;->a:Labqf;

    iget-object v2, v1, Labqf;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillId;

    iput-object v2, v0, Labuc;->b:Landroid/view/autofill/AutofillId;

    iget v2, v1, Labqf;->f:I

    iput v2, v0, Labuc;->c:I

    iget-object v2, p0, Labkh;->b:Lerhf;

    invoke-virtual {v0, v2}, Labuc;->e(Ljava/util/Collection;)V

    iget v2, p0, Labkh;->e:I

    iput v2, v0, Labuc;->d:I

    iget-object v2, p0, Labkh;->d:Lacvj;

    invoke-virtual {v0, v2}, Labuc;->g(Lacvj;)V

    iget-object v2, p0, Labkh;->f:Lergd;

    invoke-virtual {v2}, Lergd;->g()Lerfg;

    move-result-object v2

    invoke-virtual {v0, v2}, Labuc;->i(Ljava/lang/Iterable;)V

    iput p1, v0, Labuc;->e:I

    iget-object p1, v1, Labqf;->g:[Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Labuc;->b([Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, Lfvvm;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Labqf;->e:Ljava/lang/String;

    if-eqz p1, :cond_1

    iput-object p1, v0, Labuc;->g:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lfvuu;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Labkh;->c:Lerhf;

    invoke-virtual {v0, p0}, Labuc;->c(Ljava/util/Collection;)V

    :cond_2
    iget p0, v1, Labqf;->q:I

    if-lez p0, :cond_3

    iput p0, v0, Labuc;->f:I

    :cond_3
    invoke-virtual {v0}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Iterable;I)Lerfs;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkh;

    invoke-static {v1, p1}, Labud;->a(Labkh;I)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/autofill/fill/FillField;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/autofill/fill/FillField;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/gms/autofill/fill/FillField;->b:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/google/android/gms/autofill/fill/FillField;)Z
    .locals 2

    invoke-static {}, Lfvxy;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Should not have pcc placeholder field when PCC is not enabled"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lfvxy;->f()Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lfvxy;->f()Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
