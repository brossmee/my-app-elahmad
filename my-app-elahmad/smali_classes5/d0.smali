.class public final synthetic Ld0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic c:Lj0;


# direct methods
.method public synthetic constructor <init>(Lj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0;->c:Lj0;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Ld0;->c:Lj0;

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lj0;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lj0;->f:LP3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lj0;->k()V

    :cond_1
    :goto_0
    return-void
.end method
