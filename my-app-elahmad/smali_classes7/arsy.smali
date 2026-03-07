.class public final enum Larsy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Larsy;

.field public static final enum b:Larsy;

.field public static final enum c:Larsy;

.field public static final enum d:Larsy;

.field private static final synthetic e:[Larsy;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Larsy;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Larsy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Larsy;->a:Larsy;

    new-instance v1, Larsy;

    const-string v2, "SENDER_OUTGOING_CHANNEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Larsy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Larsy;->b:Larsy;

    new-instance v2, Larsy;

    const-string v3, "SENDER_INCOMING_CHANNEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Larsy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Larsy;->c:Larsy;

    new-instance v3, Larsy;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Larsy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Larsy;->d:Larsy;

    filled-new-array {v0, v1, v2, v3}, [Larsy;

    move-result-object v0

    sput-object v0, Larsy;->e:[Larsy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Larsy;->f:I

    return-void
.end method

.method public static b(I)Larsy;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Larsy;->c:Larsy;

    return-object p0

    :cond_1
    sget-object p0, Larsy;->b:Larsy;

    return-object p0

    :cond_2
    sget-object p0, Larsy;->a:Larsy;

    return-object p0
.end method

.method public static values()[Larsy;
    .locals 1

    sget-object v0, Larsy;->e:[Larsy;

    invoke-virtual {v0}, [Larsy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larsy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Larsy;->d:Larsy;

    if-eq p0, v0, :cond_0

    iget p0, p0, Larsy;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Larsy;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
