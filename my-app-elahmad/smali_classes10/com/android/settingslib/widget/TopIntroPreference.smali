.class public Lcom/android/settingslib/widget/TopIntroPreference;
.super Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0e0a5b

    iput p1, p0, Landroidx/preference/Preference;->C:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->N(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0e0a5b

    iput p1, p0, Landroidx/preference/Preference;->C:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->N(Z)V

    return-void
.end method


# virtual methods
.method public a(Lhrx;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lhrx;->v:Z

    iput-boolean p0, p1, Lhrx;->w:Z

    return-void
.end method
