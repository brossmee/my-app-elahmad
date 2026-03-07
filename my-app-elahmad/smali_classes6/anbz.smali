.class public final enum Lanbz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lanbz;

.field public static final enum b:Lanbz;

.field public static final enum c:Lanbz;

.field public static final enum d:Lanbz;

.field public static final e:Lergd;

.field private static final synthetic g:[Lanbz;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lanbz;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lanbz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lanbz;->a:Lanbz;

    new-instance v1, Lanbz;

    const-string v3, "LIGHT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lanbz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lanbz;->b:Lanbz;

    new-instance v3, Lanbz;

    const-string v4, "DARK"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lanbz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lanbz;->c:Lanbz;

    new-instance v4, Lanbz;

    const-string v5, "AUTOMATIC"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lanbz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lanbz;->d:Lanbz;

    filled-new-array {v0, v1, v3, v4}, [Lanbz;

    move-result-object v0

    sput-object v0, Lanbz;->g:[Lanbz;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-static {}, Lanbz;->values()[Lanbz;

    move-result-object v1

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v4, v1, v2

    iget v5, v4, Lanbz;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lanbz;->e:Lergd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lanbz;->f:I

    return-void
.end method

.method public static values()[Lanbz;
    .locals 1

    sget-object v0, Lanbz;->g:[Lanbz;

    invoke-virtual {v0}, [Lanbz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lanbz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lanbz;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x3e9

    return p0

    :cond_1
    return v0
.end method
