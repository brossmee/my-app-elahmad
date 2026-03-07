.class final Lebk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lecw;)Landroid/graphics/ColorSpace;
    .locals 1

    sget-object v0, Lede;->a:[F

    sget-object v0, Lede;->v:Ledz;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcuq$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lede;->w:Ledz;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    invoke-static {}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)Lecw;
    .locals 1

    invoke-static {}, Lcuq$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lede;->a:[F

    sget-object p0, Lede;->v:Ledz;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lede;->a:[F

    sget-object p0, Lede;->w:Ledz;

    goto :goto_0

    :cond_1
    sget-object p0, Lede;->a:[F

    sget-object p0, Lede;->u:Ledz;

    :goto_0
    return-object p0
.end method
