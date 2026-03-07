.class final Leqk$11;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqk;-><init>(Landroid/content/Context;Lggds;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leqk;


# direct methods
.method public constructor <init>(Leqk;)V
    .locals 0

    iput-object p1, p0, Leqk$11;->a:Leqk;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lege;

    iget-object p1, p1, Lege;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Legd;->g:J

    invoke-static {v0, v1, v2, v3}, Legd;->a(JJ)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eq v5, v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    new-instance v1, Ldyd;

    invoke-direct {v1, v0}, Ldyd;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    sget-wide v7, Legd;->e:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Ldyd;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ldyd;-><init>(I)V

    goto/16 :goto_5

    :cond_2
    sget-wide v7, Legd;->d:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v1, Ldyd;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ldyd;-><init>(I)V

    goto/16 :goto_5

    :cond_3
    sget-wide v7, Legd;->b:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    sget-wide v7, Legd;->j:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v7, Legd;->c:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    sget-wide v7, Legd;->k:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    sget-wide v7, Legd;->f:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    sget-wide v7, Legd;->h:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v7, Legd;->l:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v7, Legd;->a:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    sget-wide v7, Legd;->i:J

    invoke-static {v0, v1, v7, v8}, Legd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v4

    goto :goto_5

    :cond_8
    :goto_1
    new-instance v1, Ldyd;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Ldyd;-><init>(I)V

    goto :goto_5

    :cond_9
    :goto_2
    new-instance v1, Ldyd;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Ldyd;-><init>(I)V

    goto :goto_5

    :cond_a
    :goto_3
    new-instance v1, Ldyd;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Ldyd;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v1, Ldyd;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Ldyd;-><init>(I)V

    :goto_5
    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {p1, v3}, Legf;->a(II)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_a

    :cond_c
    iget-object p1, p0, Leqk$11;->a:Leqk;

    invoke-virtual {p1}, Leqk;->u()Ldzu;

    move-result-object v2

    new-instance v3, Leqn;

    invoke-direct {v3, v1}, Leqn;-><init>(Ldyd;)V

    iget-object p1, p1, Leqk;->d:Ldyo;

    iget v7, v1, Ldyd;->a:I

    invoke-interface {p1, v7, v2, v3}, Ldyo;->d(ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    goto/16 :goto_b

    :cond_d
    iget p1, v1, Ldyd;->a:I

    invoke-static {p1}, Ldyq;->a(I)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_b

    :cond_e
    invoke-static {p1}, Ldyi;->d(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz v2, :cond_f

    invoke-static {v2}, Lecg;->a(Ldzu;)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_6

    :cond_f
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_19

    iget-object v3, p0, Leqk$11;->a:Leqk;

    move-object v7, v3

    :cond_10
    :goto_7
    if-eqz v7, :cond_13

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v8

    invoke-virtual {v3}, Leqk;->getRootView()Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v10}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v8, v9, v7, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_8
    if-eqz v8, :cond_14

    if-ne v8, v3, :cond_12

    goto :goto_7

    :cond_12
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_8

    :cond_13
    move-object v7, v4

    :cond_14
    :goto_9
    iget-object v3, p0, Leqk$11;->a:Leqk;

    invoke-static {v7, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne v5, v3, :cond_15

    move-object v7, v4

    :cond_15
    if-eqz v7, :cond_16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v7, p1, v2}, Ldyi;->e(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_b

    :cond_16
    iget-object p1, p0, Leqk$11;->a:Leqk;

    iget v2, v1, Ldyd;->a:I

    iget-object p1, p1, Leqk;->d:Ldyo;

    invoke-interface {p1, v0, v0, v2}, Ldyo;->f(ZZI)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_b

    :cond_17
    iget-object p0, p0, Leqk$11;->a:Leqk;

    iget p1, v1, Ldyd;->a:I

    new-instance v0, Leqm;

    invoke-direct {v0, v1}, Leqm;-><init>(Ldyd;)V

    iget-object p0, p0, Leqk;->d:Ldyo;

    invoke-interface {p0, p1, v4, v0}, Ldyo;->d(ILdzu;Lggfj;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_b

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rect"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid focus direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1c
    :goto_b
    return-object v6
.end method
