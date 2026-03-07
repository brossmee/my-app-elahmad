.class public final LWW;
.super Ljava/lang/Object;


# instance fields
.field public final a:LfE;

.field public final b:LmR;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Landroid/net/Uri;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LIW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LIW;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LfE;->c(Ljava/util/Map;)LfE;

    move-result-object v0

    iput-object v0, p0, LWW;->a:LfE;

    iget-object v0, p1, LIW;->f:Ljava/lang/Object;

    check-cast v0, LYD;

    invoke-virtual {v0}, LYD;->a1()LmR;

    move-result-object v0

    iput-object v0, p0, LWW;->b:LmR;

    iget-object v0, p1, LIW;->b:Ljava/lang/String;

    sget v1, LY60;->a:I

    iput-object v0, p0, LWW;->c:Ljava/lang/String;

    iget-object v0, p1, LIW;->c:Ljava/lang/String;

    iput-object v0, p0, LWW;->d:Ljava/lang/String;

    iget-object v0, p1, LIW;->d:Ljava/lang/String;

    iput-object v0, p0, LWW;->e:Ljava/lang/String;

    iget-object v0, p1, LIW;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LWW;->g:Landroid/net/Uri;

    iget-object v0, p1, LIW;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LWW;->h:Ljava/lang/String;

    iget v0, p1, LIW;->a:I

    iput v0, p0, LWW;->f:I

    iget-object v0, p1, LIW;->i:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LWW;->i:Ljava/lang/String;

    iget-object v0, p1, LIW;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LWW;->j:Ljava/lang/String;

    iget-object v0, p1, LIW;->l:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LWW;->k:Ljava/lang/String;

    iget-object p1, p1, LIW;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LWW;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LWW;

    if-eq v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LWW;

    iget v2, p0, LWW;->f:I

    iget v3, p1, LWW;->f:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LWW;->a:LfE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LWW;->a:LfE;

    invoke-static {v3, v2}, LU5;->W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->b:LmR;

    iget-object v3, p1, LWW;->b:LmR;

    invoke-virtual {v2, v3}, LbE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->d:Ljava/lang/String;

    iget-object v3, p1, LWW;->d:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->c:Ljava/lang/String;

    iget-object v3, p1, LWW;->c:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->e:Ljava/lang/String;

    iget-object v3, p1, LWW;->e:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->l:Ljava/lang/String;

    iget-object v3, p1, LWW;->l:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->g:Landroid/net/Uri;

    iget-object v3, p1, LWW;->g:Landroid/net/Uri;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->j:Ljava/lang/String;

    iget-object v3, p1, LWW;->j:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->k:Ljava/lang/String;

    iget-object v3, p1, LWW;->k:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->h:Ljava/lang/String;

    iget-object v3, p1, LWW;->h:Ljava/lang/String;

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LWW;->i:Ljava/lang/String;

    iget-object p1, p1, LWW;->i:Ljava/lang/String;

    invoke-static {v2, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LWW;->a:LfE;

    invoke-virtual {v0}, LfE;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LWW;->b:LmR;

    invoke-virtual {v1}, LbE;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, LWW;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LWW;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->l:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->g:Landroid/net/Uri;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->j:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->k:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->h:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LWW;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    return v1
.end method
