.class public final enum Laezg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laezg;

.field public static final enum b:Laezg;

.field private static final synthetic d:[Laezg;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laezg;

    const-string v1, "UNKNOWN_CIPHER_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laezg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laezg;->a:Laezg;

    new-instance v1, Laezg;

    const-string v2, "AES_256_GCM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laezg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laezg;->b:Laezg;

    filled-new-array {v0, v1}, [Laezg;

    move-result-object v0

    sput-object v0, Laezg;->d:[Laezg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laezg;->c:I

    return-void
.end method

.method public static b(I)Laezg;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laezg;->b:Laezg;

    return-object p0

    :cond_1
    sget-object p0, Laezg;->a:Laezg;

    return-object p0
.end method

.method public static values()[Laezg;
    .locals 1

    sget-object v0, Laezg;->d:[Laezg;

    invoke-virtual {v0}, [Laezg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laezg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laezg;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laezg;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
