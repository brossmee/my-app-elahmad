.class public final enum Lixv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lixv;

.field public static final enum b:Lixv;

.field public static final enum c:Lixv;

.field public static final enum d:Lixv;

.field public static final enum e:Lixv;

.field public static final enum f:Lixv;

.field public static final enum g:Lixv;

.field public static final enum h:Lixv;

.field private static final synthetic j:[Lixv;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lixv;

    const-string v1, "UNSIGNED_INTEGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lixv;->a:Lixv;

    new-instance v1, Lixv;

    const-string v2, "NEGATIVE_INTEGER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lixv;->b:Lixv;

    new-instance v2, Lixv;

    const-string v3, "BYTE_STRING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lixv;->c:Lixv;

    new-instance v3, Lixv;

    const-string v4, "UNICODE_STRING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lixv;->d:Lixv;

    new-instance v4, Lixv;

    const-string v5, "ARRAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lixv;->e:Lixv;

    new-instance v5, Lixv;

    const-string v6, "MAP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lixv;->f:Lixv;

    new-instance v6, Lixv;

    const-string v7, "TAG"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lixv;->g:Lixv;

    new-instance v7, Lixv;

    const-string v8, "SPECIAL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lixv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lixv;->h:Lixv;

    filled-new-array/range {v0 .. v7}, [Lixv;

    move-result-object v0

    sput-object v0, Lixv;->j:[Lixv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lixv;->i:I

    return-void
.end method

.method public static values()[Lixv;
    .locals 1

    sget-object v0, Lixv;->j:[Lixv;

    invoke-virtual {v0}, [Lixv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lixv;

    return-object v0
.end method
