.class public final synthetic Lw00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lw00;->c:I

    iput-object p1, p0, Lw00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw00;->e:Ljava/lang/Object;

    iput-object p3, p0, Lw00;->f:Ljava/lang/Object;

    iput-object p4, p0, Lw00;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lw00;->c:I

    iget-object v0, p0, Lw00;->g:Ljava/lang/Object;

    iget-object v1, p0, Lw00;->f:Ljava/lang/Object;

    iget-object v2, p0, Lw00;->e:Ljava/lang/Object;

    iget-object v3, p0, Lw00;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, LHg;

    check-cast v2, Ldg;

    check-cast v1, Landroid/view/View;

    check-cast v0, Ljava/util/List;

    const-string p1, "this$0"

    invoke-static {v3, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$divView"

    invoke-static {v2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$target"

    invoke-static {v1, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "click"

    invoke-virtual {v3, v2, v1, v0, p1}, LHg;->b(Ldg;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v3, Lx00;

    check-cast v2, LZO;

    check-cast v1, Lr40;

    check-cast v0, Lv00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lvw;

    invoke-virtual {v2}, Lvw;->C()Lfe;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lee;

    invoke-direct {v4, p1}, Lee;-><init>(Lfe;)V

    new-instance p1, LD40;

    iget v5, v0, Lv00;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v5

    invoke-direct {p1, v1, v5}, LD40;-><init>(Lr40;Ljava/util/List;)V

    invoke-virtual {v4, p1}, Lee;->k(LD40;)V

    iget-object p1, v0, Lv00;->a:LK40;

    iget-object p1, p1, LK40;->d:Lr40;

    iget p1, p1, Lr40;->e:I

    const/4 v1, 0x0

    invoke-virtual {v4, p1, v1}, Lee;->g(IZ)V

    new-instance p1, Lfe;

    invoke-direct {p1, v4}, Lfe;-><init>(Lee;)V

    invoke-virtual {v2, p1}, Lvw;->U(LF40;)V

    iget-object p1, v0, Lv00;->c:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lx00;->g(Ljava/lang/String;)V

    iget-object p1, v3, Lx00;->j:Lz00;

    iget-object p1, p1, Lz00;->n0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
