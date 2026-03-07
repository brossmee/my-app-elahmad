.class public final synthetic Lank;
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

    iput-object p1, p0, Lank;->a:Laog;

    iput-object p2, p0, Lank;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lank;->a:Laog;

    iget-object p0, p0, Lank;->b:Ljava/util/List;

    :try_start_0
    iget-object v1, v0, Laog;->a:Lbhv;

    invoke-virtual {v1}, Lbhv;->b()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laof;

    iget-object v6, v0, Laog;->a:Lbhv;

    iget-object v7, v5, Laof;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lbhv;->i(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, v0, Laog;->a:Lbhv;

    iget-object v8, v5, Laof;->a:Ljava/lang/String;

    iget-object v9, v5, Laof;->c:Lbhd;

    iget-object v10, v5, Laof;->d:Lbhy;

    iget-object v11, v5, Laof;->f:Lbhk;

    iget-object v12, v5, Laof;->g:Ljava/util/List;

    invoke-virtual/range {v7 .. v12}, Lbhv;->f(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    iget-object v6, v5, Laof;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Laof;->b:Ljava/lang/Class;

    const-class v7, Lazy;

    if-ne v6, v7, :cond_0

    iget-object v5, v5, Laof;->e:Landroid/util/Size;

    if-eqz v5, :cond_0

    new-instance v4, Landroid/util/Rational;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string p0, ", "

    invoke-static {p0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-virtual {v0}, Laog;->K()V

    const/4 p0, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, Laog;->e:Lamy;

    invoke-virtual {v1, p0}, Lamy;->q(Z)V

    iget-object v1, v0, Laog;->e:Lamy;

    invoke-virtual {v1}, Lamy;->o()V

    :cond_3
    invoke-virtual {v0}, Laog;->l()V

    invoke-virtual {v0}, Laog;->B()V

    invoke-virtual {v0}, Laog;->A()V

    invoke-virtual {v0}, Laog;->J()V

    iget v1, v0, Laog;->w:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Laog;->u()V

    goto :goto_2

    :cond_4
    iget v1, v0, Laog;->w:I

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_a

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v5, v1, :cond_7

    const/4 v1, 0x3

    if-eq v5, v1, :cond_7

    const/4 v1, 0x4

    if-eq v5, v1, :cond_5

    iget p0, v0, Laog;->w:I

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Laog;->K()V

    goto :goto_2

    :cond_5
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Laog;->F(I)V

    invoke-virtual {v0}, Laog;->E()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v0, Laog;->o:Z

    if-nez v1, :cond_8

    iget v1, v0, Laog;->i:I

    if-nez v1, :cond_8

    iget-object v1, v0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move p0, v3

    :goto_1
    const-string v1, "Camera Device should be open if session close is not complete"

    invoke-static {p0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Laog;->F(I)V

    invoke-virtual {v0}, Laog;->u()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v3}, Laog;->y(Z)V

    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    iget-object p0, v0, Laog;->e:Lamy;

    invoke-virtual {p0, v4}, Lamy;->s(Landroid/util/Rational;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    iget-object p0, v0, Laog;->e:Lamy;

    invoke-virtual {p0}, Lamy;->m()V

    return-void

    :cond_a
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, v0, Laog;->e:Lamy;

    invoke-virtual {v0}, Lamy;->m()V

    throw p0
.end method
