.class public final Lefw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfqn;)Leau;
    .locals 3

    invoke-virtual {p0}, Lfqn;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfqn;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    new-instance p0, Leav;

    invoke-direct {p0, v0}, Leav;-><init>(Landroid/graphics/Shader;)V

    goto :goto_0

    :cond_0
    new-instance v0, Leco;

    iget p0, p0, Lfqn;->b:I

    invoke-static {p0}, Lebd;->b(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Leco;-><init>(J)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
