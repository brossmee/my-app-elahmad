.class public final LSK;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:LfE;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:LbE;

.field public final h:[B


# direct methods
.method public constructor <init>(LRK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LRK;->f:Z

    iget-object v1, p1, LRK;->b:Landroid/net/Uri;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p1, LRK;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LSK;->a:Ljava/util/UUID;

    iput-object v1, p0, LSK;->b:Landroid/net/Uri;

    iget-object v0, p1, LRK;->c:LfE;

    iput-object v0, p0, LSK;->c:LfE;

    iget-boolean v0, p1, LRK;->d:Z

    iput-boolean v0, p0, LSK;->d:Z

    iget-boolean v0, p1, LRK;->f:Z

    iput-boolean v0, p0, LSK;->f:Z

    iget-boolean v0, p1, LRK;->e:Z

    iput-boolean v0, p0, LSK;->e:Z

    iget-object v0, p1, LRK;->g:LbE;

    iput-object v0, p0, LSK;->g:LbE;

    iget-object p1, p1, LRK;->h:[B

    if-eqz p1, :cond_2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, LSK;->h:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSK;

    iget-object v1, p1, LSK;->a:Ljava/util/UUID;

    iget-object v3, p0, LSK;->a:Ljava/util/UUID;

    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LSK;->b:Landroid/net/Uri;

    iget-object v3, p1, LSK;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LSK;->c:LfE;

    iget-object v3, p1, LSK;->c:LfE;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LSK;->d:Z

    iget-boolean v3, p1, LSK;->d:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LSK;->f:Z

    iget-boolean v3, p1, LSK;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LSK;->e:Z

    iget-boolean v3, p1, LSK;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LSK;->g:LbE;

    iget-object v3, p1, LSK;->g:LbE;

    invoke-virtual {v1, v3}, LbE;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LSK;->h:[B

    iget-object p1, p1, LSK;->h:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LSK;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSK;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSK;->c:LfE;

    invoke-virtual {v1}, LfE;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LSK;->d:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LSK;->f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LSK;->e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LSK;->g:LbE;

    invoke-virtual {v0}, LbE;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LSK;->h:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
