.class public final Lesis;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lesis;->a:I

    iput p2, p0, Lesis;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lesis;->c:I

    const p1, 0x1

    iput p1, p0, Lesis;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lesis;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lesis;

    iget v1, p0, Lesis;->a:I

    iget v3, p1, Lesis;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lesis;->b:I

    iget v1, p1, Lesis;->b:I

    if-ne p0, v1, :cond_2

    iget p0, p1, Lesis;->c:I

    iget p0, p1, Lesis;->d:I

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lesis;->a:I

    add-int/lit16 v0, v0, 0x193

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lesis;->b:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
