.class public final enum Loci;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Loci;

.field public static final enum b:Loci;

.field public static final enum c:Loci;

.field private static final synthetic e:[Loci;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loci;

    const-string v1, "CONFIG_USE_CONTAINER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loci;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loci;->a:Loci;

    new-instance v1, Loci;

    const-string v2, "CONFIG_USE_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loci;-><init>(Ljava/lang/String;II)V

    sput-object v1, Loci;->b:Loci;

    new-instance v2, Loci;

    const-string v3, "CONFIG_USE_OPTIONAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Loci;-><init>(Ljava/lang/String;II)V

    sput-object v2, Loci;->c:Loci;

    filled-new-array {v0, v1, v2}, [Loci;

    move-result-object v0

    sput-object v0, Loci;->e:[Loci;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loci;->d:I

    return-void
.end method

.method public static b(I)Loci;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Loci;->c:Loci;

    return-object p0

    :cond_1
    sget-object p0, Loci;->b:Loci;

    return-object p0

    :cond_2
    sget-object p0, Loci;->a:Loci;

    return-object p0
.end method

.method public static values()[Loci;
    .locals 1

    sget-object v0, Loci;->e:[Loci;

    invoke-virtual {v0}, [Loci;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loci;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Loci;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Loci;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
