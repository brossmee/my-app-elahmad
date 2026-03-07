.class public final Lx0;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnb0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx0;->a:I

    iput-object p1, p0, Lx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LK6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx0;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lx0;->c:Ljava/lang/Object;

    check-cast v0, LK6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no bytes stored in cached bitmap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lx0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Void;

    const-string v0, "params"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lx0;->a()Landroid/graphics/drawable/Drawable;

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget p1, LsG;->a:I

    goto :goto_0

    :catch_1
    sget p1, LsG;->a:I

    :goto_0
    check-cast v2, LK6;

    iget-object p1, v2, LK6;->b:Landroid/net/Uri;

    if-nez p1, :cond_0

    move-object p1, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_1

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LKd;->f(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    sget p1, LsG;->a:I

    :cond_1
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_2

    :try_start_2
    invoke-static {p1}, LKd;->g(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catch_3
    sget p1, LsG;->a:I

    :cond_2
    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    :try_start_3
    iget-object p1, p0, Lx0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    move-object v0, v2

    check-cast v0, Lnb0;

    invoke-static {p1, v0}, Ly0;->a(Landroid/content/Context;Lnb0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_4

    :catch_4
    sget-object p1, Ly0;->c:Landroid/os/Handler;

    check-cast v2, Lnb0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lw0;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lw0;-><init>(Lnb0;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lx0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lx0;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static {p1}, LKd;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDk;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, LVH;->setImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDk;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lx0;->c:Ljava/lang/Object;

    check-cast v1, LK6;

    iget-object v1, v1, LK6;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, LVH;->setImage(Landroid/graphics/Bitmap;)V

    :goto_0
    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDk;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f0a01bb

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
