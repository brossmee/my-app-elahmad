.class public final enum Laihp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laihp;

.field public static final enum b:Laihp;

.field public static final enum c:Laihp;

.field private static final synthetic e:[Laihp;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laihp;

    const-string v1, "NO_RESTRICTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laihp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laihp;->a:Laihp;

    new-instance v1, Laihp;

    const-string v2, "SW_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laihp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laihp;->b:Laihp;

    new-instance v2, Laihp;

    const-string v3, "LATCHSKY_DEVICE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laihp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laihp;->c:Laihp;

    filled-new-array {v0, v1, v2}, [Laihp;

    move-result-object v0

    sput-object v0, Laihp;->e:[Laihp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laihp;->d:I

    return-void
.end method

.method public static values()[Laihp;
    .locals 1

    sget-object v0, Laihp;->e:[Laihp;

    invoke-virtual {v0}, [Laihp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laihp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laihp;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laihp;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
