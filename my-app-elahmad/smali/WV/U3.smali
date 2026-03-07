.class public final LWV/U3;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/JG;

.field public final b:LWV/T3;

.field public c:Z


# direct methods
.method public constructor <init>(LWV/JG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/U3;->a:LWV/JG;

    new-instance p1, LWV/T3;

    invoke-direct {p1, p0}, LWV/T3;-><init>(LWV/U3;)V

    iput-object p1, p0, LWV/U3;->b:LWV/T3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, LWV/U3;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/U3;->a:LWV/JG;

    iget-object v0, v0, LWV/JG;->a:Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->j:Landroid/view/View;

    iget-object v1, p0, LWV/U3;->b:LWV/T3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/U3;->c:Z

    return-void
.end method
