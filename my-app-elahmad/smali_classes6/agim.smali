.class public final Lagim;
.super Ljoj;


# static fields
.field public static final b:Laeqy;


# instance fields
.field public final c:Landroid/content/Context;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupScheduler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagim;->b:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "GmsBackupTransport.backupScheduler"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {p0, v0}, Ljoj;-><init>(Landroid/content/SharedPreferences;)V

    iput-object p1, p0, Lagim;->c:Landroid/content/Context;

    iput v1, p0, Lagim;->d:I

    return-void
.end method
