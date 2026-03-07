.class public final Lkzo;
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

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[BIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzo;->a:Ljava/lang/String;

    iput-object p2, p0, Lkzo;->f:Ljava/lang/String;

    iput-object p3, p0, Lkzo;->b:[B

    iput p4, p0, Lkzo;->c:I

    iput p5, p0, Lkzo;->d:I

    iput p6, p0, Lkzo;->e:I

    iput p7, p0, Lkzo;->g:I

    iput p8, p0, Lkzo;->h:I

    iput p9, p0, Lkzo;->i:I

    iput p10, p0, Lkzo;->j:I

    iput p11, p0, Lkzo;->k:I

    iput p12, p0, Lkzo;->l:I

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
    check-cast p1, Lkzo;

    iget-object v1, p0, Lkzo;->a:Ljava/lang/String;

    iget-object v2, p1, Lkzo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lkzo;->f:Ljava/lang/String;

    iget-object v2, p1, Lkzo;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lkzo;->b:[B

    iget-object v2, p1, Lkzo;->b:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lkzo;->c:I

    iget v2, p1, Lkzo;->c:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget v1, p0, Lkzo;->d:I

    iget v2, p1, Lkzo;->d:I

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lkzo;->g:I

    iget v2, p1, Lkzo;->g:I

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget v1, p0, Lkzo;->h:I

    iget v2, p1, Lkzo;->h:I

    if-eq v1, v2, :cond_6

    return v0

    :cond_6
    iget v1, p0, Lkzo;->i:I

    iget v2, p1, Lkzo;->i:I

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget v1, p0, Lkzo;->j:I

    iget v2, p1, Lkzo;->j:I

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget v1, p0, Lkzo;->k:I

    iget v2, p1, Lkzo;->k:I

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget p0, p0, Lkzo;->l:I

    iget p1, p1, Lkzo;->l:I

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

    iget-object v0, p0, Lkzo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x1d5

    mul-int/lit8 v0, v0, 0x43

    iget-object v1, p0, Lkzo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget-object v1, p0, Lkzo;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lkzo;->g:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p0, Lkzo;->c:I

    mul-int/lit8 v0, v0, 0x43

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x43

    iget v3, p0, Lkzo;->d:I

    const/high16 v4, -0x80000000

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x43

    iget v4, p0, Lkzo;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x43

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x43

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x43

    iget v1, p0, Lkzo;->h:I

    if-nez v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget v1, p0, Lkzo;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget v1, p0, Lkzo;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x43

    iget p0, p0, Lkzo;->k:I

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, p0

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method
