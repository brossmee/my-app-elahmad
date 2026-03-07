.class final Laiwd;
.super Ljava/lang/Object;

# interfaces
.implements Laivt;


# instance fields
.field private final a:Lcom/google/android/gms/chimera/debug/items/ModuleItem;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chimera/debug/items/ModuleItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiwd;->a:Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const p2, 0x7f0e04c4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p1, "inflate(...)"

    invoke-static {p2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const p1, 0x7f0b0b60

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object p3, Laiwv;->a:Lamuu;

    iget-object p3, p0, Laiwd;->a:Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    iget p3, p3, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->e:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    const/4 v1, 0x3

    if-eq p3, v1, :cond_2

    const/4 v1, 0x4

    if-eq p3, v1, :cond_1

    const-string p3, "[ ? ]"

    goto :goto_0

    :cond_1
    const-string p3, "[ S ]"

    goto :goto_0

    :cond_2
    const-string p3, "[ F ]"

    goto :goto_0

    :cond_3
    const-string p3, "[ I ]"

    goto :goto_0

    :cond_4
    const-string p3, "[ C ]"

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b1758

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Laiwd;->a:Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    iget-object p3, p3, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->b:Ljava/lang/String;

    invoke-static {p3}, Laiwv;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b1761

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Laiwd;->a:Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    iget p0, p0, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->c:I

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d"

    invoke-static {p3, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "format(...)"

    invoke-static {p0, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laiwd;->a:Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    return-object p0
.end method
