.class public final Lmxn;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:Z


# direct methods
.method public constructor <init>(BBBZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lmxn;->a:B

    iput-byte p2, p0, Lmxn;->b:B

    iput-byte p3, p0, Lmxn;->c:B

    iput-boolean p4, p0, Lmxn;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-byte p0, p0, Lmxn;->b:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-byte p0, p0, Lmxn;->c:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmxn;

    iget-byte v2, p0, Lmxn;->a:B

    iget-byte v3, p1, Lmxn;->a:B

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-byte v2, p0, Lmxn;->b:B

    iget-byte v3, p1, Lmxn;->b:B

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-byte p0, p0, Lmxn;->c:B

    iget-byte p1, p1, Lmxn;->c:B

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lmxn;->a:B

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lmxn;->b:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p0, p0, Lmxn;->c:B

    add-int/2addr v0, p0

    return v0
.end method
