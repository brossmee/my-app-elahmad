.class public final synthetic Lembs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lembv;


# direct methods
.method public synthetic constructor <init>(Lembv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembs;->a:Lembv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lembs;->a:Lembv;

    iget-boolean v0, p0, Lembv;->g:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lembv;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lembv;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lembg;

    iget-object v2, p0, Lembv;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lembv;->b:Lembi;

    iget-object v2, p0, Lembv;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lembi;->H()V

    iget-object v1, v1, Lembi;->d:Lbsi;

    invoke-static {v1, v2}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lembg;

    iget-object v2, p0, Lembv;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iput-object p0, v1, Lembg;->f:Lembv;

    :cond_0
    if-eqz v1, :cond_2

    iget v2, v1, Lembg;->e:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lembv;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lembv;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    iget-object v4, p0, Lembv;->b:Lembi;

    new-instance v5, Lembo;

    invoke-direct {v5, v2}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lembi;->H()V

    new-instance v2, Lembg;

    iget v6, v4, Lembi;->ak:I

    invoke-direct {v2, v6}, Lembg;-><init>(I)V

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lembi;->ak:I

    iput-object v5, v2, Lembg;->c:Lembo;

    iget v5, v2, Lembg;->a:I

    iget-object v4, v4, Lembi;->d:Lbsi;

    invoke-virtual {v4, v5, v2}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object v4, p0, Lembv;->c:Ljava/util/ArrayList;

    iget v5, v2, Lembg;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lembv;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lembv;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v2, Lembg;->f:Lembv;

    move v0, v1

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lembv;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lembv;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lembg;

    iget-object v4, p0, Lembv;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v4, p0, Lembv;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v4, v2, Lembg;->b:Lembp;

    iget-object v5, p0, Lembv;->b:Lembi;

    iput-object v3, v2, Lembg;->f:Lembv;

    iget v2, v2, Lembg;->a:I

    iget-object v3, v5, Lembi;->d:Lbsi;

    invoke-static {v3, v2}, Lbsj;->b(Lbsi;I)V

    iget-object v2, p0, Lembv;->a:Lembu;

    invoke-interface {v2, v1, v4}, Lembu;->g(ILembp;)V

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lembv;->b:Lembi;

    invoke-virtual {p0}, Lembi;->K()V

    :cond_5
    return-void
.end method
