.class public Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;
.super Landroidx/preference/Preference;


# static fields
.field public static final a:Lameo;

.field private static final d:I

.field private static final e:I


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lafwa;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ProgressBar;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StorageMeterPreference"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->a:Lameo;

    const v0, 0x7f0600ba

    sput v0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->d:I

    const v0, 0x7f0600bb

    sput v0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->i:Z

    const p1, 0x7f0e094a

    iput p1, p0, Landroidx/preference/Preference;->C:I

    return-void
.end method

.method private final l(I)I
    .locals 0

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const v0, 0x7f0b1e91

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->f:Landroid/widget/TextView;

    const v0, 0x7f0b1e99

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    const v0, 0x7f0b1e90

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->i:Z

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->k()V

    return-void
.end method

.method public final k()V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->i:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lfwdw;->d()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->c:Lafwa;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->c:Lafwa;

    iget-wide v2, v0, Lafwa;->d:J

    long-to-double v2, v2

    iget-wide v4, v0, Lafwa;->c:J

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v6

    long-to-double v4, v4

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    div-double/2addr v2, v4

    double-to-int v4, v2

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->c:Lafwa;

    iget-wide v4, v4, Lafwa;->d:J

    invoke-static {v0, v4, v5}, Lagig;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->c:Lafwa;

    iget-wide v4, v4, Lafwa;->c:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_4

    iget-object v1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-static {v1, v4, v5}, Lagig;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.0f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    iget-object v6, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v7, 0x7f152702

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->c:Lafwa;

    iget-wide v5, v4, Lafwa;->d:J

    iget-wide v7, v4, Lafwa;->c:J

    cmp-long v4, v5, v7

    if-ltz v4, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    sget v3, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->d:I

    invoke-direct {p0, v3}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->l(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    iget-object v4, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v5, 0x7f152703

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->l(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double v0, v2, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    sget v1, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->d:I

    invoke-direct {p0, v1}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->l(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->l(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    cmpl-double v0, v2, v0

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    sget v1, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->e:I

    invoke-direct {p0, v1}, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->l(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/StorageMeterPreference;->g:Landroid/widget/TextView;

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v2, 0x7f152704

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void
.end method
