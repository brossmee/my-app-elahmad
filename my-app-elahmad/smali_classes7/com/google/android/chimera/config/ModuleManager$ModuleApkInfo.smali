.class public Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModuleApkInfo"
.end annotation


# instance fields
.field public final apkPackageName:Ljava/lang/String;

.field public final apkRequired:Z

.field public final apkTimestamp:J

.field public final apkType:I

.field public final apkVersionCode:I

.field public final apkVersionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loew;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Loew;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Loew;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionName:Ljava/lang/String;

    invoke-virtual {p1}, Loew;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkVersionCode:I

    invoke-virtual {p1}, Loew;->a()I

    move-result v0

    iput v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkType:I

    invoke-virtual {p1}, Loew;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkTimestamp:J

    invoke-static {p1}, Lcom/google/android/chimera/config/ModuleManager;->-$$Nest$smisModuleApkOptional(Loew;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkRequired:Z

    return-void
.end method
