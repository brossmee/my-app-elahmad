.class public final synthetic Laoga;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Laogb;

.field public final synthetic b:Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;


# direct methods
.method public synthetic constructor <init>(Laogb;Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoga;->a:Laogb;

    iput-object p2, p0, Laoga;->b:Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Laoga;->b:Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;

    invoke-virtual {p1}, Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;->getWidth()I

    move-result p2

    iget-object p0, p0, Laoga;->a:Laogb;

    iget-object p3, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070d7c

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    sub-int p3, p2, p3

    iget-object p0, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p4, 0x7f070d7d

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;->setIndicatorBoundsRelative(II)V

    return-void
.end method
