.class public final Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Ldwz;


# instance fields
.field public final a:Ldxd;

.field public final b:Lbqu;

.field public final c:Ldwd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldxd;

    sget-object v1, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$1;->a:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$1;

    invoke-direct {v0, v1}, Ldxd;-><init>(Lggfj;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->a:Ldxd;

    new-instance v0, Lbqu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbqu;-><init>([B)V

    iput-object v0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->b:Lbqu;

    new-instance v0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->c:Ldwd;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    new-instance p1, Ldwy;

    invoke-direct {p1, p2}, Ldwy;-><init>(Landroid/view/DragEvent;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->a:Ldxd;

    invoke-virtual {p0, p1}, Ldxd;->e(Ldwy;)V

    :pswitch_1
    return v0

    :pswitch_2
    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->a:Ldxd;

    invoke-virtual {p0, p1}, Ldxd;->b(Ldwy;)V

    :pswitch_3
    return v0

    :pswitch_4
    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->a:Ldxd;

    invoke-virtual {p0, p1}, Ldxd;->f(Ldwy;)V

    return v0

    :pswitch_5
    iget-object p2, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->a:Ldxd;

    new-instance v0, Lgggq;

    invoke-direct {v0}, Lgggq;-><init>()V

    new-instance v1, Ldxc;

    invoke-direct {v1, p1, p2, v0}, Ldxc;-><init>(Ldwy;Ldxd;Lgggq;)V

    invoke-static {p2, v1}, Ldxe;->b(Lepr;Lggfj;)V

    iget-boolean v0, v0, Lgggq;->a:Z

    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->b:Lbqu;

    new-instance p1, Lbqt;

    invoke-direct {p1, p0}, Lbqt;-><init>(Lbqu;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldxa;

    invoke-interface {p0}, Ldxa;->g()V

    goto :goto_0

    :cond_0
    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
