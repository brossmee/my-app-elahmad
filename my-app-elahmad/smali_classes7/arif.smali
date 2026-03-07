.class public final synthetic Larif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/drivingmode/MasterSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larif;->a:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Larif;->a:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->a:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/support/v7/widget/SwitchCompat;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->l(Z)V

    iget-boolean p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->W(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->l(Z)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->b:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->ad(Z)V

    return-void
.end method
