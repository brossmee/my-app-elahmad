.class public final LBs;
.super LH51;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Ls80;

.field public final p:Las;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls80;Las;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPool"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBs;->n:Landroid/content/Context;

    iput-object p2, p0, LBs;->o:Ls80;

    iput-object p3, p0, LBs;->p:Las;

    new-instance p1, LAs;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.TEXT_VIEW"

    const/16 v0, 0x14

    invoke-interface {p2, p3, p1, v0}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string v1, "DIV2.IMAGE_VIEW"

    invoke-interface {p2, v1, p1, v0}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DIV2.IMAGE_GIF_VIEW"

    const/4 v1, 0x3

    invoke-interface {p2, v0, p1, v1}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DIV2.OVERLAP_CONTAINER_VIEW"

    invoke-interface {p2, v0, p1, p3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 p3, 0xb

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.LINEAR_CONTAINER_VIEW"

    const/16 v0, 0xc

    invoke-interface {p2, p3, p1, v0}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    invoke-direct {p1, p0, v0}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.WRAP_CONTAINER_VIEW"

    const/4 v0, 0x4

    invoke-interface {p2, p3, p1, v0}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 p3, 0xd

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.GRID_VIEW"

    invoke-interface {p2, p3, p1, v0}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 p3, 0xe

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.GALLERY_VIEW"

    const/4 v2, 0x6

    invoke-interface {p2, p3, p1, v2}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 p3, 0xf

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.PAGER_VIEW"

    const/4 v3, 0x2

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 p3, 0x10

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.TAB_VIEW"

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.STATE"

    invoke-interface {p2, p3, p1, v0}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    invoke-direct {p1, p0, v3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.CUSTOM"

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    invoke-direct {p1, p0, v1}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.INDICATOR"

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    invoke-direct {p1, p0, v0}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.SLIDER"

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.INPUT"

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    invoke-direct {p1, p0, v2}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.SELECT"

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/4 p3, 0x7

    invoke-direct {p1, p0, p3}, LAs;-><init>(Ljava/lang/Object;I)V

    const-string p3, "DIV2.VIDEO"

    invoke-interface {p2, p3, p1, v3}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    return-void
.end method


# virtual methods
.method public final B(Luf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LBs;->l0(Lhg;LPw;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p1, Luf;->b:Lzi;

    iget-object p1, p1, Lzi;->s:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {p0, v1, p2}, LBs;->k0(Lhg;LPw;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final F(Lyf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LBs;->l0(Lhg;LPw;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p1, Lyf;->b:LFk;

    iget-object p1, p1, LFk;->s:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {p0, v1, p2}, LBs;->k0(Lhg;LPw;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final I(LEf;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resolver"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LFo;

    iget-object p2, p0, LBs;->n:Landroid/content/Context;

    invoke-direct {p1, p2}, LFo;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final bridge synthetic h(Lhg;LPw;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBs;->l0(Lhg;LPw;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final k0(Lhg;LPw;)Landroid/view/View;
    .locals 1

    const-string v0, "div"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBs;->p:Las;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/Space;

    iget-object p2, p0, LBs;->n:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object p1
.end method

.method public final l0(Lhg;LPw;)Landroid/view/View;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Luf;

    if-eqz v0, :cond_2

    check-cast p1, Luf;

    iget-object p1, p1, Luf;->b:Lzi;

    invoke-static {p1, p2}, LU5;->x0(Lzi;LPw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "DIV2.WRAP_CONTAINER_VIEW"

    goto/16 :goto_0

    :cond_0
    iget-object p1, p1, Lzi;->x:LNw;

    invoke-virtual {p1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lxi;->f:Lxi;

    if-ne p1, p2, :cond_1

    const-string p1, "DIV2.OVERLAP_CONTAINER_VIEW"

    goto/16 :goto_0

    :cond_1
    const-string p1, "DIV2.LINEAR_CONTAINER_VIEW"

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lvf;

    if-eqz p2, :cond_3

    const-string p1, "DIV2.CUSTOM"

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Lwf;

    if-eqz p2, :cond_4

    const-string p1, "DIV2.GALLERY_VIEW"

    goto/16 :goto_0

    :cond_4
    instance-of p2, p1, Lxf;

    if-eqz p2, :cond_5

    const-string p1, "DIV2.IMAGE_GIF_VIEW"

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lyf;

    if-eqz p2, :cond_6

    const-string p1, "DIV2.GRID_VIEW"

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lzf;

    if-eqz p2, :cond_7

    const-string p1, "DIV2.IMAGE_VIEW"

    goto :goto_0

    :cond_7
    instance-of p2, p1, LAf;

    if-eqz p2, :cond_8

    const-string p1, "DIV2.INDICATOR"

    goto :goto_0

    :cond_8
    instance-of p2, p1, LBf;

    if-eqz p2, :cond_9

    const-string p1, "DIV2.INPUT"

    goto :goto_0

    :cond_9
    instance-of p2, p1, LCf;

    if-eqz p2, :cond_a

    const-string p1, "DIV2.PAGER_VIEW"

    goto :goto_0

    :cond_a
    instance-of p2, p1, LDf;

    if-eqz p2, :cond_b

    const-string p1, "DIV2.SELECT"

    goto :goto_0

    :cond_b
    instance-of p2, p1, LFf;

    if-eqz p2, :cond_c

    const-string p1, "DIV2.SLIDER"

    goto :goto_0

    :cond_c
    instance-of p2, p1, LGf;

    if-eqz p2, :cond_d

    const-string p1, "DIV2.STATE"

    goto :goto_0

    :cond_d
    instance-of p2, p1, LHf;

    if-eqz p2, :cond_e

    const-string p1, "DIV2.TAB_VIEW"

    goto :goto_0

    :cond_e
    instance-of p2, p1, LIf;

    if-eqz p2, :cond_f

    const-string p1, "DIV2.TEXT_VIEW"

    goto :goto_0

    :cond_f
    instance-of p2, p1, LJf;

    if-eqz p2, :cond_10

    const-string p1, "DIV2.VIDEO"

    goto :goto_0

    :cond_10
    instance-of p1, p1, LEf;

    if-eqz p1, :cond_11

    const-string p1, ""

    :goto_0
    iget-object p2, p0, LBs;->o:Ls80;

    invoke-interface {p2, p1}, Ls80;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_11
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
