.class public Lcom/google/android/gms/drivingmode/TwoTargetPreference;
.super Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;->k()I

    move-result p1

    iput p1, p0, Landroidx/preference/Preference;->D:I

    return-void
.end method


# virtual methods
.method public a(Lhrx;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const v0, 0x1020018

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;->o()Z

    move-result p0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected o()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;->k()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
