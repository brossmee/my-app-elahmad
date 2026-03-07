.class public final Labuc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfn;

.field public b:Landroid/view/autofill/AutofillId;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Z

.field private i:Lacvj;

.field private j:Lerhd;

.field private final k:Lerhd;

.field private l:Lerfn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labuc;->a:Lerfn;

    const/4 v0, 0x0

    iput-object v0, p0, Labuc;->b:Landroid/view/autofill/AutofillId;

    const/4 v0, 0x0

    iput v0, p0, Labuc;->c:I

    iput v0, p0, Labuc;->d:I

    sget-object v1, Lacvj;->a:Lacvj;

    iput-object v1, p0, Labuc;->i:Lacvj;

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    iput-object v1, p0, Labuc;->j:Lerhd;

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    iput-object v1, p0, Labuc;->k:Lerhd;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iput-object v1, p0, Labuc;->l:Lerfn;

    const/4 v1, -0x1

    iput v1, p0, Labuc;->e:I

    iput v1, p0, Labuc;->f:I

    const-string v1, ""

    iput-object v1, p0, Labuc;->g:Ljava/lang/String;

    iput-boolean v0, p0, Labuc;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/autofill/fill/FillField;
    .locals 14

    iget-object v1, p0, Labuc;->b:Landroid/view/autofill/AutofillId;

    iget-boolean v0, p0, Labuc;->h:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AutofillId should be present when field is not requested by PCC. setAutofillId() is required to be called."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Labuc;->j:Lerhd;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v4

    iget-object v0, p0, Labuc;->k:Lerhd;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v5

    invoke-virtual {v4}, Lerhf;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v13, Lcom/google/android/gms/autofill/fill/FillField;

    iget v2, p0, Labuc;->c:I

    iget-object v0, p0, Labuc;->a:Lerfn;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v3

    iget v6, p0, Labuc;->d:I

    iget-object v7, p0, Labuc;->i:Lacvj;

    iget-object v0, p0, Labuc;->l:Lerfn;

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v8

    iget v9, p0, Labuc;->e:I

    iget v10, p0, Labuc;->f:I

    iget-object v11, p0, Labuc;->g:Ljava/lang/String;

    iget-boolean v12, p0, Labuc;->h:Z

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/autofill/fill/FillField;-><init>(Landroid/view/autofill/AutofillId;ILerfs;Lerhf;Lerhf;ILacvj;Lerfs;IILjava/lang/String;Z)V

    return-object v13

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Field types can not be empty. See addFieldType() and #addFieldTypes()."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final varargs b([Ljava/lang/CharSequence;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Labuc;->a:Lerfn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    :goto_1
    invoke-virtual {v3, v2}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqz;

    iget-object v1, p0, Labuc;->k:Lerhd;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Labqz;)V
    .locals 0

    iget-object p0, p0, Labuc;->j:Lerhd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqz;

    invoke-virtual {p0, v0}, Labuc;->d(Labqz;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs f([Labqz;)V
    .locals 1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Labuc;->d(Labqz;)V

    return-void
.end method

.method public final g(Lacvj;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Labuc;->i:Lacvj;

    return-void
.end method

.method public final h(Ljava/lang/Iterable;)V
    .locals 1

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Labuc;->j:Lerhd;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqz;

    invoke-virtual {p0, v0}, Labuc;->d(Labqz;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 1

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labuc;->l:Lerfn;

    invoke-virtual {v0, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-void
.end method
