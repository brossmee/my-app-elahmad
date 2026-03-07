.class public final enum Lanay;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lanay;

.field public static final enum b:Lanay;

.field public static final enum c:Lanay;

.field public static final enum d:Lanay;

.field private static final synthetic e:[Lanay;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lanay;

    const-string v1, "UNKNOWN_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lanay;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lanay;->a:Lanay;

    new-instance v1, Lanay;

    const-string v2, "LOAD_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lanay;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lanay;->b:Lanay;

    new-instance v2, Lanay;

    const-string v3, "UNLOAD_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lanay;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lanay;->c:Lanay;

    new-instance v3, Lanay;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lanay;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lanay;->d:Lanay;

    filled-new-array {v0, v1, v2, v3}, [Lanay;

    move-result-object v0

    sput-object v0, Lanay;->e:[Lanay;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lanay;->f:I

    return-void
.end method

.method public static values()[Lanay;
    .locals 1

    sget-object v0, Lanay;->e:[Lanay;

    invoke-virtual {v0}, [Lanay;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanay;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lanay;->d:Lanay;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lanay;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lanay;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
