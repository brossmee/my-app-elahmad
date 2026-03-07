.class public final synthetic LWE0;
.super Ljava/lang/Object;

# interfaces
.implements Lwm0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LIx0;


# direct methods
.method public synthetic constructor <init>(LIx0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LWE0;->c:I

    iput-object p1, p0, LWE0;->d:LIx0;

    return-void
.end method


# virtual methods
.method public final l0(Lvm0;)V
    .locals 3

    iget v0, p0, LWE0;->c:I

    iget-object v1, p0, LWE0;->d:LIx0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    iget-object p1, p1, Lvm0;->d:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1, p1}, LLx0;->x0(II)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    iget-boolean p1, p1, Lvm0;->j:Z

    if-eq v2, p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v2, "isVisible"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-interface {v1, p1, v0}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1
    invoke-interface {v1}, LIx0;->g()LLx0;

    move-result-object v0

    iget-object p1, p1, Lvm0;->d:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1, p1}, LLx0;->x0(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
