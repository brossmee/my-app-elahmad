.class public final LG3;
.super Lb50;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:LAP;


# virtual methods
.method public final a()LH3;
    .locals 4

    iget-object v0, p0, LG3;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LG3;->c:LAP;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, LH3;

    iget-object v1, p0, LG3;->a:Ljava/lang/String;

    iget-object v2, p0, LG3;->b:[B

    iget-object v3, p0, LG3;->c:LAP;

    invoke-direct {v0, v1, v2, v3}, LH3;-><init>(Ljava/lang/String;[BLAP;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;)LG3;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LG3;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(LAP;)LG3;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LG3;->c:LAP;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null priority"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
