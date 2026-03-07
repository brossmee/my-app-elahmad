.class public final enum Lxso;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxso;

.field public static final enum b:Lxso;

.field public static final enum c:Lxso;

.field private static final synthetic d:[Lxso;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxso;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxso;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxso;->a:Lxso;

    new-instance v1, Lxso;

    const-string v2, "SINGLE_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lxso;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxso;->b:Lxso;

    new-instance v2, Lxso;

    const-string v3, "ALL_DEVICES_MERGE_AND_DROP_CONFLICTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lxso;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxso;->c:Lxso;

    filled-new-array {v0, v1, v2}, [Lxso;

    move-result-object v0

    sput-object v0, Lxso;->d:[Lxso;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lxso;
    .locals 1

    sget-object v0, Lxso;->d:[Lxso;

    invoke-virtual {v0}, [Lxso;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxso;

    return-object v0
.end method
