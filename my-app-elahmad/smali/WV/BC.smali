.class public final synthetic LWV/BC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/JC;

.field public final synthetic b:LWV/NA;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Ljava/util/function/IntConsumer;


# direct methods
.method public synthetic constructor <init>(LWV/JC;LWV/NA;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/BC;->a:LWV/JC;

    iput-object p2, p0, LWV/BC;->b:LWV/NA;

    iput-object p3, p0, LWV/BC;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LWV/BC;->d:Ljava/util/function/IntConsumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LWV/BC;->a:LWV/JC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/Us;

    iget-object v2, p0, LWV/BC;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LWV/BC;->d:Ljava/util/function/IntConsumer;

    iget-object v4, p0, LWV/BC;->b:LWV/NA;

    invoke-direct {v1, v4, v2, v3}, LWV/Us;-><init>(LWV/NA;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-nez v4, :cond_0

    invoke-virtual {v1, v2}, LWV/Us;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->y:Landroid/util/SparseArray;

    iget v5, v1, LWV/Us;->a:I

    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-array v1, v2, [I

    iget-object v2, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v2}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v4, LWV/NA;->d:Lorg/chromium/gfx/mojom/Rect;

    iget v3, v2, Lorg/chromium/gfx/mojom/Rect;->b:I

    const/4 v6, 0x0

    aget v6, v1, v6

    sub-int/2addr v3, v6

    iput v3, v2, Lorg/chromium/gfx/mojom/Rect;->b:I

    iget v3, v2, Lorg/chromium/gfx/mojom/Rect;->c:I

    const/4 v7, 0x1

    aget v1, v1, v7

    sub-int/2addr v3, v1

    iput v3, v2, Lorg/chromium/gfx/mojom/Rect;->c:I

    iget-object v2, v4, LWV/NA;->e:Lorg/chromium/gfx/mojom/Rect;

    if-eqz v2, :cond_1

    iget v3, v2, Lorg/chromium/gfx/mojom/Rect;->b:I

    sub-int/2addr v3, v6

    iput v3, v2, Lorg/chromium/gfx/mojom/Rect;->b:I

    iget v3, v2, Lorg/chromium/gfx/mojom/Rect;->c:I

    sub-int/2addr v3, v1

    iput v3, v2, Lorg/chromium/gfx/mojom/Rect;->c:I

    :cond_1
    iget-object v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->x:LWV/hl;

    if-nez v1, :cond_2

    new-instance v1, LWV/hl;

    invoke-direct {v1, v0}, LWV/hl;-><init>(Lorg/chromium/content/browser/input/ImeAdapterImpl;)V

    iput-object v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->x:LWV/hl;

    :cond_2
    iget-object v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->x:LWV/hl;

    invoke-virtual {v0, v5, v4}, LWV/hl;->a(ILWV/NA;)V

    :goto_0
    return-void
.end method
