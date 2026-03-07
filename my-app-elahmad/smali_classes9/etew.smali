.class public final enum Letew;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letew;

.field public static final enum b:Letew;

.field public static final enum c:Letew;

.field private static final synthetic e:[Letew;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Letew;

    const-string v1, "UNKNOWN_RELEVANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letew;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letew;->a:Letew;

    new-instance v1, Letew;

    const-string v2, "NOT_RELEVANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letew;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letew;->b:Letew;

    new-instance v2, Letew;

    const-string v3, "RELEVANT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letew;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letew;->c:Letew;

    filled-new-array {v0, v1, v2}, [Letew;

    move-result-object v0

    sput-object v0, Letew;->e:[Letew;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letew;->d:I

    return-void
.end method

.method public static b(I)Letew;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Letew;->c:Letew;

    return-object p0

    :cond_1
    sget-object p0, Letew;->b:Letew;

    return-object p0

    :cond_2
    sget-object p0, Letew;->a:Letew;

    return-object p0
.end method

.method public static values()[Letew;
    .locals 1

    sget-object v0, Letew;->e:[Letew;

    invoke-virtual {v0}, [Letew;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letew;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letew;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letew;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
