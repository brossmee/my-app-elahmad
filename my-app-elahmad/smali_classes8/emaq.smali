.class public final Lemaq;
.super Lfwu;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfwu;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemaq;->a:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    iget-object p0, p0, Lemaq;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lgad;->X(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lemaq;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lemaq;->a:Z

    :cond_1
    invoke-super {p0, p1, p2}, Lfwu;->g(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method
