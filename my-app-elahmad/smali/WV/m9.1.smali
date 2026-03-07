.class public final synthetic LWV/m9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/m9;->a:Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    if-eqz p1, :cond_1

    iget-object v0, p0, LWV/m9;->a:Lorg/chromium/content/browser/accessibility/captioning/CaptioningController;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
