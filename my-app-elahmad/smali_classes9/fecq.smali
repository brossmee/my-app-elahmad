.class public final enum Lfecq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfecq;

.field public static final enum b:Lfecq;

.field public static final enum c:Lfecq;

.field public static final enum d:Lfecq;

.field public static final enum e:Lfecq;

.field public static final enum f:Lfecq;

.field public static final enum g:Lfecq;

.field private static final synthetic h:[Lfecq;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfecq;

    const-string v1, "UNSPECIFIED_FORMAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfecq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfecq;->a:Lfecq;

    new-instance v1, Lfecq;

    const-string v2, "ASCII"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfecq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfecq;->b:Lfecq;

    new-instance v2, Lfecq;

    const-string v3, "UTF_8"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfecq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfecq;->c:Lfecq;

    new-instance v3, Lfecq;

    const-string v4, "UTF_16"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfecq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfecq;->d:Lfecq;

    new-instance v4, Lfecq;

    const-string v5, "BINARY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfecq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfecq;->e:Lfecq;

    new-instance v5, Lfecq;

    const-string v6, "BCD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfecq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfecq;->f:Lfecq;

    new-instance v6, Lfecq;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lfecq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfecq;->g:Lfecq;

    filled-new-array/range {v0 .. v6}, [Lfecq;

    move-result-object v0

    sput-object v0, Lfecq;->h:[Lfecq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfecq;->i:I

    return-void
.end method

.method public static values()[Lfecq;
    .locals 1

    sget-object v0, Lfecq;->h:[Lfecq;

    invoke-virtual {v0}, [Lfecq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfecq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfecq;->g:Lfecq;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfecq;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfecq;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
