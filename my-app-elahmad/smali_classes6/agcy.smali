.class public final synthetic Lagcy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcy;->a:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lagcy;->a:Lcom/google/android/gms/backup/settings/ui/BackupNowPreference;

    iget-object p1, p0, Landroidx/preference/Preference;->o:Lhqx;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lhqx;->a(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method
