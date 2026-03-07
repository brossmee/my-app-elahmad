.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Lts;

# interfaces
.implements Lug;


# instance fields
.field private a:Lsc;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Lsb;

.field private g:[I

.field public k:I

.field public l:Lsu;

.field public m:Z

.field n:I

.field o:I

.field p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

.field final q:Lsa;

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Lts;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    new-instance v0, Lsa;

    invoke-direct {v0}, Lsa;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    new-instance v0, Lsb;

    invoke-direct {v0}, Lsb;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Lsb;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->r:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ac(I)V

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->ad(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, Lts;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    new-instance v0, Lsa;

    invoke-direct {v0}, Lsa;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    new-instance v0, Lsb;

    invoke-direct {v0}, Lsb;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Lsb;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->r:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->ay(Landroid/content/Context;Landroid/util/AttributeSet;II)Ltr;

    move-result-object p1

    iget p2, p1, Ltr;->a:I

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->ac(I)V

    iget-boolean p2, p1, Ltr;->c:Z

    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->ad(Z)V

    iget-boolean p1, p1, Ltr;->d:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->s(Z)V

    return-void
.end method

.method private final bF(Lui;)I
    .locals 6

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ao(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->an(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lur;->c(Lui;Lsu;Landroid/view/View;Landroid/view/View;Lts;Z)I

    move-result p0

    return p0
.end method

.method private final bG(ILua;Lui;Z)I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v0}, Lsu;->f()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->O(ILua;Lui;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p3}, Lsu;->f()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0, p3}, Lsu;->n(I)V

    add-int/2addr p3, p2

    return p3

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final bH(ILua;Lui;Z)I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v0}, Lsu;->j()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->O(ILua;Lui;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p3}, Lsu;->j()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Lsu;->n(I)V

    sub-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final bI()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->R(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bJ()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->R(II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bK()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bL()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bM(Lua;Lsc;)V
    .locals 5

    iget-boolean v0, p2, Lsc;->a:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p2, Lsc;->m:Z

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, p2, Lsc;->g:I

    iget v1, p2, Lsc;->i:I

    iget p2, p2, Lsc;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_6

    invoke-virtual {p0}, Lts;->as()I

    move-result p2

    if-ltz v0, :cond_c

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4}, Lsu;->e()I

    move-result v4

    sub-int/2addr v4, v0

    add-int/2addr v4, v1

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v0, :cond_3

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_c

    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3, v1}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    if-lt v3, v4, :cond_2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3, v1}, Lsu;->m(Landroid/view/View;)I

    move-result v1

    if-ge v1, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, p1, v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bN(Lua;II)V

    return-void

    :cond_3
    add-int/2addr p2, v3

    move v0, p2

    :goto_2
    if-ltz v0, :cond_c

    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v2, v1}, Lsu;->d(Landroid/view/View;)I

    move-result v2

    if-lt v2, v4, :cond_5

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v2, v1}, Lsu;->m(Landroid/view/View;)I

    move-result v1

    if-ge v1, v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bN(Lua;II)V

    return-void

    :cond_6
    if-ltz v0, :cond_c

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lts;->as()I

    move-result p2

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v1, :cond_9

    add-int/2addr p2, v3

    move v1, p2

    :goto_4
    if-ltz v1, :cond_c

    invoke-virtual {p0, v1}, Lts;->aA(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3, v2}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_8

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3, v2}, Lsu;->l(Landroid/view/View;)I

    move-result v2

    if-le v2, v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_8
    :goto_5
    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bN(Lua;II)V

    return-void

    :cond_9
    move v1, v2

    :goto_6
    if-ge v1, p2, :cond_c

    invoke-virtual {p0, v1}, Lts;->aA(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_b

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4, v3}, Lsu;->l(Landroid/view/View;)I

    move-result v3

    if-le v3, v0, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    invoke-direct {p0, p1, v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bN(Lua;II)V

    :cond_c
    :goto_8
    return-void
.end method

.method private final bN(Lua;II)V
    .locals 0

    if-ne p2, p3, :cond_0

    goto :goto_2

    :cond_0
    if-le p3, p2, :cond_1

    :goto_0
    add-int/lit8 p3, p3, -0x1

    if-lt p3, p2, :cond_2

    invoke-virtual {p0, p3, p1}, Lts;->aT(ILua;)V

    goto :goto_0

    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    invoke-virtual {p0, p2, p1}, Lts;->aT(ILua;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private final bO(IIZLui;)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->aj()Z

    move-result v1

    iput-boolean v1, v0, Lsc;->m:Z

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput p1, v0, Lsc;->f:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0, p4, v0}, Landroid/support/v7/widget/LinearLayoutManager;->V(Lui;[I)V

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    aget p4, p4, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v1, v3, Lsc;->h:I

    if-eq p1, v2, :cond_1

    move p4, v0

    :cond_1
    iput p4, v3, Lsc;->i:I

    const/4 p4, -0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p1}, Lsu;->g()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, v3, Lsc;->h:I

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bK()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, p4

    :goto_1
    iput v2, v0, Lsc;->e:I

    invoke-static {p1}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v2, v1, Lsc;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lsc;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p4, p1}, Lsu;->a(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lsc;->b:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p4, p1}, Lsu;->a(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p4}, Lsu;->f()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bL()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v1, v0, Lsc;->h:I

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->j()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Lsc;->h:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v2, v1, :cond_4

    move v2, p4

    :cond_4
    iput v2, v0, Lsc;->e:I

    invoke-static {p1}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v2, v1, Lsc;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Lsc;->d:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p4, p1}, Lsu;->d(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Lsc;->b:I

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p4, p1}, Lsu;->d(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p4}, Lsu;->j()I

    move-result p4

    add-int/2addr p1, p4

    :goto_2
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput p2, p0, Lsc;->c:I

    if-eqz p3, :cond_5

    sub-int/2addr p2, p1

    iput p2, p0, Lsc;->c:I

    :cond_5
    iput p1, p0, Lsc;->g:I

    return-void
.end method

.method private final bP(Lsa;)V
    .locals 1

    iget v0, p1, Lsa;->b:I

    iget p1, p1, Lsa;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bQ(II)V

    return-void
.end method

.method private final bQ(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v1}, Lsu;->f()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Lsc;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iput p0, v0, Lsc;->e:I

    iput p1, v0, Lsc;->d:I

    iput v1, v0, Lsc;->f:I

    iput p2, v0, Lsc;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Lsc;->g:I

    return-void
.end method

.method private final bR(Lsa;)V
    .locals 1

    iget v0, p1, Lsa;->b:I

    iget p1, p1, Lsa;->c:I

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bS(II)V

    return-void
.end method

.method private final bS(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v1}, Lsu;->j()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Lsc;->c:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput p1, v0, Lsc;->d:I

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 p1, -0x1

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    move v1, p1

    :cond_0
    iput v1, v0, Lsc;->e:I

    iput p1, v0, Lsc;->f:I

    iput p2, v0, Lsc;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Lsc;->g:I

    return-void
.end method

.method private final c(Lui;)I
    .locals 6

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ao(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->an(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lur;->a(Lui;Lsu;Landroid/view/View;Landroid/view/View;Lts;Z)I

    move-result p0

    return p0
.end method

.method private final r(Lui;)I
    .locals 7

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ao(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->an(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->e:Z

    iget-boolean v6, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lur;->b(Lui;Lsu;Landroid/view/View;Landroid/view/View;Lts;ZZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final C(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lui;)I

    move-result p0

    return p0
.end method

.method public final D(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->r(Lui;)I

    move-result p0

    return p0
.end method

.method public final E(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bF(Lui;)I

    move-result p0

    return p0
.end method

.method public final F(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->c(Lui;)I

    move-result p0

    return p0
.end method

.method public final G(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->r(Lui;)I

    move-result p0

    return p0
.end method

.method public final H(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->bF(Lui;)I

    move-result p0

    return p0
.end method

.method final I(I)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/16 v2, 0x11

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    if-eq p1, v2, :cond_3

    const/16 v2, 0x21

    if-eq p1, v2, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    return v4

    :cond_0
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v4

    :cond_2
    move v0, v1

    :cond_3
    move v1, v3

    :cond_4
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne p0, v1, :cond_5

    return v0

    :cond_5
    return v4

    :cond_6
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne p1, v1, :cond_7

    return v1

    :cond_7
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result p0

    if-eqz p0, :cond_8

    return v0

    :cond_8
    return v1

    :cond_9
    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne p1, v1, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result p0

    if-eqz p0, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method final J(Lua;Lsc;Lui;Z)I
    .locals 7

    iget v0, p2, Lsc;->c:I

    iget v1, p2, Lsc;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iput v1, p2, Lsc;->g:I

    :cond_0
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->bM(Lua;Lsc;)V

    :cond_1
    iget v1, p2, Lsc;->c:I

    iget v3, p2, Lsc;->h:I

    add-int/2addr v1, v3

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->f:Lsb;

    :cond_2
    iget-boolean v4, p2, Lsc;->m:Z

    if-nez v4, :cond_3

    if-lez v1, :cond_9

    :cond_3
    invoke-virtual {p2, p3}, Lsc;->d(Lui;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    iput v4, v3, Lsb;->a:I

    iput-boolean v4, v3, Lsb;->b:Z

    iput-boolean v4, v3, Lsb;->c:Z

    iput-boolean v4, v3, Lsb;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->k(Lua;Lui;Lsc;Lsb;)V

    iget-boolean v4, v3, Lsb;->b:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    iget v4, p2, Lsc;->b:I

    iget v5, v3, Lsb;->a:I

    iget v6, p2, Lsc;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v4, v6

    iput v4, p2, Lsc;->b:I

    iget-boolean v4, v3, Lsb;->c:Z

    if-eqz v4, :cond_5

    iget-object v4, p2, Lsc;->l:Ljava/util/List;

    if-nez v4, :cond_5

    iget-boolean v4, p3, Lui;->g:Z

    if-nez v4, :cond_6

    :cond_5
    iget v4, p2, Lsc;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Lsc;->c:I

    sub-int/2addr v1, v5

    :cond_6
    iget v4, p2, Lsc;->g:I

    if-eq v4, v2, :cond_8

    add-int/2addr v4, v5

    iput v4, p2, Lsc;->g:I

    iget v5, p2, Lsc;->c:I

    if-gez v5, :cond_7

    add-int/2addr v4, v5

    iput v4, p2, Lsc;->g:I

    :cond_7
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->bM(Lua;Lsc;)V

    :cond_8
    if-eqz p4, :cond_2

    iget-boolean v4, v3, Lsb;->d:Z

    if-eqz v4, :cond_2

    :cond_9
    :goto_0
    iget p0, p2, Lsc;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final K()I
    .locals 3

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final L()I
    .locals 3

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 4

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final N()I
    .locals 4

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method final O(ILua;Lui;)I
    .locals 5

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lsc;->a:Z

    if-lez p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-direct {p0, v0, v3, v2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bO(IIZLui;)V

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v4, v2, Lsc;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-ltz v4, :cond_3

    if-le v3, v4, :cond_2

    mul-int p1, v0, v4

    :cond_2
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Lsu;->n(I)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput p1, p0, Lsc;->k:I

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final P(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    :cond_2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    int-to-float p1, v2

    const/4 v0, 0x0

    if-nez p0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final Q()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance p0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;-><init>(Landroid/support/v7/widget/LinearLayoutManager$SavedState;)V

    return-object p0

    :cond_0
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    iget-boolean v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->c:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bK()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v2}, Lsu;->f()I

    move-result v2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0, v1}, Lsu;->a(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->b:I

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bL()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a:I

    iget-object v2, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v2, v1}, Lsu;->d(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0}, Lsu;->j()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->b:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a()V

    :goto_0
    return-object v0
.end method

.method final R(II)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-lt p2, p1, :cond_1

    invoke-virtual {p0, p1}, Lts;->aA(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0, p1}, Lts;->aA(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsu;->d(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v1}, Lsu;->j()I

    move-result v1

    if-ge v0, v1, :cond_2

    const/16 v2, 0x4004

    goto :goto_1

    :cond_2
    const/16 v2, 0x1001

    :goto_1
    if-ge v0, v1, :cond_3

    const/16 v0, 0x4104

    goto :goto_2

    :cond_3
    const/16 v0, 0x1041

    :goto_2
    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez v1, :cond_4

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Lwu;

    invoke-virtual {p0, p1, p2, v0, v2}, Lwu;->a(IIII)Landroid/view/View;

    move-result-object p0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Lwu;

    invoke-virtual {p0, p1, p2, v0, v2}, Lwu;->a(IIII)Landroid/view/View;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method final S(IIZZ)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/16 v1, 0x140

    const/4 v2, 0x1

    if-eq v2, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/16 p3, 0x6003

    :goto_0
    if-eq v2, p4, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->u:Lwu;

    invoke-virtual {p0, p1, p2, p3, v1}, Lwu;->a(IIII)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->v:Lwu;

    invoke-virtual {p0, p1, p2, p3, v1}, Lwu;->a(IIII)Landroid/view/View;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final T(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lts;->aA(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lts;->aA(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Lts;->T(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lts;->U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected V(Lui;[I)V
    .locals 3

    iget p1, p1, Lui;->a:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p1}, Lsu;->k()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget p0, p0, Lsc;->f:I

    if-ne p0, v1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    if-eq p0, v1, :cond_2

    move p1, v0

    :cond_2
    aput p1, p2, v0

    const/4 p0, 0x1

    aput v2, p2, p0

    return-void
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    if-nez v0, :cond_0

    new-instance v0, Lsc;

    invoke-direct {v0}, Lsc;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    :cond_0
    return-void
.end method

.method public final X(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Lts;->X(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->N()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public final Y(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a()V

    :cond_0
    invoke-virtual {p0}, Lts;->aV()V

    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    xor-int/2addr v0, v1

    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    return-void

    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    goto :goto_0
.end method

.method public final aa(I)V
    .locals 0

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a()V

    :cond_0
    invoke-virtual {p0}, Lts;->aV()V

    return-void
.end method

.method public final ab(II)V
    .locals 0

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    iput p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a()V

    :cond_0
    invoke-virtual {p0}, Lts;->aV()V

    return-void
.end method

.method public final ac(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid orientation:"

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lts;->U(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lsu;->p(Lts;I)Lsu;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    iput-object v0, v1, Lsa;->a:Lsu;

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    invoke-virtual {p0}, Lts;->aV()V

    return-void
.end method

.method public final ad(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lts;->U(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    invoke-virtual {p0}, Lts;->aV()V

    return-void
.end method

.method public ae()Z
    .locals 0

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public af()Z
    .locals 1

    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ag()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final ah()Z
    .locals 1

    invoke-virtual {p0}, Lts;->av()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ai()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->c:Z

    return p0
.end method

.method final aj()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v0}, Lsu;->h()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0}, Lsu;->e()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ak()Z
    .locals 5

    iget v0, p0, Lts;->F:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_2

    iget v0, p0, Lts;->E:I

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lts;->aA(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v4, :cond_1

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final al(IILui;Lrs;)V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Lts;->as()I

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    if-lez p1, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0, p2, p1, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->bO(IIZLui;)V

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    invoke-virtual {p0, p3, p1, p4}, Landroid/support/v7/widget/LinearLayoutManager;->w(Lui;Lsc;Lrs;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final am(ILrs;)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->c:Z

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()V

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-ne v0, v2, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    if-eq v4, v3, :cond_3

    move v2, v4

    :cond_3
    move v3, v1

    :goto_1
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->r:I

    if-ge v3, v4, :cond_4

    if-ltz v0, :cond_4

    if-ge v0, p1, :cond_4

    invoke-virtual {p2, v0, v1}, Lrs;->a(II)V

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method final an(Z)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lts;->as()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method final ao(Z)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lts;->as()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->S(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final ap(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public aq(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Luh;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Luh;-><init>(Landroid/content/Context;)V

    iput p2, v0, Luh;->b:I

    invoke-virtual {p0, v0}, Lts;->bc(Luh;)V

    return-void
.end method

.method public d(ILua;Lui;)I
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->O(ILua;Lui;)I

    move-result p0

    return p0
.end method

.method public e(ILua;Lui;)I
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->O(ILua;Lui;)I

    move-result p0

    return p0
.end method

.method public f()Ltt;
    .locals 1

    new-instance p0, Ltt;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Ltt;-><init>(II)V

    return-object p0
.end method

.method public fD(Landroid/view/View;ILua;Lui;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()V

    invoke-virtual {p0}, Lts;->as()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->I(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v1}, Lsu;->k()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, p4}, Landroid/support/v7/widget/LinearLayoutManager;->bO(IIZLui;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput p2, v1, Lsc;->g:I

    iput-boolean v2, v1, Lsc;->a:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v1, p4, p2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bJ()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object p1

    :goto_0
    move-object p3, p1

    move p1, p2

    goto :goto_1

    :cond_3
    iget-boolean p3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz p3, :cond_4

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object p3

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bJ()Landroid/view/View;

    move-result-object p3

    :goto_1
    if-ne p1, p2, :cond_5

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bL()Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bK()Landroid/view/View;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_7

    if-nez p3, :cond_6

    return-object v0

    :cond_6
    return-object p0

    :cond_7
    return-object p3
.end method

.method public fE(Lua;Lui;Lgad;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lts;->fE(Lua;Lui;Lgad;)V

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltf;->b()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lgaa;->x:Lgaa;

    invoke-virtual {p3, p0}, Lgad;->m(Lgaa;)V

    :cond_0
    return-void
.end method

.method public fH(ILandroid/os/Bundle;)Z
    .locals 4

    invoke-super {p0, p1, p2}, Lts;->fH(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x1020037

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_4

    iget p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v0, -0x1

    if-ne p1, v1, :cond_2

    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1

    return v2

    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {p0, v3, p2}, Lts;->fB(Lua;Lui;)I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_2
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_3

    return v2

    :cond_3
    iget-object p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->t:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView;->e:Lua;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->O:Lui;

    invoke-virtual {p0, v3, p2}, Lts;->fA(Lua;Lui;)I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_4

    invoke-virtual {p0, p1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->ab(II)V

    return v1

    :cond_4
    return v2
.end method

.method public fI()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    iget-boolean p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i(Lua;Lui;ZZ)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    invoke-virtual/range {p0 .. p0}, Lts;->as()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lts;->as()I

    move-result v1

    const/4 v4, -0x1

    add-int/2addr v1, v4

    move v5, v4

    goto :goto_0

    :cond_0
    move v4, v1

    move v5, v2

    move v1, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lui;->a()I

    move-result v6

    iget-object v7, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v7}, Lsu;->j()I

    move-result v7

    iget-object v8, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v8}, Lsu;->f()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_1
    if-eq v1, v4, :cond_a

    invoke-virtual {v0, v1}, Lts;->aA(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v14, v12}, Lsu;->d(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v15, v12}, Lsu;->a(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_9

    if-ge v13, v6, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Ltt;

    invoke-virtual {v13}, Ltt;->fz()Z

    move-result v13

    if-eqz v13, :cond_1

    if-nez v11, :cond_9

    move-object v11, v12

    goto :goto_7

    :cond_1
    if-gt v15, v7, :cond_2

    if-ge v14, v7, :cond_2

    move v13, v2

    goto :goto_2

    :cond_2
    move v13, v3

    :goto_2
    if-lt v14, v8, :cond_3

    if-le v15, v8, :cond_3

    move v14, v2

    goto :goto_3

    :cond_3
    move v14, v3

    :goto_3
    if-nez v13, :cond_5

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    return-object v12

    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    if-eqz v14, :cond_6

    goto :goto_5

    :cond_6
    if-nez v9, :cond_9

    goto :goto_6

    :cond_7
    if-eqz v13, :cond_8

    :goto_5
    move-object v10, v12

    goto :goto_7

    :cond_8
    if-nez v9, :cond_9

    :goto_6
    move-object v9, v12

    :cond_9
    :goto_7
    add-int/2addr v1, v5

    goto :goto_1

    :cond_a
    if-eqz v9, :cond_b

    goto :goto_8

    :cond_b
    if-eqz v10, :cond_c

    return-object v10

    :cond_c
    move-object v9, v11

    :goto_8
    return-object v9
.end method

.method public k(Lua;Lui;Lsc;Lsb;)V
    .locals 6

    invoke-virtual {p3, p1}, Lsc;->a(Lua;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iput-boolean p2, p4, Lsb;->b:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ltt;

    iget-object v1, p3, Lsc;->l:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget v4, p3, Lsc;->f:I

    if-eq v4, v3, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, p2

    :goto_0
    if-ne v1, v4, :cond_2

    invoke-virtual {p0, p1}, Lts;->aE(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1, v2}, Lts;->aF(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iget-boolean v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget v4, p3, Lsc;->f:I

    if-eq v4, v3, :cond_4

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, p2

    :goto_1
    if-ne v1, v4, :cond_5

    invoke-virtual {p0, p1}, Lts;->aC(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, v2}, Lts;->aD(Landroid/view/View;I)V

    :goto_2
    invoke-virtual {p0, p1}, Lts;->bs(Landroid/view/View;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v1, p1}, Lsu;->b(Landroid/view/View;)I

    move-result v1

    iput v1, p4, Lsb;->a:I

    iget v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-ne v1, p2, :cond_8

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lts;->G:I

    invoke-virtual {p0}, Lts;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0, p1}, Lsu;->c(Landroid/view/View;)I

    move-result p0

    sub-int p0, v1, p0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lts;->getPaddingLeft()I

    move-result v1

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0, p1}, Lsu;->c(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v1

    move v5, v1

    move v1, p0

    move p0, v5

    :goto_3
    iget v2, p3, Lsc;->f:I

    if-ne v2, v3, :cond_7

    iget p3, p3, Lsc;->b:I

    iget v2, p4, Lsb;->a:I

    sub-int v2, p3, v2

    goto :goto_5

    :cond_7
    iget v2, p3, Lsc;->b:I

    iget p3, p4, Lsb;->a:I

    add-int/2addr p3, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lts;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p0, p1}, Lsu;->c(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v2

    iget v1, p3, Lsc;->f:I

    if-ne v1, v3, :cond_9

    iget v1, p3, Lsc;->b:I

    iget p3, p4, Lsb;->a:I

    sub-int p3, v1, p3

    goto :goto_4

    :cond_9
    iget p3, p3, Lsc;->b:I

    iget v1, p4, Lsb;->a:I

    add-int/2addr v1, p3

    :goto_4
    move v5, p3

    move p3, p0

    move p0, v5

    :goto_5
    invoke-static {p1, p0, v2, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->br(Landroid/view/View;IIII)V

    invoke-virtual {v0}, Ltt;->fz()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Ltt;->fy()Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    iput-boolean p2, p4, Lsb;->c:Z

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    iput-boolean p0, p4, Lsb;->d:Z

    return-void
.end method

.method public l(Lua;Lui;Lsa;I)V
    .locals 0

    return-void
.end method

.method public o(Lua;Lui;)V
    .locals 13

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lui;->a()I

    move-result v0

    if-eqz v0, :cond_36

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v0, v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->a:I

    iput v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lsc;->a:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Z()V

    invoke-virtual {p0}, Lts;->aB()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    iget-boolean v4, v3, Lsa;->e:Z

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-ne v4, v1, :cond_5

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1f

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3, v0}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4}, Lsu;->f()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3, v0}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4}, Lsu;->j()I

    move-result v4

    if-gt v3, v4, :cond_1f

    :cond_4
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lsa;->c(Landroid/view/View;I)V

    goto/16 :goto_c

    :cond_5
    :goto_0
    invoke-virtual {v3}, Lsa;->d()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    xor-int/2addr v3, v4

    iput-boolean v3, v0, Lsa;->d:Z

    iget-boolean v3, p2, Lui;->g:Z

    if-nez v3, :cond_15

    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-ne v3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    if-ltz v3, :cond_14

    invoke-virtual {p2}, Lui;->a()I

    move-result v4

    if-lt v3, v4, :cond_7

    goto/16 :goto_4

    :cond_7
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    iput v3, v0, Lsa;->b:I

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-boolean v3, v4, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->c:Z

    iput-boolean v3, v0, Lsa;->d:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->f()I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    iget v4, v4, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->b:I

    sub-int/2addr v3, v4

    iput v3, v0, Lsa;->c:I

    goto/16 :goto_b

    :cond_8
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->j()I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    iget v4, v4, Landroid/support/v7/widget/LinearLayoutManager$SavedState;->b:I

    add-int/2addr v3, v4

    iput v3, v0, Lsa;->c:I

    goto/16 :goto_b

    :cond_9
    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    if-ne v4, v5, :cond_12

    invoke-virtual {p0, v3}, Lts;->T(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4, v3}, Lsu;->b(Landroid/view/View;)I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v7}, Lsu;->k()I

    move-result v7

    if-le v4, v7, :cond_a

    invoke-virtual {v0}, Lsa;->a()V

    goto/16 :goto_b

    :cond_a
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v7}, Lsu;->j()I

    move-result v7

    sub-int/2addr v4, v7

    if-gez v4, :cond_b

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->j()I

    move-result v3

    iput v3, v0, Lsa;->c:I

    iput-boolean v2, v0, Lsa;->d:Z

    goto/16 :goto_b

    :cond_b
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4}, Lsu;->f()I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v7, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v7

    sub-int/2addr v4, v7

    if-gez v4, :cond_c

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->f()I

    move-result v3

    iput v3, v0, Lsa;->c:I

    iput-boolean v6, v0, Lsa;->d:Z

    goto/16 :goto_b

    :cond_c
    iget-boolean v4, v0, Lsa;->d:Z

    if-eqz v4, :cond_d

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4}, Lsu;->o()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_d
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    :goto_1
    iput v3, v0, Lsa;->c:I

    goto/16 :goto_b

    :cond_e
    invoke-virtual {p0}, Lts;->as()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {p0, v2}, Lts;->aA(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-lt v4, v3, :cond_f

    move v3, v2

    goto :goto_2

    :cond_f
    move v3, v6

    :goto_2
    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-ne v3, v4, :cond_10

    move v3, v6

    goto :goto_3

    :cond_10
    move v3, v2

    :goto_3
    iput-boolean v3, v0, Lsa;->d:Z

    :cond_11
    invoke-virtual {v0}, Lsa;->a()V

    goto/16 :goto_b

    :cond_12
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iput-boolean v3, v0, Lsa;->d:Z

    if-eqz v3, :cond_13

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->f()I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    sub-int/2addr v3, v4

    iput v3, v0, Lsa;->c:I

    goto/16 :goto_b

    :cond_13
    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->j()I

    move-result v3

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    add-int/2addr v3, v4

    iput v3, v0, Lsa;->c:I

    goto/16 :goto_b

    :cond_14
    :goto_4
    iput v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    iput v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    :cond_15
    :goto_5
    invoke-virtual {p0}, Lts;->as()I

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_9

    :cond_16
    invoke-virtual {p0}, Lts;->aB()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ltt;

    invoke-virtual {v4}, Ltt;->fz()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v4}, Ltt;->fx()I

    move-result v7

    if-ltz v7, :cond_17

    invoke-virtual {v4}, Ltt;->fx()I

    move-result v4

    invoke-virtual {p2}, Lui;->a()I

    move-result v7

    if-ge v4, v7, :cond_17

    invoke-static {v3}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lsa;->c(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_17
    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-ne v3, v4, :cond_1c

    iget-boolean v3, v0, Lsa;->d:Z

    invoke-virtual {p0, p1, p2, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->i(Lua;Lui;ZZ)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lsa;->b(Landroid/view/View;I)V

    iget-boolean v4, p2, Lui;->g:Z

    if-nez v4, :cond_1e

    invoke-virtual {p0}, Lts;->fI()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v4

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v7, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v7}, Lsu;->j()I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v8}, Lsu;->f()I

    move-result v8

    if-gt v3, v7, :cond_18

    if-ge v4, v7, :cond_18

    move v9, v6

    goto :goto_6

    :cond_18
    move v9, v2

    :goto_6
    if-lt v4, v8, :cond_19

    if-le v3, v8, :cond_19

    move v3, v6

    goto :goto_7

    :cond_19
    move v3, v2

    :goto_7
    if-nez v9, :cond_1a

    if-eqz v3, :cond_1e

    :cond_1a
    iget-boolean v3, v0, Lsa;->d:Z

    if-eq v6, v3, :cond_1b

    goto :goto_8

    :cond_1b
    move v7, v8

    :goto_8
    iput v7, v0, Lsa;->c:I

    goto :goto_b

    :cond_1c
    :goto_9
    invoke-virtual {v0}, Lsa;->a()V

    iget-boolean v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-eqz v3, :cond_1d

    invoke-virtual {p2}, Lui;->a()I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_a

    :cond_1d
    move v3, v2

    :goto_a
    iput v3, v0, Lsa;->b:I

    :cond_1e
    :goto_b
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    iput-boolean v6, v0, Lsa;->e:Z

    :cond_1f
    :goto_c
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v3, v0, Lsc;->k:I

    if-ltz v3, :cond_20

    move v3, v6

    goto :goto_d

    :cond_20
    move v3, v1

    :goto_d
    iput v3, v0, Lsc;->f:I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    aput v2, v0, v2

    aput v2, v0, v6

    invoke-virtual {p0, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->V(Lui;[I)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    aget v0, v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v3}, Lsu;->j()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->g:[I

    aget v3, v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v4}, Lsu;->g()I

    move-result v4

    add-int/2addr v3, v4

    iget-boolean v4, p2, Lui;->g:Z

    if-eqz v4, :cond_23

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    if-eq v4, v1, :cond_23

    iget v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    if-eq v7, v5, :cond_23

    invoke-virtual {p0, v4}, Lts;->T(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eqz v5, :cond_21

    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v5}, Lsu;->f()I

    move-result v5

    iget-object v7, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v7, v4}, Lsu;->a(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v5, v4

    iget v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    goto :goto_e

    :cond_21
    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v5, v4}, Lsu;->d(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {v5}, Lsu;->j()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    :goto_e
    sub-int/2addr v5, v4

    if-lez v5, :cond_22

    add-int/2addr v0, v5

    goto :goto_f

    :cond_22
    sub-int/2addr v3, v5

    :cond_23
    :goto_f
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    iget-boolean v5, v4, Lsa;->d:Z

    if-eqz v5, :cond_24

    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v6, v5, :cond_25

    goto :goto_10

    :cond_24
    iget-boolean v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v6, v5, :cond_26

    :cond_25
    move v1, v6

    :cond_26
    :goto_10
    invoke-virtual {p0, p1, p2, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->l(Lua;Lui;Lsa;I)V

    invoke-virtual {p0, p1}, Lts;->aH(Lua;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->aj()Z

    move-result v4

    iput-boolean v4, v1, Lsc;->m:Z

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget-boolean v4, p2, Lui;->g:Z

    iput-boolean v4, v1, Lsc;->j:Z

    iput v2, v1, Lsc;->i:I

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    iget-boolean v4, v1, Lsa;->d:Z

    if-eqz v4, :cond_28

    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bR(Lsa;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v0, v1, Lsc;->h:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v1, v0, Lsc;->b:I

    iget v4, v0, Lsc;->d:I

    iget v0, v0, Lsc;->c:I

    if-lez v0, :cond_27

    add-int/2addr v3, v0

    :cond_27
    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->bP(Lsa;)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v3, v0, Lsc;->h:I

    iget v3, v0, Lsc;->d:I

    iget v5, v0, Lsc;->e:I

    add-int/2addr v3, v5

    iput v3, v0, Lsc;->d:I

    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v3, v0, Lsc;->b:I

    iget v0, v0, Lsc;->c:I

    if-lez v0, :cond_2a

    invoke-direct {p0, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bS(II)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v0, v1, Lsc;->h:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v1, v0, Lsc;->b:I

    goto :goto_11

    :cond_28
    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bP(Lsa;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v3, v1, Lsc;->h:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v3, v1, Lsc;->b:I

    iget v4, v1, Lsc;->d:I

    iget v1, v1, Lsc;->c:I

    if-lez v1, :cond_29

    add-int/2addr v0, v1

    :cond_29
    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    invoke-direct {p0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bR(Lsa;)V

    iget-object v1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v0, v1, Lsc;->h:I

    iget v0, v1, Lsc;->d:I

    iget v5, v1, Lsc;->e:I

    add-int/2addr v0, v5

    iput v0, v1, Lsc;->d:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v1, v0, Lsc;->b:I

    iget v0, v0, Lsc;->c:I

    if-lez v0, :cond_2a

    invoke-direct {p0, v4, v3}, Landroid/support/v7/widget/LinearLayoutManager;->bQ(II)V

    iget-object v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v0, v3, Lsc;->h:I

    invoke-virtual {p0, p1, v3, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iget v3, v0, Lsc;->b:I

    :cond_2a
    :goto_11
    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-lez v0, :cond_2c

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    iget-boolean v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_2b

    invoke-direct {p0, v3, p1, p2, v6}, Landroid/support/v7/widget/LinearLayoutManager;->bG(ILua;Lui;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v0

    invoke-direct {p0, v1, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->bH(ILua;Lui;Z)I

    move-result v0

    goto :goto_12

    :cond_2b
    invoke-direct {p0, v1, p1, p2, v6}, Landroid/support/v7/widget/LinearLayoutManager;->bH(ILua;Lui;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v0

    invoke-direct {p0, v3, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->bG(ILua;Lui;Z)I

    move-result v0

    :goto_12
    add-int/2addr v1, v0

    add-int/2addr v3, v0

    :cond_2c
    iget-boolean v0, p2, Lui;->k:Z

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, p2, Lui;->g:Z

    if-nez v0, :cond_34

    invoke-virtual {p0}, Lts;->fI()Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_16

    :cond_2d
    iget-object v0, p1, Lua;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0, v2}, Lts;->aA(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v5

    move v7, v2

    move v8, v7

    move v9, v8

    :goto_13
    if-ge v7, v4, :cond_31

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lul;

    invoke-virtual {v10}, Lul;->v()Z

    move-result v11

    if-nez v11, :cond_30

    invoke-virtual {v10}, Lul;->c()I

    move-result v11

    if-lt v11, v5, :cond_2e

    move v11, v2

    goto :goto_14

    :cond_2e
    move v11, v6

    :goto_14
    iget-boolean v12, p0, Landroid/support/v7/widget/LinearLayoutManager;->m:Z

    if-eq v11, v12, :cond_2f

    iget-object v11, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    iget-object v10, v10, Lul;->a:Landroid/view/View;

    invoke-virtual {v11, v10}, Lsu;->b(Landroid/view/View;)I

    move-result v10

    add-int/2addr v8, v10

    goto :goto_15

    :cond_2f
    iget-object v11, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    iget-object v10, v10, Lul;->a:Landroid/view/View;

    invoke-virtual {v11, v10}, Lsu;->b(Landroid/view/View;)I

    move-result v10

    add-int/2addr v9, v10

    :cond_30
    :goto_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_31
    iget-object v4, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput-object v0, v4, Lsc;->l:Ljava/util/List;

    if-lez v8, :cond_32

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->bS(II)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v8, v0, Lsc;->h:I

    iput v2, v0, Lsc;->c:I

    invoke-virtual {v0}, Lsc;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    :cond_32
    if-lez v9, :cond_33

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bK()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->bQ(II)V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    iput v9, v0, Lsc;->h:I

    iput v2, v0, Lsc;->c:I

    invoke-virtual {v0}, Lsc;->b()V

    iget-object v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    invoke-virtual {p0, p1, v0, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->J(Lua;Lsc;Lui;Z)I

    :cond_33
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->a:Lsc;

    const/4 v0, 0x0

    iput-object v0, p1, Lsc;->l:Ljava/util/List;

    :cond_34
    :goto_16
    iget-boolean p1, p2, Lui;->g:Z

    if-nez p1, :cond_35

    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->l:Lsu;

    invoke-virtual {p1}, Lsu;->k()I

    move-result p2

    iput p2, p1, Lsu;->b:I

    goto :goto_17

    :cond_35
    iget-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    invoke-virtual {p1}, Lsa;->d()V

    :goto_17
    iget-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->b:Z

    return-void

    :cond_36
    invoke-virtual {p0, p1}, Lts;->aQ(Lua;)V

    return-void
.end method

.method public p(Lui;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->p:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->n:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->o:I

    iget-object p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->q:Lsa;

    invoke-virtual {p0}, Lsa;->d()V

    return-void
.end method

.method public s(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lts;->U(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/LinearLayoutManager;->d:Z

    invoke-virtual {p0}, Lts;->aV()V

    return-void
.end method

.method public w(Lui;Lsc;Lrs;)V
    .locals 0

    iget p0, p2, Lsc;->d:I

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Lui;->a()I

    move-result p1

    if-ge p0, p1, :cond_0

    const/4 p1, 0x0

    iget p2, p2, Lsc;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lrs;->a(II)V

    :cond_0
    return-void
.end method
