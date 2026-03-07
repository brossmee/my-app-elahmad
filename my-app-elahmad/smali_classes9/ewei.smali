.class public final Lewei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lewei;


# instance fields
.field public final b:[I

.field public final transient c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewei;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lewei;-><init>([I)V

    sput-object v0, Lewei;->a:Lewei;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lewei;-><init>([III)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewei;->b:[I

    iput p2, p0, Lewei;->c:I

    iput p3, p0, Lewei;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    invoke-virtual {p0}, Lewei;->b()I

    move-result v0

    invoke-static {p1, v0}, Lequr;->z(II)V

    iget v0, p0, Lewei;->c:I

    iget-object p0, p0, Lewei;->b:[I

    add-int/2addr v0, p1

    aget p0, p0, v0

    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lewei;->d:I

    iget p0, p0, Lewei;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lewei;->d:I

    iget p0, p0, Lewei;->c:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()[I
    .locals 2

    iget-object v0, p0, Lewei;->b:[I

    iget v1, p0, Lewei;->c:I

    iget p0, p0, Lewei;->d:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lewei;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lewei;

    invoke-virtual {p0}, Lewei;->b()I

    move-result v1

    invoke-virtual {p1}, Lewei;->b()I

    move-result v3

    if-ne v1, v3, :cond_4

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lewei;->b()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Lewei;->a(I)I

    move-result v3

    invoke-virtual {p1, v1}, Lewei;->a(I)I

    move-result v4

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lewei;->c:I

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lewei;->d:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lewei;->b:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lewei;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lewei;->a:Lewei;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lewei;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lewei;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lewei;->b:[I

    iget v2, p0, Lewei;->c:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lewei;->c:I

    :goto_0
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lewei;->d:I

    if-ge v1, v2, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lewei;->b:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lewei;->c:I

    if-gtz v0, :cond_1

    iget v0, p0, Lewei;->d:I

    iget-object v1, p0, Lewei;->b:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lewei;

    invoke-virtual {p0}, Lewei;->d()[I

    move-result-object p0

    invoke-direct {v0, p0}, Lewei;-><init>([I)V

    return-object v0
.end method
