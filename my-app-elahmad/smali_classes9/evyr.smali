.class public final enum Levyr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levyr;

.field public static final enum b:Levyr;

.field public static final enum c:Levyr;

.field public static final enum d:Levyr;

.field private static final synthetic e:[Levyr;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levyr;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levyr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levyr;->a:Levyr;

    new-instance v1, Levyr;

    const-string v2, "QUERY_UNIVERSAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levyr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levyr;->b:Levyr;

    new-instance v2, Levyr;

    const-string v3, "SUGGEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levyr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levyr;->c:Levyr;

    new-instance v3, Levyr;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Levyr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levyr;->d:Levyr;

    filled-new-array {v0, v1, v2, v3}, [Levyr;

    move-result-object v0

    sput-object v0, Levyr;->e:[Levyr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levyr;->f:I

    return-void
.end method

.method public static b(I)Levyr;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levyr;->c:Levyr;

    return-object p0

    :cond_1
    sget-object p0, Levyr;->b:Levyr;

    return-object p0

    :cond_2
    sget-object p0, Levyr;->a:Levyr;

    return-object p0
.end method

.method public static values()[Levyr;
    .locals 1

    sget-object v0, Levyr;->e:[Levyr;

    invoke-virtual {v0}, [Levyr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levyr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Levyr;->d:Levyr;

    if-eq p0, v0, :cond_0

    iget p0, p0, Levyr;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Levyr;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
