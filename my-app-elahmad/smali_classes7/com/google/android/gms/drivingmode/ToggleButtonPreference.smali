.class public Lcom/google/android/gms/drivingmode/ToggleButtonPreference;
.super Lcom/google/android/gms/drivingmode/TwoTargetPreference;


# instance fields
.field public a:Landroid/widget/Button;

.field public b:Landroid/widget/Button;

.field public c:Larhr;

.field private final d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Larih;

    invoke-direct {p1, p0}, Larih;-><init>(Lcom/google/android/gms/drivingmode/ToggleButtonPreference;)V

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->d:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;->a(Lhrx;)V

    const v0, 0x1020018

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v0, 0x7f0b1931

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->a:Landroid/widget/Button;

    const v0, 0x7f0b1898

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->b:Landroid/widget/Button;

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->a:Landroid/widget/Button;

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->b:Landroid/widget/Button;

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final k()I
    .locals 0

    const p0, 0x7f0e01ac

    return p0
.end method

.method public final l(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->a:Landroid/widget/Button;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->b:Landroid/widget/Button;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-static {}, Lfzzj;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->a:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->sendAccessibilityEvent(I)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->b:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->b:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-static {}, Lfzzj;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->b:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/widget/Button;->sendAccessibilityEvent(I)V

    :cond_3
    :goto_0
    return-void
.end method
