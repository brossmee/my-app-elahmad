.class public final enum Lnhc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnhc;

.field public static final enum b:Lnhc;

.field public static final enum c:Lnhc;

.field private static final synthetic e:[Lnhc;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnhc;

    const-string v1, "MEDIA_TRANSFER_SETTING_SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnhc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnhc;->a:Lnhc;

    new-instance v1, Lnhc;

    const-string v2, "MEDIA_TRANSFER_SETTING_SOURCE_OPT_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnhc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnhc;->b:Lnhc;

    new-instance v2, Lnhc;

    const-string v3, "MEDIA_TRANSFER_SETTING_SOURCE_SETTINGS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnhc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnhc;->c:Lnhc;

    filled-new-array {v0, v1, v2}, [Lnhc;

    move-result-object v0

    sput-object v0, Lnhc;->e:[Lnhc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnhc;->d:I

    return-void
.end method

.method public static values()[Lnhc;
    .locals 1

    sget-object v0, Lnhc;->e:[Lnhc;

    invoke-virtual {v0}, [Lnhc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnhc;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnhc;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
