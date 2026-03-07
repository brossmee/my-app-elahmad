.class public final Lareh;
.super Ljava/lang/Object;


# static fields
.field static final a:Landroid/content/ComponentName;

.field public static final b:Landroid/content/ComponentName;

.field private static final c:Landroid/content/ComponentName;

.field private static final d:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms.carsetup.DrivingModeFrxActivity"

    const-string v2, "com.google.android.gms"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lareh;->c:Landroid/content/ComponentName;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.location.drivingmode.DrivingModeFrxActivity"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lareh;->d:Landroid/content/ComponentName;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms.carsetup.wifi.CarWifiConnectionService"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lareh;->a:Landroid/content/ComponentName;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.location.drivingmode.AutoLaunchService"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lareh;->b:Landroid/content/ComponentName;

    return-void
.end method

.method public static a()Landroid/content/ComponentName;
    .locals 1

    invoke-static {}, Lfwgu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lareh;->b:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    sget-object v0, Lareh;->a:Landroid/content/ComponentName;

    :goto_0
    return-object v0
.end method

.method public static b()Landroid/content/ComponentName;
    .locals 1

    invoke-static {}, Lfwgu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lareh;->d:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    sget-object v0, Lareh;->c:Landroid/content/ComponentName;

    :goto_0
    return-object v0
.end method

.method public static c()Landroid/content/ComponentName;
    .locals 3

    invoke-static {}, Lareh;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms"

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lfwgu;->c()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-string v0, "com.google.android.gms.carsetup.DrivingModeSettingsActivity"

    return-object v0

    :cond_0
    const-string v0, "com.google.android.location.drivingmode.DrivingModeSettingsActivity"

    return-object v0
.end method
