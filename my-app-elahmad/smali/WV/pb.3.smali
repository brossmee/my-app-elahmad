.class public final LWV/pb;
.super Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

.field public final synthetic c:LWV/rb;


# direct methods
.method public constructor <init>(LWV/rb;ILorg/chromium/components/embedder_support/delegate/ColorSuggestion;)V
    .locals 0

    iput-object p1, p0, LWV/pb;->c:LWV/rb;

    iput p2, p0, LWV/pb;->a:I

    iput-object p3, p0, LWV/pb;->b:Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget p1, p0, LWV/pb;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    iget-object p1, p0, LWV/pb;->b:Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    iget p1, p1, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;->a:I

    iget-object v2, p0, LWV/pb;->c:LWV/rb;

    iget v2, v2, LWV/rb;->d:I

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    return-void
.end method
