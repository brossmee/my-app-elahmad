.class public Lcom/appnext/core/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/core/l$a;
    }
.end annotation


# static fields
.field private static volatile dr:Lcom/appnext/core/l;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IZLcom/appnext/core/l$a;)V
    .locals 4

    if-eqz p6, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p6, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p1, p6}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p6

    iget-object p6, p6, Lcom/bumptech/glide/a;->g:LSR;

    invoke-virtual {p6, p1}, LSR;->c(Landroid/content/Context;)LRR;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, LJR;

    iget-object v1, p1, LRR;->c:Lcom/bumptech/glide/a;

    iget-object v2, p1, LRR;->d:Landroid/content/Context;

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-direct {p6, v1, p1, v3, v2}, LJR;-><init>(Lcom/bumptech/glide/a;LRR;Ljava/lang/Class;Landroid/content/Context;)V

    invoke-virtual {p6, p3}, LJR;->y(Ljava/lang/Object;)LJR;

    move-result-object p1

    new-instance p3, Lcom/appnext/core/l$1;

    invoke-direct {p3, p0, v0}, Lcom/appnext/core/l$1;-><init>(Lcom/appnext/core/l;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, p3}, LJR;->s(LOR;)LJR;

    move-result-object p1

    new-instance p3, LUR;

    invoke-direct {p3}, LV4;-><init>()V

    if-lez p4, :cond_1

    new-instance p6, LHS;

    invoke-direct {p6, p4}, LHS;-><init>(I)V

    const/4 p4, 0x1

    invoke-virtual {p3, p6, p4}, LV4;->p(LQ40;Z)LV4;

    :cond_1
    if-eqz p5, :cond_2

    sget-object p4, Lbf;->a:Laf;

    invoke-virtual {p3, p4}, LV4;->d(Laf;)LV4;

    :cond_2
    invoke-virtual {p1, p3}, LJR;->t(LV4;)LJR;

    move-result-object p1

    invoke-virtual {p1, p2}, LJR;->x(Landroid/widget/ImageView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string p2, "ImageLoader$displayImage"

    invoke-static {p2, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static aa()Lcom/appnext/core/l;
    .locals 2

    sget-object v0, Lcom/appnext/core/l;->dr:Lcom/appnext/core/l;

    if-nez v0, :cond_1

    const-class v0, Lcom/appnext/core/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appnext/core/l;->dr:Lcom/appnext/core/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/appnext/core/l;

    invoke-direct {v1}, Lcom/appnext/core/l;-><init>()V

    sput-object v1, Lcom/appnext/core/l;->dr:Lcom/appnext/core/l;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/appnext/core/l;->dr:Lcom/appnext/core/l;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;ILcom/appnext/core/l$a;)V
    .locals 7

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/appnext/core/l;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IZLcom/appnext/core/l$a;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/appnext/core/l$a;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/appnext/core/l;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IZLcom/appnext/core/l$a;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;ILcom/appnext/core/l$a;)V
    .locals 7

    const/16 v4, 0x10

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/appnext/core/l;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IZLcom/appnext/core/l$a;)V

    return-void
.end method
