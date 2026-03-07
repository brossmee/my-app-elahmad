.class public final Lhgh;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lhgi;


# direct methods
.method public constructor <init>(Lhgi;)V
    .locals 0

    iput-object p1, p0, Lhgh;->a:Lhgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 4

    invoke-virtual {p2}, Lgqg;->ordinal()I

    move-result p2

    if-eqz p2, :cond_b

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_8

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p1, Ldd;

    iget-object p2, p0, Lhgh;->a:Lhgi;

    invoke-virtual {p2}, Lhdv;->g()Lhdy;

    move-result-object p2

    iget-object p2, p2, Lhdy;->e:Lggvw;

    invoke-interface {p2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_2
    check-cast v1, Lhao;

    if-eqz v1, :cond_3

    iget-object p2, p0, Lhgh;->a:Lhgi;

    invoke-virtual {p2}, Lhdv;->g()Lhdy;

    move-result-object p2

    invoke-virtual {p2, v1}, Lhdy;->d(Lhao;)V

    :cond_3
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    return-void

    :cond_4
    check-cast p1, Ldd;

    invoke-virtual {p1}, Ldd;->requireDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lhgh;->a:Lhgi;

    invoke-virtual {p2}, Lhdv;->g()Lhdy;

    move-result-object p2

    iget-object p2, p2, Lhdy;->d:Lggvw;

    invoke-interface {p2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v1, v1, Lhao;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    :goto_1
    invoke-static {p2, v0}, Lggbt;->I(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    invoke-static {p2}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "Dialog "

    const-string v2, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    invoke-static {p1, p2, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DialogFragmentNavigator"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-eqz v1, :cond_e

    iget-object p0, p0, Lhgh;->a:Lhgi;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lhgi;->d(ILhao;Z)V

    return-void

    :cond_8
    check-cast p1, Ldd;

    iget-object p2, p0, Lhgh;->a:Lhgi;

    invoke-virtual {p2}, Lhdv;->g()Lhdy;

    move-result-object p2

    iget-object p2, p2, Lhdy;->e:Lggvw;

    invoke-interface {p2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhao;

    iget-object v2, v2, Lhao;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v1, v0

    goto :goto_2

    :cond_a
    check-cast v1, Lhao;

    if-eqz v1, :cond_e

    iget-object p0, p0, Lhgh;->a:Lhgi;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p0, v1}, Lhdy;->d(Lhao;)V

    return-void

    :cond_b
    check-cast p1, Ldd;

    iget-object p0, p0, Lhgh;->a:Lhgi;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    iget-object p0, p0, Lhdy;->d:Lggvw;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_c

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhao;

    iget-object p2, p2, Lhao;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_e
    :goto_3
    return-void

    :cond_f
    invoke-virtual {p1}, Ldd;->dismiss()V

    return-void
.end method
