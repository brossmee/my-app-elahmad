.class public Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;
.super Lcom/google/android/setupdesign/items/Item;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/setupdesign/items/Item;-><init>()V

    const v0, 0x7f0e099d

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/items/Item;->B(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/items/Item;->d(Z)V

    iput p2, p0, Lcom/google/android/setupdesign/items/AbstractItemHierarchy;->d:I

    sget p2, Lelxr;->a:I

    invoke-static {p1}, Lelth;->v(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/items/Item;->A(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p1, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/items/Item;->A(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f060fce

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/setupdesign/items/Item;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;-><init>(Landroid/content/Context;III)V

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/items/Item;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/items/Item;->C(Ljava/lang/CharSequence;)V

    return-void
.end method
