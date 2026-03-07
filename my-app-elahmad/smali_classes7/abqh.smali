.class public final synthetic Labqh;
.super Ljava/lang/Object;

# interfaces
.implements Labqs;


# instance fields
.field public final synthetic a:Ljava/util/Deque;

.field public final synthetic b:Lerhd;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Deque;Lerhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labqh;->a:Ljava/util/Deque;

    iput-object p2, p0, Labqh;->b:Lerhd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Labqh;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkv;

    if-nez v1, :cond_0

    move-object v1, p1

    check-cast v1, Labqf;

    iget v2, v1, Labqf;->n:I

    iget v1, v1, Labqf;->m:I

    new-instance v3, Labkv;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, v1}, Labkv;-><init>(IIII)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Labkv;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Labqm;->a:Labkv;

    goto :goto_1

    :cond_1
    move-object v2, p1

    check-cast v2, Labqf;

    iget v3, v2, Labqf;->j:I

    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    sget-object v1, Labqm;->a:Labkv;

    goto :goto_1

    :cond_3
    iget-object v3, v2, Labqf;->v:Labqe;

    if-eqz v3, :cond_4

    sget-object v1, Labqm;->b:Labkv;

    goto :goto_1

    :cond_4
    iget v3, v2, Labqf;->n:I

    if-eqz v3, :cond_2

    iget v4, v2, Labqf;->m:I

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    iget v5, v2, Labqf;->k:I

    iget v6, v2, Labqf;->l:I

    add-int/2addr v3, v5

    add-int/2addr v4, v6

    new-instance v7, Labkv;

    invoke-direct {v7, v5, v6, v3, v4}, Labkv;-><init>(IIII)V

    invoke-static {v7}, Labqm;->f(Labkv;)V

    invoke-virtual {v7, v7, v1}, Labkv;->c(Labkv;Labkv;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Labqm;->a:Labkv;

    goto :goto_1

    :cond_6
    iget v1, v2, Labqf;->k:I

    neg-int v1, v1

    iget v3, v2, Labqf;->o:I

    add-int/2addr v1, v3

    iget v3, v2, Labqf;->l:I

    neg-int v3, v3

    iget v2, v2, Labqf;->p:I

    add-int/2addr v3, v2

    invoke-virtual {v7, v1, v3}, Labkv;->a(II)V

    invoke-static {v7}, Labqm;->f(Labkv;)V

    move-object v1, v7

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    invoke-virtual {v1}, Labkv;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Labqh;->b:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
