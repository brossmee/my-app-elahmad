.class final Laiwc;
.super Ljava/lang/Object;

# interfaces
.implements Laivt;


# instance fields
.field private final a:Lcom/google/android/gms/chimera/debug/items/InfoItem;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chimera/debug/items/InfoItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiwc;->a:Lcom/google/android/gms/chimera/debug/items/InfoItem;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final b(Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const p2, 0x7f0e04c3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p1, "inflate(...)"

    invoke-static {p2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const p1, 0x7f0b158d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p3, p0, Laiwc;->a:Lcom/google/android/gms/chimera/debug/items/InfoItem;

    iget-object p3, p3, Lcom/google/android/gms/chimera/debug/items/InfoItem;->b:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b15a3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Laiwc;->a:Lcom/google/android/gms/chimera/debug/items/InfoItem;

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/items/InfoItem;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laiwc;->a:Lcom/google/android/gms/chimera/debug/items/InfoItem;

    return-object p0
.end method
