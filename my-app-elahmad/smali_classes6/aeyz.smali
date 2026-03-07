.class public final enum Laeyz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laeyz;

.field public static final enum b:Laeyz;

.field private static final synthetic d:[Laeyz;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laeyz;

    const-string v1, "UNKNOWN_CHECKSUM_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laeyz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laeyz;->a:Laeyz;

    new-instance v1, Laeyz;

    const-string v2, "SHA_256"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laeyz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laeyz;->b:Laeyz;

    filled-new-array {v0, v1}, [Laeyz;

    move-result-object v0

    sput-object v0, Laeyz;->d:[Laeyz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laeyz;->c:I

    return-void
.end method

.method public static b(I)Laeyz;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laeyz;->b:Laeyz;

    return-object p0

    :cond_1
    sget-object p0, Laeyz;->a:Laeyz;

    return-object p0
.end method

.method public static values()[Laeyz;
    .locals 1

    sget-object v0, Laeyz;->d:[Laeyz;

    invoke-virtual {v0}, [Laeyz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeyz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laeyz;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laeyz;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
