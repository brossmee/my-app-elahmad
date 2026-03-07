.class public final synthetic Lzys;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzyy;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lzyy;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzys;->a:Lzyy;

    iput-object p2, p0, Lzys;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzys;->a:Lzyy;

    iget-boolean v1, v0, Lzyy;->d:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lzys;->b:Landroid/content/Intent;

    invoke-static {p0}, Lalse;->a(Landroid/content/Intent;)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lzyy;->a:Lalse;

    invoke-virtual {v1, p0}, Lalse;->h(Landroid/content/Intent;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lzyy;->d:Z

    iget-boolean p0, v0, Lzyy;->d:Z

    invoke-static {p0}, Lamdo;->l(Z)V

    iget-object p0, v0, Lzyy;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, v0, Lzyy;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lzyy;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2
    :goto_1
    return-void
.end method
