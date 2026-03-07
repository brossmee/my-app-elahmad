.class public Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;
.super Landroidx/preference/SwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lagfe;->h:Lagfe;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/ui/BackupStateTogglePreference;->ah(Lagfe;)V

    return-void
.end method


# virtual methods
.method public final ah(Lagfe;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-static {v0, p1}, Lagff;->a(Landroid/content/Context;Lagfe;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
