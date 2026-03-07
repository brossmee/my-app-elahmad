.class public final synthetic Lanc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laog;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laog;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanc;->a:Laog;

    iput-object p2, p0, Lanc;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lanc;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    iget-object v4, p0, Lanc;->a:Laog;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laof;

    iget-object v7, v4, Laog;->a:Lbhv;

    iget-object v8, v5, Laof;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lbhv;->i(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v4, v4, Laog;->a:Lbhv;

    iget-object v7, v5, Laof;->a:Ljava/lang/String;

    iget-object v4, v4, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Laof;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Laof;->b:Ljava/lang/Class;

    const-class v5, Lazy;

    if-ne v4, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string p0, ", "

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {v4}, Laog;->K()V

    const/4 p0, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v4, Laog;->e:Lamy;

    invoke-virtual {v0, p0}, Lamy;->s(Landroid/util/Rational;)V

    :cond_3
    invoke-virtual {v4}, Laog;->l()V

    iget-object v0, v4, Laog;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Laog;->e:Lamy;

    invoke-virtual {v0, v2}, Lamy;->v(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Laog;->B()V

    :goto_1
    iget-object v0, v4, Laog;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Laog;->e:Lamy;

    invoke-virtual {v0}, Lamy;->m()V

    invoke-virtual {v4}, Laog;->J()V

    iget-object v0, v4, Laog;->e:Lamy;

    invoke-virtual {v0, v2}, Lamy;->q(Z)V

    invoke-virtual {v4}, Laog;->a()Lare;

    move-result-object v0

    iput-object v0, v4, Laog;->j:Lare;

    invoke-virtual {v4}, Laog;->K()V

    iget v0, v4, Laog;->w:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_b

    const/4 p0, 0x3

    if-eq v1, p0, :cond_9

    const/4 p0, 0x5

    if-eq v1, p0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    iget p0, v4, Laog;->w:I

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Laog;->K()V

    return-void

    :cond_5
    invoke-virtual {v4, p0}, Laog;->F(I)V

    invoke-virtual {v4}, Laog;->I()V

    return-void

    :cond_6
    iget-object v0, v4, Laog;->f:Laoe;

    invoke-virtual {v0}, Laoe;->c()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Laog;->v:Lanz;

    iget-object v0, v0, Lanz;->a:Lany;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lany;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v2, v6

    :cond_8
    iget-object v0, v4, Laog;->v:Lanz;

    invoke-virtual {v0}, Lanz;->a()V

    invoke-virtual {v4, p0}, Laog;->F(I)V

    if-eqz v2, :cond_d

    invoke-virtual {v4}, Laog;->E()Z

    move-result p0

    invoke-static {p0}, Lfuj;->c(Z)V

    invoke-virtual {v4}, Laog;->n()V

    return-void

    :cond_9
    iget-object v0, v4, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_a

    move v2, v6

    :cond_a
    invoke-static {v2}, Lfuj;->c(Z)V

    invoke-virtual {v4, p0}, Laog;->F(I)V

    return-void

    :cond_b
    throw p0

    :cond_c
    invoke-virtual {v4}, Laog;->A()V

    invoke-virtual {v4}, Laog;->J()V

    iget p0, v4, Laog;->w:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_d

    invoke-virtual {v4}, Laog;->u()V

    :cond_d
    :goto_2
    return-void
.end method
