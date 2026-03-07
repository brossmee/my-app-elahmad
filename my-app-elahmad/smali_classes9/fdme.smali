.class public final enum Lfdme;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdme;

.field public static final enum b:Lfdme;

.field public static final enum c:Lfdme;

.field private static final synthetic d:[Lfdme;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfdme;

    const-string v1, "TRANSFORMATION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdme;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdme;->a:Lfdme;

    new-instance v1, Lfdme;

    const-string v2, "TRANSFORMATION_CIRCLE_CROP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdme;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdme;->b:Lfdme;

    new-instance v2, Lfdme;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Lfdme;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdme;->c:Lfdme;

    filled-new-array {v0, v1, v2}, [Lfdme;

    move-result-object v0

    sput-object v0, Lfdme;->d:[Lfdme;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdme;->e:I

    return-void
.end method

.method public static b(I)Lfdme;
    .locals 1

    if-eqz p0, :cond_1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdme;->b:Lfdme;

    return-object p0

    :cond_1
    sget-object p0, Lfdme;->a:Lfdme;

    return-object p0
.end method

.method public static values()[Lfdme;
    .locals 1

    sget-object v0, Lfdme;->d:[Lfdme;

    invoke-virtual {v0}, [Lfdme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdme;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdme;->c:Lfdme;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdme;->e:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdme;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
