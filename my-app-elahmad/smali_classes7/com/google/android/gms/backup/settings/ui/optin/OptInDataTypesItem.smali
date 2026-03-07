.class public final Lcom/google/android/gms/backup/settings/ui/optin/OptInDataTypesItem;
.super Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;


# instance fields
.field private final a:Landroid/view/View$OnClickListener;

.field private b:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 3

    const v0, 0x7f0804fc

    const v1, 0x7f0808a3

    const v2, 0x7f0b1963

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;-><init>(Landroid/content/Context;III)V

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/optin/OptInDataTypesItem;->a:Landroid/view/View$OnClickListener;

    const p1, 0x7f0e04a8

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/items/Item;->B(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/gms/backup/settings/ui/optin/OptInItem;->a(Landroid/view/View;)V

    const v0, 0x7f0b1ee2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/optin/OptInDataTypesItem;->b:Landroid/widget/Button;

    const v0, 0x7f1515e6

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/ui/optin/OptInDataTypesItem;->b:Landroid/widget/Button;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/optin/OptInDataTypesItem;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
