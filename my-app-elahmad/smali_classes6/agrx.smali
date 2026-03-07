.class public final enum Lagrx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lagrx;

.field public static final enum b:Lagrx;

.field public static final enum c:Lagrx;

.field private static final synthetic e:[Lagrx;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lagrx;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "none"

    invoke-direct {v0, v1, v2, v3}, Lagrx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lagrx;->a:Lagrx;

    new-instance v1, Lagrx;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    const-string v4, "sha1"

    invoke-direct {v1, v2, v3, v4}, Lagrx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lagrx;->b:Lagrx;

    new-instance v2, Lagrx;

    const-string v3, "CRC32C"

    const/4 v4, 0x2

    const-string v5, "crc32c"

    invoke-direct {v2, v3, v4, v5}, Lagrx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lagrx;->c:Lagrx;

    filled-new-array {v0, v1, v2}, [Lagrx;

    move-result-object v0

    sput-object v0, Lagrx;->e:[Lagrx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lagrx;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lagrx;
    .locals 1

    sget-object v0, Lagrx;->e:[Lagrx;

    invoke-virtual {v0}, [Lagrx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagrx;

    return-object v0
.end method
