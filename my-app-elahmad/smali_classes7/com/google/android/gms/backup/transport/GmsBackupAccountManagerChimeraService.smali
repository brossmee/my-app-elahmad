.class public Lcom/google/android/gms/backup/transport/GmsBackupAccountManagerChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsBackupAccountManagerChimeraService"

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/GmsBackupAccountManagerChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lagjk;

    invoke-direct {p1, p0}, Lagjk;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
