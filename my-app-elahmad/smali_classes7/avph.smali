.class public final enum Lavph;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavph;

.field public static final enum b:Lavph;

.field public static final enum c:Lavph;

.field public static final enum d:Lavph;

.field public static final enum e:Lavph;

.field private static final synthetic g:[Lavph;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lavph;

    const-string v1, "KEYSTORE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lavph;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lavph;->a:Lavph;

    new-instance v1, Lavph;

    const-string v2, "SOFTWARE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lavph;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lavph;->b:Lavph;

    new-instance v2, Lavph;

    const-string v3, "STRONGBOX"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lavph;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lavph;->c:Lavph;

    new-instance v3, Lavph;

    const-string v4, "SYNCED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lavph;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lavph;->d:Lavph;

    new-instance v4, Lavph;

    const-string v5, "CORP"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lavph;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lavph;->e:Lavph;

    filled-new-array {v0, v1, v2, v3, v4}, [Lavph;

    move-result-object v0

    sput-object v0, Lavph;->g:[Lavph;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lavph;->f:I

    return-void
.end method

.method public static a(I)Lavph;
    .locals 2

    sget-object v0, Lavph;->a:Lavph;

    iget v1, v0, Lavph;->f:I

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lavph;->b:Lavph;

    iget v1, v0, Lavph;->f:I

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lavph;->c:Lavph;

    iget v1, v0, Lavph;->f:I

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lavph;->d:Lavph;

    iget v1, v0, Lavph;->f:I

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lavph;->e:Lavph;

    iget v1, v0, Lavph;->f:I

    if-ne p0, v1, :cond_4

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value is not a known key type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static values()[Lavph;
    .locals 1

    sget-object v0, Lavph;->g:[Lavph;

    invoke-virtual {v0}, [Lavph;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavph;

    return-object v0
.end method
