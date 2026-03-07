.class public final enum Lngm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lngm;

.field public static final enum b:Lngm;

.field public static final enum c:Lngm;

.field private static final synthetic e:[Lngm;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lngm;

    const-string v1, "CAST_RECEIVER_STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lngm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngm;->a:Lngm;

    new-instance v1, Lngm;

    const-string v2, "CAST_RECEIVER_STATE_ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lngm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngm;->b:Lngm;

    new-instance v2, Lngm;

    const-string v3, "CAST_RECEIVER_STATE_DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lngm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngm;->c:Lngm;

    filled-new-array {v0, v1, v2}, [Lngm;

    move-result-object v0

    sput-object v0, Lngm;->e:[Lngm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngm;->d:I

    return-void
.end method

.method public static values()[Lngm;
    .locals 1

    sget-object v0, Lngm;->e:[Lngm;

    invoke-virtual {v0}, [Lngm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngm;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
