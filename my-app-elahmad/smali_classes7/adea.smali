.class public final Ladea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ladaz;

.field public final b:Labkq;

.field public final c:Lcom/google/android/gms/autofill/fill/FillForm;

.field public final d:Labum;

.field public final e:Lequn;


# direct methods
.method public constructor <init>(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;Labum;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladea;->a:Ladaz;

    iput-object p2, p0, Ladea;->b:Labkq;

    iput-object p3, p0, Ladea;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object p4, p0, Ladea;->d:Labum;

    iput-object p5, p0, Ladea;->e:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    iget-object v0, p0, Ladea;->a:Ladaz;

    invoke-virtual {v0}, Ladaz;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladea;->a:Ladaz;

    invoke-virtual {v0}, Ladaz;->a()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InlineSuggestionsRequest;

    iget-object p0, p0, Ladea;->d:Labum;

    invoke-virtual {v0}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getMaxSuggestionCount()I

    move-result v1

    iget-object p0, p0, Labum;->a:Lergd;

    check-cast p0, Lerop;

    iget p0, p0, Lerop;->d:I

    if-le v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getInlinePresentationSpecs()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/inline/InlinePresentationSpec;

    if-eqz v1, :cond_1

    invoke-static {v0, p0, v1}, Lerig;->n(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/inline/InlinePresentationSpec;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
