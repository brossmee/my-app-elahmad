.class public final synthetic Lagfu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagfv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lagfv;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagfu;->a:Lagfv;

    iput-object p2, p0, Lagfu;->b:Ljava/lang/String;

    iput-object p3, p0, Lagfu;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lagfu;->a:Lagfv;

    iget-object v1, v0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->e:Z

    iget-object v2, p0, Lagfu;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    iget-object p0, p0, Lagfu;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->J(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->c:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->c:Landroid/widget/TextView;

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v1, 0x7f0600ba

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->c:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    iget p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->d:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
