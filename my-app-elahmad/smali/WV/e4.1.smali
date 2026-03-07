.class public final LWV/e4;
.super Landroid/view/autofill/AutofillManager$AutofillCallback;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAutofillEvent(Landroid/view/View;II)V
    .locals 4

    iget-object p1, p0, LWV/e4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/f4;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    if-ne p3, p2, :cond_1

    move v0, p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, LWV/f4;->c:Z

    if-ne p3, p2, :cond_7

    iget-object p1, p1, LWV/f4;->g:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWV/l4;

    iget-object p3, p3, LWV/l4;->a:Lorg/chromium/components/autofill/AutofillProvider;

    iget-object v0, p3, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p3, Lorg/chromium/components/autofill/AutofillProvider;->h:J

    sub-long/2addr v0, v2

    iget-object p3, p3, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    iget-object v2, p3, LWV/p4;->a:LWV/o4;

    if-eqz v2, :cond_6

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LWV/o4;->a(I)V

    iget-object v2, p3, LWV/p4;->a:LWV/o4;

    iget-object v3, v2, LWV/o4;->a:Ljava/lang/Long;

    if-nez v3, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LWV/o4;->a:Ljava/lang/Long;

    :cond_6
    iget-object p3, p3, LWV/p4;->d:LWV/n4;

    if-eqz p3, :cond_4

    iput-boolean p2, p3, LWV/n4;->a:Z

    goto :goto_2

    :cond_7
    return-void
.end method
