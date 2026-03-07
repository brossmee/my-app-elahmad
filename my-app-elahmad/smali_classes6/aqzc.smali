.class public final enum Laqzc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laqzc;

.field public static final enum b:Laqzc;

.field public static final enum c:Laqzc;

.field public static final enum d:Laqzc;

.field public static final enum e:Laqzc;

.field private static final synthetic f:[Laqzc;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laqzc;

    const-string v1, "TRIGGER_DOWNLOAD_ENTRY_POINT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laqzc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laqzc;->a:Laqzc;

    new-instance v1, Laqzc;

    const-string v2, "TRIGGER_DOWNLOAD_ENTRY_POINT_DEEP_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laqzc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laqzc;->b:Laqzc;

    new-instance v2, Laqzc;

    const-string v3, "TRIGGER_DOWNLOAD_ENTRY_POINT_HEAD_UNIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laqzc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laqzc;->c:Laqzc;

    new-instance v3, Laqzc;

    const-string v4, "TRIGGER_DOWNLOAD_ENTRY_POINT_KEY_SHARING_REDEEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laqzc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laqzc;->d:Laqzc;

    new-instance v4, Laqzc;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Laqzc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laqzc;->e:Laqzc;

    filled-new-array {v0, v1, v2, v3, v4}, [Laqzc;

    move-result-object v0

    sput-object v0, Laqzc;->f:[Laqzc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laqzc;->g:I

    return-void
.end method

.method public static values()[Laqzc;
    .locals 1

    sget-object v0, Laqzc;->f:[Laqzc;

    invoke-virtual {v0}, [Laqzc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laqzc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Laqzc;->e:Laqzc;

    if-eq p0, v0, :cond_0

    iget p0, p0, Laqzc;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laqzc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
