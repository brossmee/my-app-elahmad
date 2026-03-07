.class public final enum Lfmmv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmmv;

.field public static final enum b:Lfmmv;

.field public static final enum c:Lfmmv;

.field public static final enum d:Lfmmv;

.field private static final synthetic e:[Lfmmv;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfmmv;

    const-string v1, "UNKNOWN_DAY_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmmv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmmv;->a:Lfmmv;

    new-instance v1, Lfmmv;

    const-string v2, "WEEKDAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmmv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmmv;->b:Lfmmv;

    new-instance v2, Lfmmv;

    const-string v3, "WEEKEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmmv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmmv;->c:Lfmmv;

    new-instance v3, Lfmmv;

    const-string v4, "HOLIDAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmmv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmmv;->d:Lfmmv;

    filled-new-array {v0, v1, v2, v3}, [Lfmmv;

    move-result-object v0

    sput-object v0, Lfmmv;->e:[Lfmmv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmmv;->f:I

    return-void
.end method

.method public static b(I)Lfmmv;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfmmv;->d:Lfmmv;

    return-object p0

    :cond_1
    sget-object p0, Lfmmv;->c:Lfmmv;

    return-object p0

    :cond_2
    sget-object p0, Lfmmv;->b:Lfmmv;

    return-object p0

    :cond_3
    sget-object p0, Lfmmv;->a:Lfmmv;

    return-object p0
.end method

.method public static values()[Lfmmv;
    .locals 1

    sget-object v0, Lfmmv;->e:[Lfmmv;

    invoke-virtual {v0}, [Lfmmv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmmv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmmv;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmmv;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
