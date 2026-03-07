.class final Laiwe;
.super Ljava/lang/Object;

# interfaces
.implements Laivt;


# instance fields
.field private final a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiwe;->a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const p2, 0x7f0e04c5

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p1, "inflate(...)"

    invoke-static {p2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const p1, 0x7f0b1763

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p3, 0x7f0b175d    # 1.84884E38f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object v1, p0, Laiwe;->a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    iget-boolean v1, v1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const v0, 0x10100a2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/widget/ImageView;->setImageState([IZ)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f151472

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-array v0, v0, [I

    invoke-virtual {p1, v0, v2}, Landroid/widget/ImageView;->setImageState([IZ)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f151473

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    const p1, 0x7f0b175f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Laiwe;->a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    iget-object v0, v0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b1761

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Laiwe;->a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    iget-wide v3, v1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%d"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lfwpp;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Laiwe;->a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    iget-object p1, p1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "No enabled features"

    goto :goto_1

    :cond_2
    iget-object p0, p0, Laiwe;->a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->g:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lggka;->P(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lggka;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "+ "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-object p2
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laiwe;->a:Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    return-object p0
.end method
