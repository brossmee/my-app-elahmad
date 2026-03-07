.class public final LYK;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LZK;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LYK;->a:Landroid/net/Uri;

    iget-object v0, p1, LZK;->a:Ljava/lang/String;

    iput-object v0, p0, LYK;->b:Ljava/lang/String;

    iget-object v0, p1, LZK;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LYK;->c:Ljava/lang/String;

    iget v0, p1, LZK;->b:I

    iput v0, p0, LYK;->d:I

    iget v0, p1, LZK;->c:I

    iput v0, p0, LYK;->e:I

    iget-object v0, p1, LZK;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LYK;->f:Ljava/lang/String;

    iget-object p1, p1, LZK;->g:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LYK;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()LZK;
    .locals 2

    new-instance v0, LZK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LYK;->a:Landroid/net/Uri;

    iput-object v1, v0, LZK;->d:Ljava/lang/Object;

    iget-object v1, p0, LYK;->b:Ljava/lang/String;

    iput-object v1, v0, LZK;->a:Ljava/lang/String;

    iget-object v1, p0, LYK;->c:Ljava/lang/String;

    iput-object v1, v0, LZK;->e:Ljava/io/Serializable;

    iget v1, p0, LYK;->d:I

    iput v1, v0, LZK;->b:I

    iget v1, p0, LYK;->e:I

    iput v1, v0, LZK;->c:I

    iget-object v1, p0, LYK;->f:Ljava/lang/String;

    iput-object v1, v0, LZK;->f:Ljava/lang/Object;

    iget-object v1, p0, LYK;->g:Ljava/lang/String;

    iput-object v1, v0, LZK;->g:Ljava/io/Serializable;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LYK;

    iget-object v1, p1, LYK;->a:Landroid/net/Uri;

    iget-object v3, p0, LYK;->a:Landroid/net/Uri;

    invoke-virtual {v3, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LYK;->b:Ljava/lang/String;

    iget-object v3, p1, LYK;->b:Ljava/lang/String;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LYK;->c:Ljava/lang/String;

    iget-object v3, p1, LYK;->c:Ljava/lang/String;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LYK;->d:I

    iget v3, p1, LYK;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LYK;->e:I

    iget v3, p1, LYK;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LYK;->f:Ljava/lang/String;

    iget-object v3, p1, LYK;->f:Ljava/lang/String;

    invoke-static {v1, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LYK;->g:Ljava/lang/String;

    iget-object p1, p1, LYK;->g:Ljava/lang/String;

    invoke-static {v1, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, LYK;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LYK;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LYK;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LYK;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LYK;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LYK;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LYK;->g:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LYK;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic hashCode()I
    .locals 1

    invoke-virtual {p0}, LYK;->c()I

    move-result v0

    return v0
.end method
