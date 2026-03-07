.class public final Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;
.super Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;


# instance fields
.field public final a:Lagib;

.field public final b:Landroid/os/Handler;

.field public c:Landroid/widget/TextView;

.field public final d:I

.field public e:Z

.field private final f:Lewja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    new-instance v0, Lagib;

    move-object v1, p1

    check-cast v1, Looo;

    invoke-static {p1}, Laesi;->b(Landroid/content/Context;)Laesi;

    move-result-object v2

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Laeuo;->c(I)V

    invoke-virtual {v3}, Laeuo;->a()Laeup;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lagib;-><init>(Looo;Laesi;Laeup;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lagib;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lagib;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lamsf;

    const/16 v0, 0x9

    const/4 v1, 0x1

    invoke-direct {p2, v1, v0}, Lamsf;-><init>(II)V

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->f:Lewja;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->e:Z

    new-instance v0, Lbptj;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->b:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->H(Z)V

    sget-object p2, Lagfe;->h:Lagfe;

    invoke-virtual {p2, p1}, Lagfe;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iput-object p3, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->a:Lagib;

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p3, 0x1010038

    invoke-virtual {p1, p3, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    iput p1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->d:I

    return-void
.end method


# virtual methods
.method protected final E()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/Preference;->V()V

    new-instance v0, Lagfr;

    invoke-direct {v0, p0}, Lagfr;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->f:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lhrx;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;->a(Lhrx;)V

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->c:Landroid/widget/TextView;

    return-void
.end method

.method public final af()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->a:Lagib;

    iget-object p0, p0, Lagib;->h:Laeuv;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laeuv;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Landroid/accounts/Account;)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->a:Lagib;

    iput-object p1, v0, Lagib;->i:Ljava/lang/String;

    new-instance p1, Lagfv;

    invoke-direct {p1, p0}, Lagfv;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;)V

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method
