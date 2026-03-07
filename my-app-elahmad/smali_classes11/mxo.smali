.class public final Lmxo;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:I


# direct methods
.method public constructor <init>(BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lmxo;->a:B

    iput p2, p0, Lmxo;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmxo;

    iget-byte v2, p0, Lmxo;->a:B

    iget-byte v3, p1, Lmxo;->a:B

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget p0, p0, Lmxo;->b:I

    iget p1, p1, Lmxo;->b:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lmxo;->a:B

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmxo;->b:I

    add-int/2addr v0, p0

    return v0
.end method
