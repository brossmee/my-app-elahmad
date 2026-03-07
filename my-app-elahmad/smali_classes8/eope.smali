.class public final Leope;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:B

.field public e:Z

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Leope;->d:B

    iput-boolean v0, p0, Leope;->e:Z

    if-lez p1, :cond_0

    const v0, 0x1

    :cond_0
    invoke-static {v0}, Lequr;->a(Z)V

    new-array p1, p1, [B

    iput-object p1, p0, Leope;->a:[B

    invoke-virtual {p0}, Leope;->g()V

    return-void
.end method

.method private final i(II)Ljava/lang/String;
    .locals 4

    sget-object v0, Leopj;->a:[C

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Leope;->a:[B

    array-length v2, v1

    sub-int/2addr v2, p1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Ljava/security/MessageDigest;->update([BII)V

    const/4 p1, 0x0

    if-ge v2, p2, :cond_0

    iget-object p0, p0, Leope;->a:[B

    sub-int/2addr p2, v2

    invoke-virtual {v0, p0, p1, p2}, Ljava/security/MessageDigest;->update([BII)V

    :cond_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    array-length v0, p0

    add-int v1, v0, v0

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-ge p1, v0, :cond_1

    aget-byte v1, p0, p1

    shr-int/lit8 v2, v1, 0x4

    sget-object v3, Leopj;->a:[C

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v3, v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v1, v1, 0xf

    sget-object v2, Leopj;->a:[C

    aget-char v1, v2, v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private static final j(I)I
    .locals 1

    const v0, 0xfff1

    rem-int/2addr p0, v0

    add-int/2addr p0, v0

    rem-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    const v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lequr;->a(Z)V

    iget-object v2, p0, Leope;->a:[B

    array-length v2, v2

    if-gt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lequr;->a(Z)V

    iget v0, p0, Leope;->f:I

    iget v1, p0, Leope;->g:I

    iget v2, p0, Leope;->c:I

    :goto_2
    if-le v2, p1, :cond_2

    iget-object v3, p0, Leope;->a:[B

    iget v4, p0, Leope;->b:I

    array-length v5, v3

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    rem-int/2addr v4, v5

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v0, v3

    mul-int/2addr v3, v2

    sub-int/2addr v1, v3

    invoke-static {v0}, Leope;->j(I)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Leope;->j(I)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    int-to-char p0, v0

    shl-int/lit8 p1, v1, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Leope;->h()Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    iget v0, p0, Leope;->f:I

    int-to-char v0, v0

    iget p0, p0, Leope;->g:I

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Leope;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Leope;->h()Z

    move-result v0

    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Leope;->a:[B

    iget v1, p0, Leope;->b:I

    array-length v0, v0

    invoke-direct {p0, v1, v0}, Leope;->i(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 3

    const v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lequr;->a(Z)V

    iget-object v2, p0, Leope;->a:[B

    array-length v2, v2

    if-gt p1, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lequr;->a(Z)V

    iget v2, p0, Leope;->c:I

    if-lt v2, p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Leope;->a:[B

    array-length v0, v0

    iget v1, p0, Leope;->b:I

    add-int/2addr v1, v0

    sub-int/2addr v1, p1

    rem-int/2addr v1, v0

    invoke-direct {p0, v1, p1}, Leope;->i(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(B)V
    .locals 6

    and-int/lit16 v0, p1, 0xff

    invoke-virtual {p0}, Leope;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Leope;->f:I

    add-int/2addr v1, v0

    invoke-static {v1}, Leope;->j(I)I

    move-result v0

    iput v0, p0, Leope;->f:I

    iget v1, p0, Leope;->g:I

    add-int/2addr v1, v0

    invoke-static {v1}, Leope;->j(I)I

    move-result v0

    iput v0, p0, Leope;->g:I

    iget v0, p0, Leope;->c:I

    add-int/2addr v0, v2

    iput v0, p0, Leope;->c:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leope;->a:[B

    iget v3, p0, Leope;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v4, v3, 0xff

    iget v5, p0, Leope;->f:I

    add-int/2addr v5, v0

    sub-int/2addr v5, v4

    invoke-static {v5}, Leope;->j(I)I

    move-result v0

    iput v0, p0, Leope;->f:I

    iget v5, p0, Leope;->g:I

    add-int/2addr v5, v0

    array-length v0, v1

    mul-int/2addr v0, v4

    sub-int/2addr v5, v0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Leope;->j(I)I

    move-result v0

    iput v0, p0, Leope;->g:I

    iput-byte v3, p0, Leope;->d:B

    iput-boolean v2, p0, Leope;->e:Z

    :goto_0
    iget-object v0, p0, Leope;->a:[B

    iget v1, p0, Leope;->b:I

    aput-byte p1, v0, v1

    add-int/2addr v1, v2

    array-length p1, v0

    rem-int/2addr v1, p1

    iput v1, p0, Leope;->b:I

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Leope;->b:I

    const/4 v1, 0x1

    iput v1, p0, Leope;->f:I

    iput v0, p0, Leope;->g:I

    iput v0, p0, Leope;->c:I

    iput-boolean v0, p0, Leope;->e:Z

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Leope;->a:[B

    iget p0, p0, Leope;->c:I

    array-length v0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
