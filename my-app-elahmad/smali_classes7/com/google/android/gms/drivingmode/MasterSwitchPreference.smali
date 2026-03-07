.class public Lcom/google/android/gms/drivingmode/MasterSwitchPreference;
.super Lcom/google/android/gms/drivingmode/TwoTargetPreference;


# instance fields
.field public a:Landroid/support/v7/widget/SwitchCompat;

.field public b:Z

.field public c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;->a(Lhrx;)V

    const v0, 0x1020018

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Larif;

    invoke-direct {v1, p0}, Larif;-><init>(Lcom/google/android/gms/drivingmode/MasterSwitchPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0b1f80

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->a:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p0}, Landroidx/preference/Preference;->t()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->a:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v0, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->b:Z

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->a:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v0, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->d:Z

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->a:Landroid/support/v7/widget/SwitchCompat;

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method protected final k()I
    .locals 0

    const p0, 0x7f0e01ab

    return p0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->b:Z

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->a:Landroid/support/v7/widget/SwitchCompat;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    return-void
.end method
