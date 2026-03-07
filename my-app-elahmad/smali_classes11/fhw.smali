.class public final Lfhw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfhw;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfhw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lfhw;-><init>(IIII)V

    sput-object v0, Lfhw;->a:Lfhw;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfhw;->b:I

    iput p2, p0, Lfhw;->c:I

    iput p3, p0, Lfhw;->d:I

    iput p4, p0, Lfhw;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lfhw;->e:I

    iget p0, p0, Lfhw;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lfhw;->d:I

    iget p0, p0, Lfhw;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()J
    .locals 3

    invoke-virtual {p0}, Lfhw;->b()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lfhw;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lfhw;->c:I

    iget p0, p0, Lfhw;->b:I

    add-int/2addr p0, v0

    add-int/2addr v2, v1

    invoke-static {p0, v2}, Lfhv;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget v0, p0, Lfhw;->b:I

    iget p0, p0, Lfhw;->c:I

    invoke-static {v0, p0}, Lfhv;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfhw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfhw;

    iget v1, p0, Lfhw;->b:I

    iget v3, p1, Lfhw;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lfhw;->c:I

    iget v3, p1, Lfhw;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lfhw;->d:I

    iget v3, p1, Lfhw;->d:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lfhw;->e:I

    iget p1, p1, Lfhw;->e:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfhw;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfhw;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfhw;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lfhw;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntRect.fromLTRB("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lfhw;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfhw;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfhw;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfhw;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
