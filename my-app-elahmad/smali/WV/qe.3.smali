.class public final synthetic LWV/qe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/se;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LWV/se;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/qe;->a:LWV/se;

    iput-object p2, p0, LWV/qe;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/qe;->a:LWV/se;

    const/4 v1, 0x0

    iget-object v2, p0, LWV/qe;->b:Landroid/view/View;

    invoke-virtual {v0, v1, v1, v2}, LWV/se;->r(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v1, v0, LWV/se;->f:Ljava/lang/Object;

    return-void
.end method
