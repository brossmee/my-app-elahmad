.class public final LWV/rM;
.super Ljava/lang/Object;

# interfaces
.implements LWV/bf;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;LWV/Ze;)LWV/af;
    .locals 2

    new-instance v0, LWV/af;

    invoke-direct {v0}, LWV/af;-><init>()V

    invoke-interface {p3, p1, p2}, LWV/Ze;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LWV/af;->a:I

    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, LWV/Ze;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LWV/af;->b:I

    iget p2, v0, LWV/af;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, v0, LWV/af;->c:I

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    iput v1, v0, LWV/af;->c:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    iput p1, v0, LWV/af;->c:I

    :goto_0
    return-object v0
.end method
