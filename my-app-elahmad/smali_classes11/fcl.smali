.class public final Lfcl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/Typeface;Lfcb;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, Lfcq;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lfcb;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lfcq;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Lfcq;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p2}, Lfhc;->a(Landroid/content/Context;)Lfhh;

    iget-object p0, p1, Lfcb;->a:Ljava/util/List;

    new-instance p1, Lfcp;

    invoke-direct {p1}, Lfcp;-><init>()V

    const/16 p2, 0x1f

    invoke-static {p0, v0, p1, p2}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method
