.class public final LPN;
.super Landroidx/transition/TransitionListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/transition/Transition;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/transition/Transition;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LPN;->a:I

    iput-object p1, p0, LPN;->b:Landroidx/transition/Transition;

    iput-object p2, p0, LPN;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/transition/Transition;)V
    .locals 5

    iget v0, p0, LPN;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, LPN;->b:Landroidx/transition/Transition;

    iget-object v3, p0, LPN;->c:Ljava/lang/Object;

    const-string v4, "transition"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LLr;

    iget-object p1, v3, LLr;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, p0}, Landroidx/transition/Transition;->x(Landroidx/transition/Transition$TransitionListener;)V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX40;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3, v1}, LX40;->setTransient(Z)V

    :goto_0
    invoke-virtual {v2, p0}, Landroidx/transition/Transition;->x(Landroidx/transition/Transition$TransitionListener;)V

    return-void

    :pswitch_1
    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX40;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3, v1}, LX40;->setTransient(Z)V

    :goto_1
    invoke-virtual {v2, p0}, Landroidx/transition/Transition;->x(Landroidx/transition/Transition$TransitionListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
