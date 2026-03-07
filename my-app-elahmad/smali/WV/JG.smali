.class public final LWV/JG;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;)V
    .locals 0

    iput-object p1, p0, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    iget-object v0, p0, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v0, p1, p2}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    const/16 v1, 0x80

    if-ne p2, v1, :cond_2

    iget p2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    const/16 v1, 0x100

    invoke-virtual {v0, p2, v1}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->u(Landroid/view/accessibility/AccessibilityEvent;)V

    iput p1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    iget p2, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    if-eq p2, p1, :cond_2

    iput p1, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->h:I

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
