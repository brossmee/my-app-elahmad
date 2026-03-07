.class public Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Laeqy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "D2dMigrateHelperService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "com.google.android.gms.backup.D2D_MIGRATE_HELPER"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lafyv;

    invoke-direct {p1, p0}, Lafyv;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dMigrateHelperChimeraService;)V

    return-object p1
.end method
