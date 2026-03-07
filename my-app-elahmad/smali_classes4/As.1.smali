.class public final synthetic LAs;
.super Ljava/lang/Object;

# interfaces
.implements Ll80;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LAs;->a:I

    iput-object p1, p0, LAs;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    iget v0, p0, LAs;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, LAs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lbq;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq10;

    const-string v1, "context"

    iget-object v2, v2, Lbq;->i:Landroid/content/Context;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v1, 0x7f0a0121

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0

    :pswitch_0
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL10;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, LL10;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTm;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, LTm;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lao;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lao;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHk;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, LHk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lat;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lat;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lom;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lom;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbk;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lbk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDk;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, LDk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lel;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lel;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lys;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lys;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Luo;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Luo;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldm;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Ldm;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsp;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lsp;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJm;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, LJm;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbk;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lbk;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_f
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCp;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, LCp;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_10
    check-cast v2, LBs;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljm;

    iget-object v1, v2, LBs;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljm;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
