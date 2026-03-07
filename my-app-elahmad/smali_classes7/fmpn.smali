.class public final enum Lfmpn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmpn;

.field public static final enum b:Lfmpn;

.field public static final enum c:Lfmpn;

.field public static final enum d:Lfmpn;

.field private static final synthetic f:[Lfmpn;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfmpn;

    const-string v1, "VALUE_ORIGIN_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmpn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmpn;->a:Lfmpn;

    new-instance v1, Lfmpn;

    const-string v2, "IN_MEMORY_CACHE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmpn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmpn;->b:Lfmpn;

    new-instance v2, Lfmpn;

    const-string v3, "PERSISTENT_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmpn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmpn;->c:Lfmpn;

    new-instance v3, Lfmpn;

    const-string v4, "CACHE_MISS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmpn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmpn;->d:Lfmpn;

    filled-new-array {v0, v1, v2, v3}, [Lfmpn;

    move-result-object v0

    sput-object v0, Lfmpn;->f:[Lfmpn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmpn;->e:I

    return-void
.end method

.method public static values()[Lfmpn;
    .locals 1

    sget-object v0, Lfmpn;->f:[Lfmpn;

    invoke-virtual {v0}, [Lfmpn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmpn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmpn;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmpn;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
