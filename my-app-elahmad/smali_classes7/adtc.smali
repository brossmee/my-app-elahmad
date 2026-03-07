.class public final synthetic Ladtc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladtq;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladtq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtc;->a:Ladtq;

    iput-object p2, p0, Ladtc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Labcv;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-object v2, p1, Labcv;->a:Lerhf;

    invoke-virtual {v2}, Lerhf;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Ladtc;->b:Ljava/lang/String;

    iget-object p1, p1, Labcv;->a:Lerhf;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Ladsv;

    invoke-direct {v3}, Ladsv;-><init>()V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Ladsw;

    invoke-direct {v3}, Ladsw;-><init>()V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Ladsx;

    invoke-direct {v3}, Ladsx;-><init>()V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Ladsy;

    invoke-direct {v3, v2}, Ladsy;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Ladtc;->a:Ladtq;

    new-instance p1, Lewjo;

    invoke-direct {p1}, Lewjo;-><init>()V

    iget-object v1, p0, Ladtq;->g:Lekix;

    const v3, 0x7f0b1390

    invoke-virtual {v1, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ladtq;->g:Lekix;

    const v3, 0x7f0b1995

    invoke-virtual {v1, v3}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ladtq;->g:Lekix;

    const v4, 0x1020015

    invoke-virtual {v1, v4}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, p0, Ladtq;->a:Ladno;

    invoke-static {v4}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/CharSequence;

    aput-object v2, v5, v3

    const v2, 0x7f150375

    invoke-virtual {v4, v2, v5}, Laeeq;->e(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ladtq;->g:Lekix;

    const v2, 0x7f0b1994

    invoke-virtual {v1, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ladsz;

    invoke-direct {v2, p1}, Ladsz;-><init>(Lewjo;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Ladtq;->g:Lekix;

    const v2, 0x7f0b0d66

    invoke-virtual {v1, v2}, Lekix;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ladta;

    invoke-direct {v2, p1}, Ladta;-><init>(Lewjo;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ladtb;

    invoke-direct {v1, p1}, Ladtb;-><init>(Lewjo;)V

    iget-object v2, p0, Ladtq;->g:Lekix;

    invoke-virtual {v2, v1}, Lekix;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Ladtq;->g:Lekix;

    invoke-virtual {v1}, Lekix;->isShowing()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ladtq;->g:Lekix;

    invoke-virtual {v1}, Lekix;->show()V

    :cond_2
    iget-object p0, p0, Ladtq;->j:Lfnao;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lacua;

    sget-object v1, Lacua;->a:Lacua;

    iput-boolean v0, p0, Lacua;->j:Z

    move-object p0, p1

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
