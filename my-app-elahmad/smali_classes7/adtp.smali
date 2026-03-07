.class final Ladtp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/google/android/material/textfield/TextInputLayout;

.field final synthetic c:Ladtq;


# direct methods
.method public constructor <init>(Ladtq;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    iput-object p2, p0, Ladtp;->a:Landroid/widget/EditText;

    iput-object p3, p0, Ladtp;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Ladtp;->c:Ladtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Ladtq;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Populating common usernames failed"

    const/16 v1, 0x553

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lackz;

    iget-object v0, p1, Lackz;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ladtp;->c:Ladtq;

    invoke-virtual {v1}, Ladtq;->b()Lerfs;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ladtn;

    invoke-direct {v2}, Ladtn;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    if-eqz v1, :cond_1

    iget-object p1, p1, Lackz;->d:Lfnbo;

    invoke-virtual {v2, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_1
    invoke-virtual {v2, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object p1, p0, Ladtp;->c:Ladtq;

    new-instance v0, Landroid/widget/HorizontalScrollView;

    iget-object p1, p1, Ladtq;->a:Ladno;

    invoke-direct {v0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    iget-object p1, p0, Ladtp;->c:Ladtq;

    new-instance v1, Lcom/google/android/material/chip/ChipGroup;

    iget-object p1, p1, Ladtq;->a:Ladno;

    invoke-direct {v1, p1}, Lcom/google/android/material/chip/ChipGroup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-static {}, Lfvxp;->b()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {p1, v2}, Lerig;->f(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ladtp;->c:Ladtq;

    new-instance v4, Lcom/google/android/material/chip/Chip;

    iget-object v3, v3, Ladtq;->a:Ladno;

    invoke-direct {v4, v3}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ladto;

    invoke-direct {v3, p0, v2}, Ladto;-><init>(Ladtp;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/google/android/material/chip/Chip;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/chip/ChipGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ladtp;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->addView(Landroid/view/View;)V

    iget-object p0, p0, Ladtp;->b:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->y(I)V

    return-void
.end method
