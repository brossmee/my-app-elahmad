.class public Lcom/android/settingslib/widget/AppPreference;
.super Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0e0791

    iput p1, p0, Landroidx/preference/Preference;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0e0791

    iput p1, p0, Landroidx/preference/Preference;->C:I

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const p0, 0x102000d

    invoke-virtual {p1, p0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
