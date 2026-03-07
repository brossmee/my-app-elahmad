.class public final Lailu;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lailu;->a()V

    return-void
.end method

.method private static a()V
    .locals 2

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    :try_start_0
    const-string v1, "com.google.android.chimera.container.ModuleApi"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->getApiVersion(Ljava/lang/String;)I

    move-result v1

    sput v1, Lailu;->a:I

    const-string v1, "com.google.android.gms.chimera.container.CronetDynamiteModuleApi"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->getApiVersion(Ljava/lang/String;)I

    const-string v1, "com.google.android.gms.chimera.container.LevelDbModuleApi"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->getApiVersion(Ljava/lang/String;)I

    const-string v1, "com.google.android.gms.chimera.container.GmsModuleApi"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->getApiVersion(Ljava/lang/String;)I

    move-result v0

    sput v0, Lailu;->b:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    sput v0, Lailu;->a:I

    const/4 v0, -0x1

    sput v0, Lailu;->b:I

    return-void
.end method
