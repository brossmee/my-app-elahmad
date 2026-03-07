.class public final synthetic Lagfj;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

.field public final synthetic b:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagfj;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iput-object p2, p0, Lagfj;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p1, p0, Lagfj;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object p0, p0, Lagfj;->b:Landroid/app/PendingIntent;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->aj(Landroid/app/PendingIntent;)V

    const/4 p0, 0x1

    return p0
.end method
