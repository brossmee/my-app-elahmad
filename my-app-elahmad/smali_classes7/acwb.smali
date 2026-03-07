.class public final synthetic Lacwb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lacwr;

.field public final synthetic b:Lcom/google/android/gms/autofill/fill/FillField;

.field public final synthetic c:Lcom/google/android/gms/autofill/fill/FillField;


# direct methods
.method public synthetic constructor <init>(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lcom/google/android/gms/autofill/fill/FillField;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacwb;->a:Lacwr;

    iput-object p2, p0, Lacwb;->b:Lcom/google/android/gms/autofill/fill/FillField;

    iput-object p3, p0, Lacwb;->c:Lcom/google/android/gms/autofill/fill/FillField;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lfvuu;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacws;

    iget-object v0, v0, Lacws;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lacwb;->a:Lacwr;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacws;

    iget-object v1, v1, Lacws;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Laaze;

    check-cast v1, Laazf;

    invoke-direct {v2, v1}, Laaze;-><init>(Laazf;)V

    iget-object v0, v0, Lacwr;->b:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillForm;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v0, v0, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v2, Laaze;->g:Lequn;

    :cond_0
    invoke-virtual {v2}, Laaze;->a()Laazf;

    move-result-object v0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacws;

    iget-object v10, v1, Lacws;->h:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacws;

    iget-boolean v11, v1, Lacws;->i:Z

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacws;

    iget-boolean v8, p1, Lacws;->f:Z

    new-instance p1, Lacws;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    sget-object v6, Leqsl;->a:Leqsl;

    sget-object v7, Lacvf;->c:Lacvf;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, v6

    invoke-direct/range {v2 .. v12}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lequn;Lacvf;ZZLequn;ZZ)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lacwb;->b:Lcom/google/android/gms/autofill/fill/FillField;

    if-eqz v0, :cond_2

    invoke-static {v0}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lacwb;->c:Lcom/google/android/gms/autofill/fill/FillField;

    if-eqz p0, :cond_5

    invoke-static {p0}, Labud;->c(Lcom/google/android/gms/autofill/fill/FillField;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacws;

    invoke-static {}, Lfvuu;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lacws;->a:Lequn;

    new-instance v11, Lacws;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/service/autofill/SaveInfo;

    iget-object v2, p0, Lacws;->b:Lequn;

    iget-object v3, p0, Lacws;->d:Lequn;

    iget-object v4, p0, Lacws;->e:Lequn;

    iget-object v5, p0, Lacws;->c:Lacvf;

    iget-boolean v6, p0, Lacws;->f:Z

    iget-boolean v7, p0, Lacws;->g:Z

    iget-object v8, p0, Lacws;->h:Lequn;

    iget-boolean v9, p0, Lacws;->i:Z

    const/4 v10, 0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lequn;Lacvf;ZZLequn;ZZ)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lacws;->a:Lequn;

    new-instance v11, Lacws;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/service/autofill/SaveInfo;

    iget-object v2, p0, Lacws;->d:Lequn;

    iget-object v3, p0, Lacws;->e:Lequn;

    iget-object v4, p0, Lacws;->c:Lacvf;

    iget-boolean v5, p0, Lacws;->f:Z

    iget-boolean v6, p0, Lacws;->g:Z

    iget-object v7, p0, Lacws;->h:Lequn;

    iget-boolean v8, p0, Lacws;->i:Z

    const/4 v9, 0x1

    move-object v0, v11

    invoke-direct/range {v0 .. v9}, Lacws;-><init>(Landroid/service/autofill/SaveInfo;Lequn;Lequn;Lacvf;ZZLequn;ZZ)V

    :goto_0
    invoke-static {v11}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :cond_5
    return-object p1
.end method
