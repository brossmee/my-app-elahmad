.class public final synthetic Labnx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/util/Deque;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Deque;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnx;->a:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Labnx;->a:Ljava/util/Deque;

    check-cast p1, Labqf;

    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkv;

    if-nez v0, :cond_0

    iget v0, p1, Labqf;->n:I

    iget v1, p1, Labqf;->m:I

    new-instance v2, Labkv;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Labkv;-><init>(IIII)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Labkv;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Labob;->a:Labkv;

    goto :goto_1

    :cond_1
    iget v1, p1, Labqf;->j:I

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    sget-object p1, Labob;->a:Labkv;

    goto :goto_1

    :cond_3
    iget-object v1, p1, Labqf;->v:Labqe;

    if-eqz v1, :cond_4

    sget-object p1, Labob;->b:Labkv;

    goto :goto_1

    :cond_4
    iget v1, p1, Labqf;->n:I

    if-eqz v1, :cond_2

    iget v2, p1, Labqf;->m:I

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget v3, p1, Labqf;->k:I

    iget v4, p1, Labqf;->l:I

    add-int/2addr v1, v3

    add-int/2addr v2, v4

    new-instance v5, Labkv;

    invoke-direct {v5, v3, v4, v1, v2}, Labkv;-><init>(IIII)V

    invoke-static {v5}, Labob;->b(Labkv;)V

    invoke-virtual {v5, v5, v0}, Labkv;->c(Labkv;Labkv;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p1, Labob;->a:Labkv;

    goto :goto_1

    :cond_6
    iget v0, p1, Labqf;->k:I

    neg-int v0, v0

    iget v1, p1, Labqf;->o:I

    add-int/2addr v0, v1

    iget v1, p1, Labqf;->l:I

    neg-int v1, v1

    iget p1, p1, Labqf;->p:I

    add-int/2addr v1, p1

    invoke-virtual {v5, v0, v1}, Labkv;->a(II)V

    invoke-static {v5}, Labob;->b(Labkv;)V

    move-object p1, v5

    :goto_1
    invoke-interface {p0, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    invoke-virtual {p1}, Labkv;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
