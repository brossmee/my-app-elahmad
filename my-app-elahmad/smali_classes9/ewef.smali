.class public final Lewef;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lewef;


# instance fields
.field private final b:[D

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewef;

    const/4 v1, 0x0

    new-array v1, v1, [D

    invoke-direct {v0, v1}, Lewef;-><init>([D)V

    sput-object v0, Lewef;->a:Lewef;

    return-void
.end method

.method private constructor <init>([D)V
    .locals 1

    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lewef;-><init>([DI)V

    return-void
.end method

.method public constructor <init>([DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewef;->b:[D

    iput p2, p0, Lewef;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)D
    .locals 1

    iget v0, p0, Lewef;->c:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget-object p0, p0, Lewef;->b:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lewef;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lewef;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lewef;

    iget v1, p0, Lewef;->c:I

    iget v3, p1, Lewef;->c:I

    if-ne v1, v3, :cond_4

    move v1, v2

    :goto_0
    iget v3, p0, Lewef;->c:I

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Lewef;->a(I)D

    move-result-wide v3

    invoke-virtual {p1, v1}, Lewef;->a(I)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lewef;->c:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lewef;->b:[D

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Leweb;->c(D)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lewef;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lewef;->a:Lewef;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lewef;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    iget v0, p0, Lewef;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x5

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lewef;->b:[D

    const/4 v2, 0x0

    aget-wide v2, v0, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const v0, 0x1

    :goto_0
    iget v2, p0, Lewef;->c:I

    if-ge v0, v2, :cond_1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lewef;->b:[D

    aget-wide v2, v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lewef;->b:[D

    iget v1, p0, Lewef;->c:I

    array-length v2, v0

    if-ge v1, v2, :cond_0

    new-instance p0, Lewef;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([DII)[D

    move-result-object v0

    invoke-direct {p0, v0}, Lewef;-><init>([D)V

    :cond_0
    return-object p0
.end method
