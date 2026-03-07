.class public final synthetic Laeam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laeao;


# direct methods
.method public synthetic constructor <init>(Laeao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeam;->a:Laeao;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Labap;

    iget-object p1, p1, Labap;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/autofill/data/Credential;

    iget-object p0, p0, Laeam;->a:Laeao;

    invoke-static {}, Lfvzn;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeao;->f:Labrq;

    iget-object v1, p1, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    iget-object v2, p1, Lcom/google/android/gms/autofill/data/Credential;->d:Lerhf;

    iget-object v3, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v3, v3, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v0, v1, v2, v3}, Labrq;->e(Labaq;Lerhf;Labaq;)Labro;

    move-result-object v0

    iget-object v0, v0, Labro;->b:Labav;

    if-nez v0, :cond_1

    invoke-static {}, Labaw;->b()Labav;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laeao;->f:Labrq;

    iget-object v1, p0, Laeao;->k:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v1, v1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v0, v1}, Labrq;->d(Labaq;)Labro;

    move-result-object v0

    iget-object v0, v0, Labro;->b:Labav;

    if-nez v0, :cond_1

    invoke-static {}, Labaw;->b()Labav;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    invoke-static {}, Laecs;->a()Laecm;

    move-result-object v2

    invoke-virtual {v2, v1}, Laecm;->f(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    iget-object v1, v1, Labbi;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "\u2022"

    invoke-static {v3, v1}, Leqvz;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Laecm;->e(Ljava/lang/String;)V

    new-instance v1, Laeco;

    invoke-direct {v1, v0}, Laeco;-><init>(Labav;)V

    invoke-virtual {v2, v1}, Laecm;->b(Laecl;)V

    new-instance v0, Laeaf;

    invoke-direct {v0, p0, p1}, Laeaf;-><init>(Laeao;Lcom/google/android/gms/autofill/data/Credential;)V

    invoke-virtual {v2, v0}, Laecm;->c(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Laecm;->a()Laecs;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
