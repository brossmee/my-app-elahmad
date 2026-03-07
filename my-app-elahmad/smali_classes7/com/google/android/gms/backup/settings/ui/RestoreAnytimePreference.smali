.class public Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;
.super Landroidx/preference/Preference;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;->a:Z

    const-string p1, "restore"

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->L(Ljava/lang/String;)V

    return-void
.end method

.method private final k(Landroid/view/View;ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    :goto_1
    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_2

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2, v0}, Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;->k(Landroid/view/View;ZZ)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->Z()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;->a:Z

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    iget-object p1, p1, Lhrx;->a:Landroid/view/View;

    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/backup/settings/ui/RestoreAnytimePreference;->k(Landroid/view/View;ZZ)V

    return-void
.end method
