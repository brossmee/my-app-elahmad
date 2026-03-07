.class public final LWV/h4;
.super Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final synthetic a:LWV/i4;


# direct methods
.method public constructor <init>(LWV/i4;)V
    .locals 0

    iput-object p1, p0, LWV/h4;->a:LWV/i4;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 5

    iget-object v0, p0, LWV/h4;->a:LWV/i4;

    iget-object v1, v0, LWV/Te;->a:LWV/We;

    iget-object v1, v1, LWV/We;->i:Landroid/widget/ListView;

    iget-object v2, v0, LWV/i4;->e:LWV/g4;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/high16 v3, 0x10000

    if-ne v1, v3, :cond_0

    iget-object v0, v0, LWV/Te;->a:LWV/We;

    iget-object v0, v0, LWV/We;->i:Landroid/widget/ListView;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
