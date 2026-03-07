.class public final Lfzz;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field private final a:I

.field private final b:Lgad;

.field private final c:I


# direct methods
.method public constructor <init>(ILgad;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lfzz;->a:I

    iput-object p2, p0, Lfzz;->b:Lgad;

    iput p3, p0, Lfzz;->c:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lfzz;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lfzz;->b:Lgad;

    iget-object v0, v0, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget p0, p0, Lfzz;->c:I

    invoke-virtual {v0, p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
