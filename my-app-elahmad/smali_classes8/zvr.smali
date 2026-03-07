.class public final enum Lzvr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lzvr;

.field public static final enum b:Lzvr;

.field public static final enum c:Lzvr;

.field public static final enum d:Lzvr;

.field private static final synthetic e:[Lzvr;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzvr;

    const-string v1, "ACCESS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzvr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzvr;->a:Lzvr;

    new-instance v1, Lzvr;

    const-string v2, "ACCESS_NOT_GRANTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzvr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzvr;->b:Lzvr;

    new-instance v2, Lzvr;

    const-string v3, "ACCESS_GRANTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzvr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzvr;->c:Lzvr;

    new-instance v3, Lzvr;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lzvr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzvr;->d:Lzvr;

    filled-new-array {v0, v1, v2, v3}, [Lzvr;

    move-result-object v0

    sput-object v0, Lzvr;->e:[Lzvr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzvr;->f:I

    return-void
.end method

.method public static values()[Lzvr;
    .locals 1

    sget-object v0, Lzvr;->e:[Lzvr;

    invoke-virtual {v0}, [Lzvr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzvr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lzvr;->d:Lzvr;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lzvr;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lzvr;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
