.class public final enum Lfedx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfedx;

.field public static final enum b:Lfedx;

.field public static final enum c:Lfedx;

.field public static final enum d:Lfedx;

.field private static final synthetic e:[Lfedx;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfedx;

    const-string v1, "UNSPECIFIED_INACTIVE_VALUABLE_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfedx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfedx;->a:Lfedx;

    new-instance v1, Lfedx;

    const-string v2, "ABSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfedx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfedx;->b:Lfedx;

    new-instance v2, Lfedx;

    const-string v3, "PRESENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfedx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfedx;->c:Lfedx;

    new-instance v3, Lfedx;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lfedx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfedx;->d:Lfedx;

    filled-new-array {v0, v1, v2, v3}, [Lfedx;

    move-result-object v0

    sput-object v0, Lfedx;->e:[Lfedx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfedx;->f:I

    return-void
.end method

.method public static b(I)Lfedx;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfedx;->c:Lfedx;

    return-object p0

    :cond_1
    sget-object p0, Lfedx;->b:Lfedx;

    return-object p0

    :cond_2
    sget-object p0, Lfedx;->a:Lfedx;

    return-object p0
.end method

.method public static values()[Lfedx;
    .locals 1

    sget-object v0, Lfedx;->e:[Lfedx;

    invoke-virtual {v0}, [Lfedx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfedx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfedx;->d:Lfedx;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfedx;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfedx;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
