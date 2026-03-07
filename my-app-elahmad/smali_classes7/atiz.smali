.class public final Latiz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/ParcelUuid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/ParcelUuid;

    const-string v1, "0000FEF3-0000-1000-8000-00805F9B34FB"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sput-object v0, Latiz;->a:Landroid/os/ParcelUuid;

    return-void
.end method

.method public static a()Lbxed;
    .locals 2

    new-instance v0, Lbxec;

    invoke-direct {v0}, Lbxec;-><init>()V

    const-string v1, "esim.nearby"

    iput-object v1, v0, Lbxec;->a:Ljava/lang/String;

    new-instance v1, Lbxed;

    invoke-direct {v1, v0}, Lbxed;-><init>(Lbxec;)V

    return-object v1
.end method

.method public static b()[I
    .locals 1

    const/4 v0, 0x4

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method
