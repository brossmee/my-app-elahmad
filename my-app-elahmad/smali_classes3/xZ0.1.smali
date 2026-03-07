.class public final LxZ0;
.super LfZ0;


# instance fields
.field public final g:[B

.field public h:Landroid/net/Uri;

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfZ0;-><init>(Z)V

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LFA;->C(Z)V

    iput-object p1, p0, LxZ0;->g:[B

    return-void
.end method


# virtual methods
.method public final a(LP21;)J
    .locals 7

    iget-object v0, p1, LP21;->a:Landroid/net/Uri;

    iput-object v0, p0, LxZ0;->h:Landroid/net/Uri;

    invoke-virtual {p0, p1}, LfZ0;->i(LP21;)V

    iget-object v0, p0, LxZ0;->g:[B

    array-length v0, v0

    int-to-long v1, v0

    iget-wide v3, p1, LP21;->c:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_2

    long-to-int v1, v3

    iput v1, p0, LxZ0;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, LxZ0;->j:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, LP21;->d:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    int-to-long v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, p0, LxZ0;->j:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LxZ0;->k:Z

    invoke-virtual {p0, p1}, LfZ0;->l(LP21;)V

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    return-wide v3

    :cond_1
    iget p1, p0, LxZ0;->j:I

    int-to-long v0, p1

    return-wide v0

    :cond_2
    new-instance p1, Lo11;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Lo11;-><init>(I)V

    throw p1
.end method

.method public final c(II[B)I
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, LxZ0;->j:I

    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, LxZ0;->g:[B

    iget v1, p0, LxZ0;->i:I

    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LxZ0;->i:I

    add-int/2addr p1, p2

    iput p1, p0, LxZ0;->i:I

    iget p1, p0, LxZ0;->j:I

    sub-int/2addr p1, p2

    iput p1, p0, LxZ0;->j:I

    invoke-virtual {p0, p2}, LfZ0;->d(I)V

    return p2
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LxZ0;->h:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 1

    iget-boolean v0, p0, LxZ0;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LxZ0;->k:Z

    invoke-virtual {p0}, LfZ0;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LxZ0;->h:Landroid/net/Uri;

    return-void
.end method
