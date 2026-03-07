.class final Ladvk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/google/android/material/textfield/TextInputLayout;

.field final synthetic c:Ladvl;


# direct methods
.method public constructor <init>(Ladvl;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    iput-object p2, p0, Ladvk;->a:Landroid/widget/EditText;

    iput-object p3, p0, Ladvk;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Ladvk;->c:Ladvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Ladvl;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Populating common usernames failed"

    const/16 v1, 0x562

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lackz;

    iget-object p1, p1, Lackz;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {v0, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object p1, p0, Ladvk;->c:Ladvl;

    new-instance v1, Landroid/widget/HorizontalScrollView;

    iget-object p1, p1, Ladvl;->a:Ladno;

    invoke-direct {v1, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v2, p0, Ladvk;->c:Ladvl;

    new-instance v3, Lcom/google/android/material/chip/ChipGroup;

    iget-object v2, v2, Ladvl;->a:Ladno;

    invoke-direct {v3, v2}, Lcom/google/android/material/chip/ChipGroup;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x32

    invoke-virtual {v3, v2, p1, p1, p1}, Lcom/google/android/material/chip/ChipGroup;->setPaddingRelative(IIII)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-static {}, Lfvxs;->b()J

    move-result-wide v4

    long-to-int v2, v4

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

    iget-object v4, p0, Ladvk;->c:Ladvl;

    new-instance v5, Lcom/google/android/material/chip/Chip;

    iget-object v4, v4, Ladvl;->a:Ladno;

    invoke-direct {v5, v4}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Lcom/google/android/material/chip/Chip;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lfvxs;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ladvj;

    invoke-direct {v4, p0, v2}, Ladvj;-><init>(Ladvk;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/google/android/material/chip/Chip;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v3, v5}, Lcom/google/android/material/chip/ChipGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lfvxs;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    check-cast p1, Lerok;

    iget p1, p1, Lerok;->c:I

    iget-object v0, p0, Ladvk;->c:Ladvl;

    iget-object v0, v0, Ladvl;->k:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lacuo;

    sget-object v2, Lacuo;->a:Lacuo;

    iput p1, v0, Lacuo;->h:I

    iget-object v0, p0, Ladvk;->c:Ladvl;

    invoke-static {}, Lfvxs;->b()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v0, v0, Ladvl;->k:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lacuo;

    iput p1, v0, Lacuo;->g:I

    :cond_5
    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ladvk;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->addView(Landroid/view/View;)V

    iget-object p0, p0, Ladvk;->b:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->y(I)V

    return-void
.end method
