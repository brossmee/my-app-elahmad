.class final Lgaf;
.super Lgae;


# direct methods
.method public constructor <init>(Lgag;)V
    .locals 0

    invoke-direct {p0, p1}, Lgae;-><init>(Lgag;)V

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lgad;

    invoke-direct {v0, p2}, Lgad;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lgaf;->a:Lgag;

    invoke-virtual {p0, p1, v0, p3, p4}, Lgag;->c(ILgad;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
