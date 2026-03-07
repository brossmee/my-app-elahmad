.class public final Ljav;
.super Ljad;


# instance fields
.field private final d:Ljfe;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljbc;

.field private h:Ljbc;


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljfb;)V
    .locals 11

    iget v0, p3, Ljfb;->i:I

    invoke-static {v0}, Ljez;->a(I)Landroid/graphics/Paint$Cap;

    move-result-object v4

    iget v0, p3, Ljfb;->j:I

    invoke-static {v0}, Ljfa;->a(I)Landroid/graphics/Paint$Join;

    move-result-object v5

    iget v6, p3, Ljfb;->g:F

    iget-object v7, p3, Ljfb;->e:Ljdy;

    iget-object v8, p3, Ljfb;->f:Ljdw;

    iget-object v9, p3, Ljfb;->c:Ljava/util/List;

    iget-object v10, p3, Ljfb;->b:Ljdw;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Ljad;-><init>(Lizm;Ljfe;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLjdy;Ljdw;Ljava/util/List;Ljdw;)V

    iput-object p2, p0, Ljav;->d:Ljfe;

    iget-object p1, p3, Ljfb;->a:Ljava/lang/String;

    iput-object p1, p0, Ljav;->e:Ljava/lang/String;

    iget-boolean p1, p3, Ljfb;->h:Z

    iput-boolean p1, p0, Ljav;->f:Z

    iget-object p1, p3, Ljfb;->d:Ljdv;

    invoke-virtual {p1}, Ljdv;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljav;->g:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ljad;->a(Ljava/lang/Object;Ljhz;)V

    sget-object v0, Lizr;->b:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljav;->g:Ljbc;

    iput-object p2, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    sget-object v0, Lizr;->K:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ljav;->h:Ljbc;

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljav;->d:Ljfe;

    invoke-virtual {v0, p1}, Ljfe;->m(Ljbc;)V

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Ljav;->h:Ljbc;

    return-void

    :cond_2
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljav;->h:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljav;->d:Ljfe;

    iget-object p0, p0, Ljav;->g:Ljbc;

    invoke-virtual {p1, p0}, Ljfe;->k(Ljbc;)V

    :cond_3
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Ljav;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljav;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Ljav;->g:Ljbc;

    check-cast v1, Ljbd;

    invoke-virtual {v1}, Ljbd;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ljav;->h:Ljbc;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljav;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Ljad;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljav;->e:Ljava/lang/String;

    return-object p0
.end method
