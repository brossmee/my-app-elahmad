.class public final Ls5;
.super Ljava/lang/Object;

# interfaces
.implements LcS;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LcS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls5;->a:I

    iput-object p1, p0, Ls5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls5;->a:I

    iput-object p1, p0, Ls5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LKN;)Z
    .locals 2

    iget v0, p0, Ls5;->a:I

    iget-object v1, p0, Ls5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    check-cast v1, Lxt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast v1, LcS;

    invoke-interface {v1, p1, p2}, LcS;->a(Ljava/lang/Object;LKN;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LYR;
    .locals 9

    iget v0, p0, Ls5;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, LQQ;

    if-eqz v0, :cond_0

    check-cast p1, LQQ;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LQQ;

    iget-object v1, p0, Ls5;->c:Ljava/lang/Object;

    check-cast v1, LxI;

    invoke-direct {v0, p1, v1}, LQQ;-><init>(Ljava/io/InputStream;LxI;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    :goto_0
    sget-object v2, LUv;->e:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUv;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    new-instance v1, LUv;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    :cond_1
    iput-object p1, v1, LUv;->c:Ljava/io/InputStream;

    new-instance v2, LmJ;

    invoke-direct {v2, v1}, LmJ;-><init>(LUv;)V

    new-instance v8, LoY0;

    const/16 v3, 0xb

    invoke-direct {v8, p1, v3, v1}, LoY0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Ls5;->b:Ljava/lang/Object;

    check-cast v3, Lxt;

    new-instance v4, LTD;

    iget-object v5, v3, Lxt;->d:Ljava/util/List;

    iget-object v6, v3, Lxt;->c:LxI;

    invoke-direct {v4, v6, v2, v5}, LTD;-><init>(LxI;LmJ;Ljava/util/List;)V

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lxt;->a(LTD;IILKN;Lwt;)Ly5;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LUv;->a()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LQQ;->c()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {v1}, LUv;->a()V

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LQQ;->c()V

    :cond_3
    throw p2

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Ls5;->b:Ljava/lang/Object;

    check-cast v0, LeS;

    invoke-virtual {v0, p1, p4}, LeS;->c(Landroid/net/Uri;LKN;)LYR;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p1, Lyt;

    invoke-virtual {p1}, Lyt;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Ls5;->c:Ljava/lang/Object;

    check-cast p4, Lx5;

    invoke-static {p4, p1, p2, p3}, Lb11;->h(Lx5;Landroid/graphics/drawable/Drawable;II)Ly5;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Ls5;->b:Ljava/lang/Object;

    check-cast v0, LcS;

    invoke-interface {v0, p1, p2, p3, p4}, LcS;->b(Ljava/lang/Object;IILKN;)LYR;

    move-result-object p1

    iget-object p2, p0, Ls5;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ly5;

    invoke-direct {v1, p2, p1}, Ly5;-><init>(Landroid/content/res/Resources;LYR;)V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
