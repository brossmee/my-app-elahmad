.class public final LWV/yl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lorg/chromium/ui/base/WindowAndroid;

.field public final c:Lorg/chromium/content/browser/input/ImeAdapterImpl;

.field public d:LWV/xl;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/chromium/ui/base/WindowAndroid;Lorg/chromium/content/browser/input/ImeAdapterImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yl;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/yl;->b:Lorg/chromium/ui/base/WindowAndroid;

    iput-object p3, p0, LWV/yl;->c:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    sget-object p1, LWV/mc;->b:LWV/mc;

    const-string p2, "OptimizeImmHideCalls"

    invoke-virtual {p1, p2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LWV/yl;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    iget-object v0, p0, LWV/yl;->b:Lorg/chromium/ui/base/WindowAndroid;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, LWV/yl;->a:Landroid/content/Context;

    :cond_2
    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, LWV/yl;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
