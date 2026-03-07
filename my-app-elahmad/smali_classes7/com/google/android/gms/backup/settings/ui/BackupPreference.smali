.class public abstract Lcom/google/android/gms/backup/settings/ui/BackupPreference;
.super Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lagfe;->h:Lagfe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/ui/BackupPreference;->l(Lagfe;)V

    return-void
.end method


# virtual methods
.method public k(Landroid/accounts/Account;)Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lagfe;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lagfe;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method
