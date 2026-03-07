.class public final enum Lzmi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lzmi;

.field public static final enum b:Lzmi;

.field public static final enum c:Lzmi;

.field private static final synthetic e:[Lzmi;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzmi;

    const-string v1, "HASH_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzmi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzmi;->a:Lzmi;

    new-instance v1, Lzmi;

    const-string v2, "SHA256"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzmi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzmi;->b:Lzmi;

    new-instance v2, Lzmi;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v5, "SCRYPT"

    invoke-direct {v2, v5, v3, v4}, Lzmi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzmi;->c:Lzmi;

    filled-new-array {v0, v1, v2}, [Lzmi;

    move-result-object v0

    sput-object v0, Lzmi;->e:[Lzmi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzmi;->d:I

    return-void
.end method

.method public static b(I)Lzmi;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lzmi;->c:Lzmi;

    return-object p0

    :cond_1
    sget-object p0, Lzmi;->b:Lzmi;

    return-object p0

    :cond_2
    sget-object p0, Lzmi;->a:Lzmi;

    return-object p0
.end method

.method public static values()[Lzmi;
    .locals 1

    sget-object v0, Lzmi;->e:[Lzmi;

    invoke-virtual {v0}, [Lzmi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzmi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzmi;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzmi;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
