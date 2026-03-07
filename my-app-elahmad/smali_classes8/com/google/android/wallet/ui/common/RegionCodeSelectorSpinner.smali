.class public Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;
.super Lcom/google/android/wallet/ui/common/FormSpinner;


# instance fields
.field public u:Landroid/view/ContextThemeWrapper;

.field public v:Leoho;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->r(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->r(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->r(Landroid/content/Context;)V

    return-void
.end method

.method private final r(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ContextThemeWrapper;

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->u:Landroid/view/ContextThemeWrapper;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "RegionCodeSelectorSpinner must be used with a ContextThemeWrapper"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->q()I

    move-result p0

    invoke-static {p0}, Lenno;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->q()I

    move-result p0

    invoke-static {p0}, Lenno;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nw()Z
    .locals 1

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->q()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
