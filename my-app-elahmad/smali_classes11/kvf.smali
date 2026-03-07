.class public final Lkvf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I

.field public final e:I

.field private final f:Ljava/lang/String;

.field private final g:Lkvh;

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIILkvh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvf;->a:Ljava/lang/String;

    iput-object p2, p0, Lkvf;->f:Ljava/lang/String;

    iput-object p3, p0, Lkvf;->b:[B

    iput p4, p0, Lkvf;->c:I

    iput p5, p0, Lkvf;->d:I

    iput p6, p0, Lkvf;->e:I

    iput p7, p0, Lkvf;->h:I

    iput p8, p0, Lkvf;->i:I

    iput p9, p0, Lkvf;->j:I

    iput p10, p0, Lkvf;->k:I

    iput-object p11, p0, Lkvf;->g:Lkvh;

    iput p12, p0, Lkvf;->l:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Lkvf;

    iget-object v1, p0, Lkvf;->a:Ljava/lang/String;

    iget-object v2, p1, Lkvf;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lkvf;->f:Ljava/lang/String;

    iget-object v2, p1, Lkvf;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lkvf;->b:[B

    iget-object v2, p1, Lkvf;->b:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lkvf;->c:I

    iget v2, p1, Lkvf;->c:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget v1, p0, Lkvf;->d:I

    iget v2, p1, Lkvf;->d:I

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lkvf;->h:I

    iget v2, p1, Lkvf;->h:I

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget v1, p0, Lkvf;->i:I

    iget v2, p1, Lkvf;->i:I

    if-eq v1, v2, :cond_6

    return v0

    :cond_6
    iget v1, p0, Lkvf;->j:I

    iget v2, p1, Lkvf;->j:I

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget v1, p0, Lkvf;->k:I

    iget v2, p1, Lkvf;->k:I

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget-object v1, p0, Lkvf;->g:Lkvh;

    iget-object v2, p1, Lkvf;->g:Lkvh;

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget p0, p0, Lkvf;->l:I

    iget p1, p1, Lkvf;->l:I

    if-eq p0, p1, :cond_a

    return v0

    :cond_a
    const/4 p0, 0x1

    return p0

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lkvf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x1d5

    mul-int/lit8 v0, v0, 0x43

    iget-object v1, p0, Lkvf;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget-object v1, p0, Lkvf;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lkvf;->i:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    mul-int/lit8 v0, v0, 0x43

    iget v3, p0, Lkvf;->c:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x43

    const/high16 v3, -0x80000000

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x43

    iget v3, p0, Lkvf;->d:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x43

    iget v3, p0, Lkvf;->e:I

    iget v4, p0, Lkvf;->h:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x43

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x43

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget v1, p0, Lkvf;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget v1, p0, Lkvf;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget-object p0, p0, Lkvf;->g:Lkvh;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkvh;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
