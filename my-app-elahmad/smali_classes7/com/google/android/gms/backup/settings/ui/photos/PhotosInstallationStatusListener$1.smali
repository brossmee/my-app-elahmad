.class public Lcom/google/android/gms/backup/settings/ui/photos/PhotosInstallationStatusListener$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Laghy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laghy;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/ui/photos/PhotosInstallationStatusListener$1;->a:Laghy;

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.google.android.apps.photos"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/photos/PhotosInstallationStatusListener$1;->a:Laghy;

    invoke-virtual {p0}, Laghy;->a()V

    :cond_1
    :goto_0
    return-void
.end method
