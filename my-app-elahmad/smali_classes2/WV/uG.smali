.class public final LWV/uG;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:[I

.field public final c:Ljava/util/ArrayList;

.field public final d:LWV/tG;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LWV/uG;->b:[I

    iput-object p1, p0, LWV/uG;->a:Landroid/view/View;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWV/uG;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, LWV/uG;->b()V

    new-instance p1, LWV/tG;

    invoke-direct {p1, p0}, LWV/tG;-><init>(LWV/uG;)V

    iput-object p1, p0, LWV/uG;->d:LWV/tG;

    return-void
.end method


# virtual methods
.method public final a(LWV/Wt;)V
    .locals 3

    iget-object v0, p0, LWV/uG;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LWV/uG;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, LWV/uG;->d:LWV/tG;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, LWV/uG;->b()V

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, LWV/uG;->b:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, LWV/uG;->a:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v0, v1

    if-ne v5, v2, :cond_0

    aget v2, v0, v3

    if-eq v2, v4, :cond_3

    :cond_0
    move v2, v1

    :goto_0
    iget-object v4, p0, LWV/uG;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/Wt;

    aget v5, v0, v1

    aget v6, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->G:I

    iget-object v4, v4, LWV/Wt;->a:Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget v7, v4, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j:I

    if-ne v7, v5, :cond_1

    iget v7, v4, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->k:I

    if-ne v7, v6, :cond_1

    goto :goto_1

    :cond_1
    iput v5, v4, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j:I

    iput v6, v4, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->k:I

    iget-object v5, v4, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x12c

    add-long/2addr v5, v7

    iput-wide v5, v4, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->u:J

    invoke-virtual {v4, v3}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j(Z)V

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    return-void
.end method
