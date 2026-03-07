.class public final LWV/Yx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:LWV/Zx;


# direct methods
.method public constructor <init>(LWV/Zx;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Yx;->b:LWV/Zx;

    iput-object p2, p0, LWV/Yx;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, LWV/Yx;->b:LWV/Zx;

    const/4 v0, 0x0

    iput-boolean v0, p1, LWV/Zx;->b:Z

    iget-object p1, p0, LWV/Yx;->a:Landroid/view/View;

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v1, "AccessibilityInjector: unhandled message: "

    invoke-static {p1, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
