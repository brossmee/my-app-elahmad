.class public Lcom/google/android/gms/cast/settings/CastLinkSettingPreference;
.super Landroidx/preference/Preference;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f150715

    iput p1, p0, Lcom/google/android/gms/cast/settings/CastLinkSettingPreference;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    iget-object p1, p1, Lhrx;->a:Landroid/view/View;

    const v0, 0x7f0b1fd3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lcom/google/android/gms/cast/settings/CastLinkSettingPreference;->a:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
