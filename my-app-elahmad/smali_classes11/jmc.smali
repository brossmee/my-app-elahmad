.class public final Ljmc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/security/cert/X509Certificate;

.field public final b:Ljlz;

.field public final c:Ljlz;

.field public final d:[B

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;Ljlz;Ljlz;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmc;->a:Ljava/security/cert/X509Certificate;

    iput-object p2, p0, Ljmc;->b:Ljlz;

    iput-object p3, p0, Ljmc;->c:Ljlz;

    iput-object p4, p0, Ljmc;->d:[B

    iput p5, p0, Ljmc;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljmc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljmc;

    iget-object v1, p0, Ljmc;->a:Ljava/security/cert/X509Certificate;

    iget-object v3, p1, Ljmc;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v3}, Ljava/security/cert/X509Certificate;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljmc;->b:Ljlz;

    iget-object v3, p1, Ljmc;->b:Ljlz;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ljmc;->c:Ljlz;

    iget-object v3, p1, Ljmc;->c:Ljlz;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljmc;->d:[B

    iget-object v3, p1, Ljmc;->d:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Ljmc;->e:I

    iget p1, p1, Ljmc;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljmc;->a:Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljmc;->b:Ljlz;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljlz;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljmc;->c:Ljlz;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljlz;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljmc;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ljmc;->e:I

    add-int/2addr v0, p0

    return v0
.end method
