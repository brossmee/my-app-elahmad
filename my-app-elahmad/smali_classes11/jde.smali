.class final Ljde;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Liyr;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liyr;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljde;->a:Liyr;

    iput-object p2, p0, Ljde;->b:Landroid/content/Context;

    iput-object p3, p0, Ljde;->c:Ljava/lang/String;

    iput-object p4, p0, Ljde;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ljde;

    invoke-virtual {p0, p1}, Ljde;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljde;->a:Liyr;

    iget-object p1, p1, Liyr;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljdo;

    iget-object v1, p0, Ljde;->b:Landroid/content/Context;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Ljde;->c:Ljava/lang/String;

    iget-object v3, p0, Ljde;->d:Ljava/lang/String;

    iget-object v4, v0, Ljdo;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Ljdo;->c:Ljava/lang/String;

    const-string v3, "getStyle(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Italic"

    invoke-static {v2, v3}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "Bold"

    invoke-static {v2, v4}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    move v2, v4

    :cond_1
    if-eqz v3, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v2

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Ljdo;->d:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, v0, Ljdo;->a:Ljava/lang/String;

    iget-object v0, v0, Ljdo;->c:Ljava/lang/String;

    sget v0, Ljhp;->a:I

    goto :goto_0

    :catch_1
    sget v0, Ljhp;->a:I

    goto :goto_0

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Ljde;

    iget-object v1, p0, Ljde;->a:Liyr;

    iget-object v2, p0, Ljde;->b:Landroid/content/Context;

    iget-object v3, p0, Ljde;->c:Ljava/lang/String;

    iget-object v4, p0, Ljde;->d:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljde;-><init>(Liyr;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
