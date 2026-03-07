.class public final enum Laezd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laezd;

.field public static final enum b:Laezd;

.field public static final enum c:Laezd;

.field private static final synthetic e:[Laezd;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laezd;

    const-string v1, "CHUNK_ORDERING_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laezd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laezd;->a:Laezd;

    new-instance v1, Laezd;

    const-string v2, "EXPLICIT_STARTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laezd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laezd;->b:Laezd;

    new-instance v2, Laezd;

    const-string v3, "INLINE_LENGTHS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laezd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laezd;->c:Laezd;

    filled-new-array {v0, v1, v2}, [Laezd;

    move-result-object v0

    sput-object v0, Laezd;->e:[Laezd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laezd;->d:I

    return-void
.end method

.method public static b(I)Laezd;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laezd;->c:Laezd;

    return-object p0

    :cond_1
    sget-object p0, Laezd;->b:Laezd;

    return-object p0

    :cond_2
    sget-object p0, Laezd;->a:Laezd;

    return-object p0
.end method

.method public static values()[Laezd;
    .locals 1

    sget-object v0, Laezd;->e:[Laezd;

    invoke-virtual {v0}, [Laezd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laezd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laezd;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laezd;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
