.class public final enum Laezj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laezj;

.field public static final enum b:Laezj;

.field public static final enum c:Laezj;

.field private static final synthetic e:[Laezj;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laezj;

    const-string v1, "COMPRESSION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laezj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laezj;->a:Laezj;

    new-instance v1, Laezj;

    const-string v2, "NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laezj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laezj;->b:Laezj;

    new-instance v2, Laezj;

    const-string v3, "DEFLATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laezj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laezj;->c:Laezj;

    filled-new-array {v0, v1, v2}, [Laezj;

    move-result-object v0

    sput-object v0, Laezj;->e:[Laezj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laezj;->d:I

    return-void
.end method

.method public static b(I)Laezj;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laezj;->c:Laezj;

    return-object p0

    :cond_1
    sget-object p0, Laezj;->b:Laezj;

    return-object p0

    :cond_2
    sget-object p0, Laezj;->a:Laezj;

    return-object p0
.end method

.method public static values()[Laezj;
    .locals 1

    sget-object v0, Laezj;->e:[Laezj;

    invoke-virtual {v0}, [Laezj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laezj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laezj;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laezj;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
