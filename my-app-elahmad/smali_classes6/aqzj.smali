.class public final Laqzj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x0

    new-array v13, v0, [Ljava/lang/String;

    const-string v1, "com.google.android.gms.dck.entrypoint.EntryPointDckActivity"

    const-string v2, "com.google.android.gms.dck.main.DckActivity"

    const-string v3, "com.google.android.gms.dck.service.DckNfcApduService"

    const-string v4, "com.google.android.gms.dck.service.SeNotificationReceiver"

    const-string v5, "com.google.android.gms.dck.service.DckOffHostApduService"

    const-string v6, "com.google.android.gms.dck.notifications.GcmReceiverService"

    const-string v7, "com.google.android.gms.dck.service.UserAuthMonitorService"

    const-string v8, "com.google.android.gms.dck.service.SeAppletNotificationReceiver"

    const-string v9, "com.google.android.gms.dck.service.DckPersistentService"

    const-string v10, "com.google.android.gms.dck.DckRkeTileService"

    const-string v11, "com.google.android.gms.dck.service.DckWearableListenerService"

    const-string v12, "com.google.android.gms.dck.service.NativeAppBroadcastReceiver"

    invoke-static/range {v1 .. v13}, Lerfs;->C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laqzj;->a:Lerfs;

    return-void
.end method
