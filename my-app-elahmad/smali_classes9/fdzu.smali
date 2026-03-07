.class public final enum Lfdzu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdzu;

.field public static final enum b:Lfdzu;

.field public static final enum c:Lfdzu;

.field public static final enum d:Lfdzu;

.field public static final enum e:Lfdzu;

.field public static final enum f:Lfdzu;

.field private static final synthetic g:[Lfdzu;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfdzu;

    const-string v1, "FIELD_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdzu;->a:Lfdzu;

    new-instance v1, Lfdzu;

    const-string v2, "NUMBER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdzu;->b:Lfdzu;

    new-instance v2, Lfdzu;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdzu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdzu;->c:Lfdzu;

    new-instance v3, Lfdzu;

    const-string v4, "MONEY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdzu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdzu;->d:Lfdzu;

    new-instance v4, Lfdzu;

    const-string v5, "BARCODE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdzu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdzu;->e:Lfdzu;

    new-instance v5, Lfdzu;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lfdzu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdzu;->f:Lfdzu;

    filled-new-array/range {v0 .. v5}, [Lfdzu;

    move-result-object v0

    sput-object v0, Lfdzu;->g:[Lfdzu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdzu;->h:I

    return-void
.end method

.method public static values()[Lfdzu;
    .locals 1

    sget-object v0, Lfdzu;->g:[Lfdzu;

    invoke-virtual {v0}, [Lfdzu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdzu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdzu;->f:Lfdzu;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdzu;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdzu;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
