.class public final LWV/TL;
.super Ljava/lang/Object;

# interfaces
.implements LWV/bf;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;LWV/Ze;)LWV/af;
    .locals 3

    new-instance v0, LWV/af;

    invoke-direct {v0}, LWV/af;-><init>()V

    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, LWV/Ze;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v2

    iput v2, v0, LWV/af;->b:I

    if-eqz v2, :cond_0

    iput v1, v0, LWV/af;->c:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2}, LWV/Ze;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, LWV/af;->a:I

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, v0, LWV/af;->c:I

    :cond_1
    :goto_0
    return-object v0
.end method
