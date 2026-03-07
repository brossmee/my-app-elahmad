.class public final synthetic LWV/zC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/JC;

.field public final synthetic b:LWV/ev;

.field public final synthetic c:LWV/ev;


# direct methods
.method public synthetic constructor <init>(LWV/JC;LWV/ev;LWV/ev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/zC;->a:LWV/JC;

    iput-object p2, p0, LWV/zC;->b:LWV/ev;

    iput-object p3, p0, LWV/zC;->c:LWV/ev;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LWV/zC;->a:LWV/JC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LWV/zC;->b:LWV/ev;

    iget v4, v1, LWV/ev;->a:I

    iget v5, v1, LWV/ev;->b:I

    iget-object v1, p0, LWV/zC;->c:LWV/ev;

    iget v6, v1, LWV/ev;->a:I

    iget v7, v1, LWV/ev;->b:I

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->b:LWV/yl;

    invoke-virtual {v0}, LWV/yl;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v2 .. v7}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :goto_0
    return-void
.end method
