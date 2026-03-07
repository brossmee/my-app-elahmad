.class public final LJb;
.super Ljava/io/InputStream;


# instance fields
.field public final c:LGb;

.field public final d:LLb;

.field public final e:[B

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(LGb;LLb;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LJb;->f:Z

    iput-boolean v0, p0, LJb;->g:Z

    iput-object p1, p0, LJb;->c:LGb;

    iput-object p2, p0, LJb;->d:LLb;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, LJb;->e:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, LJb;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LJb;->c:LGb;

    iget-object v1, p0, LJb;->d:LLb;

    invoke-interface {v0, v1}, LGb;->e(LLb;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, LJb;->f:Z

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LJb;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LJb;->c:LGb;

    invoke-interface {v0}, LGb;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJb;->g:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, LJb;->e:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, LJb;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v0, v0, v2

    and-int/lit16 v3, v0, 0xff

    :goto_0
    return v3
.end method

.method public final read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LJb;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    iget-boolean v0, p0, LJb;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LeZ0;->k(Z)V

    invoke-virtual {p0}, LJb;->a()V

    iget-object v0, p0, LJb;->c:LGb;

    invoke-interface {v0, p1, p2, p3}, Lyb;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method
