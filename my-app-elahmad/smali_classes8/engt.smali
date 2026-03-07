.class public final Lengt;
.super Lengz;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Landroid/widget/FrameLayout;

    sget-object v1, Lfkxt;->g:Lfkxt;

    invoke-direct {p0, v0, v1}, Lengz;-><init>(Ljava/lang/Class;Lfkxt;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Lenfy;Lfkxu;)Landroid/view/ViewGroup;
    .locals 0

    const-string p0, "containerNode"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lenfy;->b:Lemfv;

    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0b1ef4

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setId(I)V

    return-object p1
.end method

.method public final bridge synthetic i(Lfkxu;Lemql;Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p3, Landroid/widget/FrameLayout;

    const-string p0, "containerNode"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "container"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lemra;->d(Lemql;Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic k(Lenfy;Lfkxu;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V
    .locals 0

    check-cast p3, Landroid/widget/FrameLayout;

    const-string p0, "containerNode"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "parentView"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "childView"

    invoke-static {p5, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p5}, Lemqd;->a(Lemql;Landroid/view/View;)V

    return-void
.end method
