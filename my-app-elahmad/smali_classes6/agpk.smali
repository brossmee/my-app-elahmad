.class public final Lagpk;
.super Ljava/io/FilterInputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Leopc;

.field private b:Z

.field private final c:Ljava/security/MessageDigest;

.field private final d:Lesce;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Leopc;Ljava/security/MessageDigest;Lesce;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lagpk;->b:Z

    iput-object p2, p0, Lagpk;->a:Leopc;

    iput-object p3, p0, Lagpk;->c:Ljava/security/MessageDigest;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/security/MessageDigest;->reset()V

    :cond_0
    iput-object p4, p0, Lagpk;->d:Lesce;

    return-void
.end method


# virtual methods
.method public final a()Leopd;
    .locals 12

    iget-boolean v0, p0, Lagpk;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lfwcs;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lagpk;->a:Leopc;

    iget v0, p0, Leopc;->b:I

    int-to-long v2, v0

    iget-wide v4, p0, Leopc;->c:J

    rem-long/2addr v4, v2

    long-to-int v9, v4

    if-lez v9, :cond_2

    iget-object v0, p0, Leopc;->d:Leope;

    invoke-virtual {v0, v9}, Leope;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Leooz;

    iget-wide v2, p0, Leopc;->c:J

    int-to-long v4, v9

    sub-long/2addr v2, v4

    iget-object v4, p0, Leopc;->d:Leope;

    invoke-virtual {v4, v9}, Leope;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Leooz;-><init>(JLjava/lang/String;)V

    move-object v11, v0

    move-object v10, v1

    goto :goto_1

    :cond_2
    move-object v10, v1

    move-object v11, v10

    :goto_1
    iget-object v7, p0, Leopc;->a:Leopa;

    iget v8, p0, Leopc;->b:I

    new-instance p0, Leopd;

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Leopd;-><init>(Leopa;IILjava/lang/Integer;Leooz;)V

    return-object p0
.end method

.method public final close()V
    .locals 1

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagpk;->b:Z

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final read()I
    .locals 3

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lagpk;->a:Leopc;

    int-to-byte v2, v0

    invoke-virtual {v1, v2}, Leopc;->a(B)V

    iget-object v1, p0, Lagpk;->c:Ljava/security/MessageDigest;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update(B)V

    :cond_0
    iget-object p0, p0, Lagpk;->d:Lesce;

    if-eqz p0, :cond_2

    invoke-interface {p0, v2}, Lesce;->e(B)V

    return v0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lagpk;->b:Z

    :cond_2
    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lagpk;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p3

    if-lez p3, :cond_2

    iget-object v0, p0, Lagpk;->a:Leopc;

    move v1, p2

    :goto_0
    add-int v2, p2, p3

    if-ge v1, v2, :cond_0

    aget-byte v2, p1, v1

    invoke-virtual {v0, v2}, Leopc;->a(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lagpk;->c:Ljava/security/MessageDigest;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    :cond_1
    iget-object p0, p0, Lagpk;->d:Lesce;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, p2, p3}, Lesce;->i([BII)V

    return p3

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lagpk;->b:Z

    :cond_3
    return p3
.end method

.method public final skip(J)J
    .locals 7

    const/16 v0, 0x400

    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    const-wide/16 v3, 0x400

    sub-long v5, p1, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4, v3}, Lagpk;->read([BII)I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v1
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
