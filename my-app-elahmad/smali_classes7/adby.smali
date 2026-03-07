.class public final synthetic Ladby;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lequn;

    sget-object p0, Ladca;->a:Lamuu;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-object p0, p0, Lacws;->b:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-object p0, p0, Lacws;->b:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Laaze;

    check-cast p0, Laazf;

    invoke-direct {v0, p0}, Laaze;-><init>(Laazf;)V

    invoke-virtual {v0}, Laaze;->a()Laazf;

    move-result-object p0

    iget-object v0, p0, Laazf;->b:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, Laazf;->a:I

    new-instance v1, Landroid/service/autofill/SaveInfo$Builder;

    invoke-direct {v1, v0}, Landroid/service/autofill/SaveInfo$Builder;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    check-cast v1, Lerot;

    iget v1, v1, Lerot;->e:I

    new-array v1, v1, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v0, v1}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget v0, p0, Laazf;->a:I

    new-instance v2, Landroid/service/autofill/SaveInfo$Builder;

    invoke-direct {v2, v0, v1}, Landroid/service/autofill/SaveInfo$Builder;-><init>(I[Landroid/view/autofill/AutofillId;)V

    move-object v1, v2

    :goto_0
    iget-object v0, p0, Laazf;->d:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v2

    new-array v2, v2, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v0, v2}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/service/autofill/SaveInfo$Builder;->setOptionalIds([Landroid/view/autofill/AutofillId;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_1
    iget-object v0, p0, Laazf;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Laazf;->g:I

    iget-object v2, p0, Laazf;->h:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/IntentSender;

    invoke-virtual {v1, v0, v2}, Landroid/service/autofill/SaveInfo$Builder;->setNegativeAction(ILandroid/content/IntentSender;)Landroid/service/autofill/SaveInfo$Builder;

    :cond_2
    iget v0, p0, Laazf;->c:I

    invoke-virtual {v1, v0}, Landroid/service/autofill/SaveInfo$Builder;->setFlags(I)Landroid/service/autofill/SaveInfo$Builder;

    iget-object v0, p0, Laazf;->e:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laayz;

    invoke-direct {v2, v1}, Laayz;-><init>(Landroid/service/autofill/SaveInfo$Builder;)V

    invoke-static {v0, v2}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object v0, p0, Laazf;->f:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laaza;

    invoke-direct {v2, v1}, Laaza;-><init>(Landroid/service/autofill/SaveInfo$Builder;)V

    invoke-static {v0, v2}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object v0, p0, Laazf;->j:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laazb;

    invoke-direct {v2, v1}, Laazb;-><init>(Landroid/service/autofill/SaveInfo$Builder;)V

    invoke-static {v0, v2}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object v0, p0, Laazf;->l:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laazc;

    invoke-direct {v2, v1}, Laazc;-><init>(Landroid/service/autofill/SaveInfo$Builder;)V

    invoke-static {v0, v2}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    iget-object p0, p0, Laazf;->i:Lequn;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laazd;

    invoke-direct {v0, v1}, Laazd;-><init>(Landroid/service/autofill/SaveInfo$Builder;)V

    invoke-static {p0, v0}, Laeej;->a(Lequn;Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/service/autofill/SaveInfo$Builder;->build()Landroid/service/autofill/SaveInfo;

    move-result-object v3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-object v9, p0, Lacws;->h:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-boolean v10, p0, Lacws;->i:Z

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    iget-boolean v7, p0, Lacws;->f:Z

    new-instance p0, Lacws;

    sget-object v5, Leqsl;->a:Leqsl;

    sget-object v6, Lacvf;->c:Lacvf;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v4, v5

    invoke-direct/range {v2 .. v10}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;Z)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :cond_3
    return-object p1
.end method
