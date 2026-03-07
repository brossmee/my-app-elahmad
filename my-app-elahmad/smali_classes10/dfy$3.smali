.class final Ldfy$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfy;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lelj;

.field final synthetic d:Lelj;

.field final synthetic e:Lelj;

.field final synthetic f:Lelj;

.field final synthetic g:Lelj;

.field final synthetic h:Lelj;

.field final synthetic i:Lelj;

.field final synthetic j:Lelj;

.field final synthetic k:Lelj;

.field final synthetic l:Ldfy;

.field final synthetic m:Lekq;


# direct methods
.method public constructor <init>(IILelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Ldfy;Lekq;)V
    .locals 0

    iput p1, p0, Ldfy$3;->a:I

    iput p2, p0, Ldfy$3;->b:I

    iput-object p3, p0, Ldfy$3;->c:Lelj;

    iput-object p4, p0, Ldfy$3;->d:Lelj;

    iput-object p5, p0, Ldfy$3;->e:Lelj;

    iput-object p6, p0, Ldfy$3;->f:Lelj;

    iput-object p7, p0, Ldfy$3;->g:Lelj;

    iput-object p8, p0, Ldfy$3;->h:Lelj;

    iput-object p9, p0, Ldfy$3;->i:Lelj;

    iput-object p10, p0, Ldfy$3;->j:Lelj;

    iput-object p11, p0, Ldfy$3;->k:Lelj;

    iput-object p12, p0, Ldfy$3;->l:Ldfy;

    iput-object p13, p0, Ldfy$3;->m:Lekq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lelj$a;

    iget-object v0, p0, Ldfy$3;->j:Lelj;

    iget-object v1, p0, Ldfy$3;->m:Lekq;

    invoke-interface {v1}, Lekq;->ed()F

    move-result v2

    invoke-interface {v1}, Lekq;->p()Lfib;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {p1, v0, v3, v4}, Lelj$a;->i(Lelj$a;Lelj;J)V

    iget-object v0, p0, Ldfy$3;->k:Lelj;

    iget v3, p0, Ldfy$3;->a:I

    invoke-static {v0}, Ldkc;->a(Lelj;)I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Ldfy$3;->l:Ldfy;

    iget-object v4, v4, Ldfy;->c:Lcif;

    move-object v5, v4

    check-cast v5, Lcig;

    iget v5, v5, Lcig;->a:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lgghe;->b(F)I

    move-result v5

    invoke-static {v4, v1}, Lcid;->b(Lcif;Lfib;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Lgghe;->b(F)I

    move-result v1

    sget v4, Ldkc;->d:F

    mul-float/2addr v4, v2

    iget-object v2, p0, Ldfy$3;->c:Lelj;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget v7, Ldvw;->a:I

    sget-object v7, Ldvw$a;->k:Ldvw$c;

    iget v8, v2, Lelj;->b:I

    invoke-interface {v7, v8, v3}, Ldvw$c;->a(II)I

    move-result v7

    invoke-static {p1, v2, v6, v7}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_0
    iget-object v7, p0, Ldfy$3;->l:Ldfy;

    iget-object v8, p0, Ldfy$3;->h:Lelj;

    iget-boolean v9, v7, Ldfy;->a:Z

    if-eqz v8, :cond_3

    if-eqz v9, :cond_1

    sget v10, Ldvw;->a:I

    sget-object v10, Ldvw$a;->k:Ldvw$c;

    iget v11, v8, Lelj;->b:I

    invoke-interface {v10, v11, v3}, Ldvw$c;->a(II)I

    move-result v10

    goto :goto_0

    :cond_1
    move v10, v5

    :goto_0
    iget v7, v7, Ldfy;->b:F

    iget v11, v8, Lelj;->b:I

    div-int/lit8 v11, v11, 0x2

    neg-int v11, v11

    invoke-static {v10, v11, v7}, Lfio;->c(IIF)I

    move-result v10

    if-nez v2, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ldkc;->b(Lelj;)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v7

    mul-float/2addr v4, v11

    :goto_1
    invoke-static {v4}, Lgghe;->b(F)I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {p1, v8, v4, v10}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_3
    iget-object v1, p0, Ldfy$3;->e:Lelj;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ldkc;->b(Lelj;)I

    move-result v4

    invoke-static {v9, v3, v5, v8, v1}, Ldfw;->c(ZIILelj;Lelj;)I

    move-result v7

    invoke-static {p1, v1, v4, v7}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_4
    iget-object v4, p0, Ldfy$3;->i:Lelj;

    iget-object v7, p0, Ldfy$3;->g:Lelj;

    invoke-static {v2}, Ldkc;->b(Lelj;)I

    move-result v2

    invoke-static {v1}, Ldkc;->b(Lelj;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v9, v3, v5, v8, v7}, Ldfw;->c(ZIILelj;Lelj;)I

    move-result v1

    invoke-static {p1, v7, v2, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    if-eqz v4, :cond_5

    invoke-static {v9, v3, v5, v8, v4}, Ldfw;->c(ZIILelj;Lelj;)I

    move-result v1

    invoke-static {p1, v4, v2, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_5
    iget-object v1, p0, Ldfy$3;->f:Lelj;

    iget-object v2, p0, Ldfy$3;->d:Lelj;

    iget p0, p0, Ldfy$3;->b:I

    if-eqz v1, :cond_6

    invoke-static {v2}, Ldkc;->b(Lelj;)I

    move-result v4

    sub-int v4, p0, v4

    iget v7, v1, Lelj;->a:I

    sub-int/2addr v4, v7

    invoke-static {v9, v3, v5, v8, v1}, Ldfw;->c(ZIILelj;Lelj;)I

    move-result v5

    invoke-static {p1, v1, v4, v5}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_6
    if-eqz v2, :cond_7

    iget v1, v2, Lelj;->a:I

    sub-int/2addr p0, v1

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->k:Ldvw$c;

    iget v4, v2, Lelj;->b:I

    invoke-interface {v1, v4, v3}, Ldvw$c;->a(II)I

    move-result v1

    invoke-static {p1, v2, p0, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-static {p1, v0, v6, v3}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_8
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
