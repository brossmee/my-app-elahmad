.class public final enum Lfeei;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeei;

.field public static final enum b:Lfeei;

.field public static final enum c:Lfeei;

.field private static final synthetic d:[Lfeei;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfeei;

    const-string v1, "SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeei;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeei;->a:Lfeei;

    new-instance v1, Lfeei;

    const-string v2, "SOURCE_GMAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeei;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeei;->b:Lfeei;

    new-instance v2, Lfeei;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Lfeei;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeei;->c:Lfeei;

    filled-new-array {v0, v1, v2}, [Lfeei;

    move-result-object v0

    sput-object v0, Lfeei;->d:[Lfeei;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeei;->e:I

    return-void
.end method

.method public static values()[Lfeei;
    .locals 1

    sget-object v0, Lfeei;->d:[Lfeei;

    invoke-virtual {v0}, [Lfeei;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeei;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfeei;->c:Lfeei;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfeei;->e:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfeei;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
