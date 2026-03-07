.class final Lcom/appnext/core/l$1;
.super Ljava/lang/Object;

# interfaces
.implements LOR;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/l;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IZLcom/appnext/core/l$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LOR;"
    }
.end annotation


# instance fields
.field final synthetic ds:Ljava/lang/ref/WeakReference;

.field final synthetic dt:Lcom/appnext/core/l;


# direct methods
.method public constructor <init>(Lcom/appnext/core/l;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/l$1;->dt:Lcom/appnext/core/l;

    iput-object p2, p0, Lcom/appnext/core/l$1;->ds:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;LN10;LHb;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "LN10;",
            "LHb;",
            "Z)Z"
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/appnext/core/l$1;->ds:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onLoadFailed(LJA;Ljava/lang/Object;LN10;Z)Z
    .locals 0
    .param p1    # LJA;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJA;",
            "Ljava/lang/Object;",
            "LN10;",
            "Z)Z"
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/appnext/core/l$1;->ds:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appnext/core/l$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/appnext/core/l$a;->Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;LN10;LHb;Z)Z
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/appnext/core/l$1;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;LN10;LHb;Z)Z

    move-result p1

    return p1
.end method
