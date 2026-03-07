.class public Lhpz;
.super Ljava/lang/Object;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhpz;->c:I

    iput p2, p0, Lhpz;->d:I

    iput p3, p0, Lhpz;->e:I

    iput p4, p0, Lhpz;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lhkx;)I
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhkx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Lhpz;->d:I

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget p0, p0, Lhpz;->c:I

    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot get presentedItems for loadType: REFRESH"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhpz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lhpz;->c:I

    check-cast p1, Lhpz;

    iget v3, p1, Lhpz;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lhpz;->d:I

    iget v3, p1, Lhpz;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lhpz;->e:I

    iget v3, p1, Lhpz;->e:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lhpz;->f:I

    iget p1, p1, Lhpz;->f:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lhpz;->c:I

    iget v1, p0, Lhpz;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Lhpz;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lhpz;->f:I

    add-int/2addr v0, p0

    return v0
.end method
