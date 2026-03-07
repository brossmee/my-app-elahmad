.class public Lcom/google/android/gms/drivingmode/GearPreference;
.super Lcom/google/android/gms/drivingmode/TwoTargetPreference;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Larhp;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/drivingmode/GearPreference;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/gms/drivingmode/TwoTargetPreference;->a(Lhrx;)V

    const v0, 0x7f0b1d91

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/drivingmode/GearPreference;->a:Larhp;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final af(Larhp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/GearPreference;->a:Larhp;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    return-void
.end method

.method protected final k()I
    .locals 0

    const p0, 0x7f0e01aa

    return p0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/drivingmode/GearPreference;->b:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    return-void
.end method

.method protected final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/drivingmode/GearPreference;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b1d91

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/GearPreference;->a:Larhp;

    if-eqz p0, :cond_0

    iget-object p1, p0, Larhp;->a:Larht;

    iget-object v0, p1, Larht;->ag:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hy:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larhp;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
