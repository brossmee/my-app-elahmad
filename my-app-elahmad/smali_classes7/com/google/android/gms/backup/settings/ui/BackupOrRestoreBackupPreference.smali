.class public Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreBackupPreference;
.super Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "backup"

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->L(Ljava/lang/String;)V

    sget-object p1, Lagfe;->h:Lagfe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreBackupPreference;->k(Lagfe;)V

    return-void
.end method


# virtual methods
.method public final k(Lagfe;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lagfe;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    instance-of p1, p1, Lagfb;

    if-eqz p1, :cond_1

    const p1, 0x7f1503ff

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
