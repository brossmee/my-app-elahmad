.class public final enum Leqcz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqcz;

.field public static final enum b:Leqcz;

.field public static final enum c:Leqcz;

.field public static final enum d:Leqcz;

.field public static final enum e:Leqcz;

.field public static final enum f:Leqcz;

.field private static final synthetic h:[Leqcz;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leqcz;

    const-string v1, "UNKNOWN_RELATIVE_REFERENCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqcz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqcz;->a:Leqcz;

    new-instance v1, Leqcz;

    const-string v2, "CVC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leqcz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqcz;->b:Leqcz;

    new-instance v2, Leqcz;

    const-string v3, "EXPIRATION_MONTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leqcz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqcz;->c:Leqcz;

    new-instance v3, Leqcz;

    const-string v4, "EXPIRATION_YEAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leqcz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqcz;->d:Leqcz;

    new-instance v4, Leqcz;

    const-string v5, "EXPIRATION_DATE"

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Leqcz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leqcz;->e:Leqcz;

    new-instance v5, Leqcz;

    const-string v8, "CARDHOLDER_NAME"

    invoke-direct {v5, v8, v7, v6}, Leqcz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leqcz;->f:Leqcz;

    filled-new-array/range {v0 .. v5}, [Leqcz;

    move-result-object v0

    sput-object v0, Leqcz;->h:[Leqcz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqcz;->g:I

    return-void
.end method

.method public static b(I)Leqcz;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leqcz;->e:Leqcz;

    return-object p0

    :cond_1
    sget-object p0, Leqcz;->f:Leqcz;

    return-object p0

    :cond_2
    sget-object p0, Leqcz;->d:Leqcz;

    return-object p0

    :cond_3
    sget-object p0, Leqcz;->c:Leqcz;

    return-object p0

    :cond_4
    sget-object p0, Leqcz;->b:Leqcz;

    return-object p0

    :cond_5
    sget-object p0, Leqcz;->a:Leqcz;

    return-object p0
.end method

.method public static values()[Leqcz;
    .locals 1

    sget-object v0, Leqcz;->h:[Leqcz;

    invoke-virtual {v0}, [Leqcz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqcz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqcz;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqcz;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
