.class public final Ljfk;
.super Ljfe;


# instance fields
.field private final j:Ljag;

.field private final k:Ljff;


# direct methods
.method public constructor <init>(Lizm;Ljfi;Ljff;Liyr;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljfe;-><init>(Lizm;Ljfi;)V

    iput-object p3, p0, Ljfk;->k:Ljff;

    new-instance p3, Ljex;

    iget-object p2, p2, Ljfi;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Ljex;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Ljag;

    invoke-direct {p2, p1, p0, p3, p4}, Ljag;-><init>(Lizm;Ljfe;Ljex;Liyr;)V

    iput-object p2, p0, Ljfk;->j:Ljag;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljag;->f(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ljfe;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ljfk;->a:Landroid/graphics/Matrix;

    iget-object p0, p0, Ljfk;->j:Ljag;

    invoke-virtual {p0, p1, p2, p3}, Ljag;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final i()Ljej;
    .locals 1

    invoke-super {p0}, Ljfe;->i()Ljej;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ljfk;->k:Ljff;

    invoke-virtual {p0}, Ljfe;->i()Ljej;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljgd;
    .locals 1

    invoke-super {p0}, Ljfe;->j()Ljgd;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ljfk;->k:Ljff;

    invoke-virtual {p0}, Ljfe;->j()Ljgd;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, Ljfk;->j:Ljag;

    invoke-virtual {p0, p1, p2, p3}, Ljag;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final n(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 0

    iget-object p0, p0, Ljfk;->j:Ljag;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljag;->e(Ljdq;ILjava/util/List;Ljdq;)V

    return-void
.end method
