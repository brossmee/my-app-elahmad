.class final enum Lsun/nio/fs/UnixFileStore$FeatureStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/fs/UnixFileStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "FeatureStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsun/nio/fs/UnixFileStore$FeatureStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lsun/nio/fs/UnixFileStore$FeatureStatus;

.field public static final enum NOT_PRESENT:Lsun/nio/fs/UnixFileStore$FeatureStatus;

.field public static final enum PRESENT:Lsun/nio/fs/UnixFileStore$FeatureStatus;

.field public static final enum UNKNOWN:Lsun/nio/fs/UnixFileStore$FeatureStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsun/nio/fs/UnixFileStore$FeatureStatus;

    const-string v1, "PRESENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsun/nio/fs/UnixFileStore$FeatureStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsun/nio/fs/UnixFileStore$FeatureStatus;->PRESENT:Lsun/nio/fs/UnixFileStore$FeatureStatus;

    new-instance v1, Lsun/nio/fs/UnixFileStore$FeatureStatus;

    const-string v3, "NOT_PRESENT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lsun/nio/fs/UnixFileStore$FeatureStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsun/nio/fs/UnixFileStore$FeatureStatus;->NOT_PRESENT:Lsun/nio/fs/UnixFileStore$FeatureStatus;

    new-instance v3, Lsun/nio/fs/UnixFileStore$FeatureStatus;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lsun/nio/fs/UnixFileStore$FeatureStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsun/nio/fs/UnixFileStore$FeatureStatus;->UNKNOWN:Lsun/nio/fs/UnixFileStore$FeatureStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lsun/nio/fs/UnixFileStore$FeatureStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lsun/nio/fs/UnixFileStore$FeatureStatus;->$VALUES:[Lsun/nio/fs/UnixFileStore$FeatureStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsun/nio/fs/UnixFileStore$FeatureStatus;
    .locals 1

    const-class v0, Lsun/nio/fs/UnixFileStore$FeatureStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsun/nio/fs/UnixFileStore$FeatureStatus;

    return-object p0
.end method

.method public static values()[Lsun/nio/fs/UnixFileStore$FeatureStatus;
    .locals 1

    sget-object v0, Lsun/nio/fs/UnixFileStore$FeatureStatus;->$VALUES:[Lsun/nio/fs/UnixFileStore$FeatureStatus;

    invoke-virtual {v0}, [Lsun/nio/fs/UnixFileStore$FeatureStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsun/nio/fs/UnixFileStore$FeatureStatus;

    return-object v0
.end method
