.class public final synthetic Lagdc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

.field public final synthetic b:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdc;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iput-object p2, p0, Lagdc;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lagdc;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object p0, p0, Lagdc;->b:Landroid/app/PendingIntent;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->W(Landroid/app/PendingIntent;)V

    return-void
.end method
