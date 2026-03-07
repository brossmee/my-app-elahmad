.class Ljava/lang/Integer$IntegerCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntegerCache"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static archivedCache:[Ljava/lang/Integer; = null

.field static final cache:[Ljava/lang/Integer;

.field static final high:I

.field static final low:I = -0x80


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Ljava/lang/Integer;

    nop

    nop

    const-string v0, "java.lang.Integer.IntegerCache.high"

    invoke-static {v0}, Ljdk/internal/misc/VM;->getSavedProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7f

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const v2, 0x7fffff7e

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    sput v1, Ljava/lang/Integer$IntegerCache;->high:I

    const/16 v0, -0x80

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    sget-object v2, Ljava/lang/Integer$IntegerCache;->archivedCache:[Ljava/lang/Integer;

    if-eqz v2, :cond_1

    array-length v2, v2

    if-le v1, v2, :cond_3

    :cond_1
    new-array v2, v1, [Ljava/lang/Integer;

    nop

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    new-instance v4, Ljava/lang/Integer;

    add-int/lit8 v5, v0, 0x1

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    move v0, v5

    goto :goto_1

    :cond_2
    sput-object v2, Ljava/lang/Integer$IntegerCache;->archivedCache:[Ljava/lang/Integer;

    :cond_3
    sget-object v0, Ljava/lang/Integer$IntegerCache;->archivedCache:[Ljava/lang/Integer;

    sput-object v0, Ljava/lang/Integer$IntegerCache;->cache:[Ljava/lang/Integer;

    nop

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
