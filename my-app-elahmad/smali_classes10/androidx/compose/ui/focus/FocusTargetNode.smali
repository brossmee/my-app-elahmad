.class public final Landroidx/compose/ui/focus/FocusTargetNode;
.super Ldwd$c;

# interfaces
.implements Lemp;
.implements Ldzb;
.implements Leox;
.implements Lemc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ldza;

.field private final d:Lggfn;

.field private e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-ne v0, p2, :cond_0

    move p1, v0

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILggfn;)V

    return-void
.end method

.method public constructor <init>(ILggfn;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->d:Lggfn;

    iput p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x7

    invoke-static {p0, v0}, Ldze;->c(Landroidx/compose/ui/focus/FocusTargetNode;I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ldyr;
    .locals 11

    new-instance v0, Ldys;

    invoke-direct {v0}, Ldys;-><init>()V

    iget v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->e:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ldzg;->a(II)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Ldzg;->a(II)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lesk;->h:Ldpc;

    invoke-static {p0, v1}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Legb;

    invoke-interface {v1}, Legb;->a()I

    move-result v1

    invoke-static {v1, v2}, Lega;->a(II)Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ldzg;->a(II)Z

    move-result v1

    if-eqz v1, :cond_11

    move v1, v4

    :goto_0
    iput-boolean v1, v0, Ldys;->a:Z

    iget-object v1, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v3, v1, Ldwd$c;->y:Z

    if-eqz v3, :cond_10

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_f

    iget-object v5, p0, Lenp;->r:Leom;

    iget-object v5, v5, Leom;->e:Ldwd$c;

    iget v5, v5, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-nez v5, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    if-eqz v3, :cond_d

    iget v5, v3, Ldwd$c;->q:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_c

    if-eq v3, v1, :cond_3

    and-int/lit16 v7, v5, 0x400

    if-nez v7, :cond_f

    :cond_3
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_c

    move-object v5, v3

    move-object v7, v6

    :cond_4
    :goto_3
    if-eqz v5, :cond_c

    instance-of v8, v5, Ldyt;

    if-eqz v8, :cond_5

    check-cast v5, Ldyt;

    invoke-interface {v5, v0}, Ldyt;->s(Ldyr;)V

    goto :goto_6

    :cond_5
    iget v8, v5, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v5, Lemu;

    if-eqz v8, :cond_b

    move-object v8, v5

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Ldwd$c;->q:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_6

    move-object v5, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Ldri;

    const/16 v10, 0x10

    new-array v10, v10, [Ldwd$c;

    invoke-direct {v7, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v7, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_9
    :goto_5
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_a
    if-eq v9, v2, :cond_4

    :cond_b
    :goto_6
    invoke-static {v7}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_3

    :cond_c
    iget-object v3, v3, Ldwd$c;->s:Ldwd$c;

    goto :goto_2

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v3, p0, Lenp;->r:Leom;

    if-eqz v3, :cond_e

    iget-object v3, v3, Leom;->d:Ldwd$c;

    goto :goto_1

    :cond_e
    move-object v3, v6

    goto :goto_1

    :cond_f
    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Ldza;
    .locals 2

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-object v0, v0, Ldwd$c;->v:Leop;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Leop;->q:Lenp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lenp;->g:Lepe;

    if-eqz v0, :cond_0

    check-cast v0, Leqk;

    iget-object v0, v0, Leqk;->d:Ldyo;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object v1, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->e:Ldzd;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ldzd;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldza;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->c:Ldza;

    if-nez v0, :cond_2

    sget-object p0, Ldza;->d:Ldza;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final dR()V
    .locals 0

    invoke-static {p0}, Ldzc;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dW()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldzc;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzd;

    move-result-object v0

    :try_start_0
    iget-boolean v1, v0, Ldzd;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ldzd;->c()V

    :cond_1
    invoke-virtual {v0}, Ldzd;->b()V

    sget-object v1, Ldza;->d:Ldza;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ldzd;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ldzd;->d()V

    throw p0

    :cond_2
    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v0

    check-cast v0, Leqk;

    iget-object v0, v0, Leqk;->d:Ldyo;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-interface {v0, v1, v2, v3}, Ldyo;->f(ZZI)Z

    invoke-static {p0}, Ldzc;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->c:Ldza;

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->k()V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    :cond_0
    return-void
.end method

.method public final f()Leje;
    .locals 1

    sget-object v0, Lejf;->a:Lemf;

    invoke-static {p0, v0}, Lemb;->a(Lemc;Lelx;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leje;

    return-object p0
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->c:Ldza;

    if-nez v0, :cond_0

    sget-object v0, Ldza;->d:Ldza;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->d:Lggfn;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v1, v0, Ldwd$c;->y:Z

    if-eqz v1, :cond_10

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_f

    iget-object v2, p0, Lenp;->r:Leom;

    iget-object v2, v2, Leom;->e:Ldwd$c;

    iget v2, v2, Ldwd$c;->r:I

    and-int/lit16 v2, v2, 0x1400

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    if-eqz v1, :cond_d

    iget v2, v1, Ldwd$c;->q:I

    and-int/lit16 v4, v2, 0x1400

    if-eqz v4, :cond_c

    if-eq v1, v0, :cond_3

    and-int/lit16 v4, v2, 0x400

    if-nez v4, :cond_f

    :cond_3
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_c

    move-object v2, v1

    move-object v4, v3

    :cond_4
    :goto_2
    if-eqz v2, :cond_c

    instance-of v5, v2, Ldyf;

    if-eqz v5, :cond_5

    check-cast v2, Ldyf;

    invoke-static {v2}, Ldyg;->a(Ldyf;)Ldyz;

    move-result-object v5

    invoke-interface {v2, v5}, Ldyf;->ea(Ldyz;)V

    goto :goto_5

    :cond_5
    iget v5, v2, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_b

    instance-of v5, v2, Lemu;

    if-eqz v5, :cond_b

    move-object v5, v2

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_a

    iget v8, v5, Ldwd$c;->q:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_6

    move-object v2, v5

    goto :goto_4

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Ldri;

    const/16 v7, 0x10

    new-array v7, v7, [Ldwd$c;

    invoke-direct {v4, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v4, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_9
    :goto_4
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_a
    if-eq v6, v7, :cond_4

    :cond_b
    :goto_5
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto :goto_2

    :cond_c
    iget-object v1, v1, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_d
    :goto_6
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v1, p0, Lenp;->r:Leom;

    if-eqz v1, :cond_e

    iget-object v1, v1, Leom;->d:Ldwd$c;

    goto :goto_0

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    return-void

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic h()Lema;
    .locals 0

    sget-object p0, Lelw;->a:Lelw;

    return-object p0
.end method

.method public final synthetic i(Lelx;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lemb;->a(Lemc;Lelx;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ldza;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->n()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {p0}, Ldzc;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzd;

    move-result-object v0

    :try_start_0
    iget-boolean v1, v0, Ldzd;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldzd;->c()V

    :cond_0
    invoke-virtual {v0}, Ldzd;->b()V

    if-eqz p1, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object p1, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v1, p1, Ldwd$c;->y:Z

    if-eqz v1, :cond_20

    iget-object p1, p1, Ldwd$c;->s:Ldwd$c;

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1f

    iget-object v2, v1, Lenp;->r:Leom;

    iget-object v2, v2, Leom;->e:Ldwd$c;

    iget v2, v2, Ldwd$c;->r:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_1
    if-eqz p1, :cond_1d

    iget v2, p1, Ldwd$c;->q:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_1c

    move-object v2, p1

    move-object v4, v3

    :cond_3
    :goto_2
    if-eqz v2, :cond_1c

    instance-of v5, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eqz v5, :cond_15

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->n()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p1

    sget-object v1, Ldza;->a:Ldza;

    invoke-virtual {p1}, Ldza;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1f

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v8, :cond_5

    if-eq p1, v2, :cond_1f

    if-ne p1, v1, :cond_4

    goto/16 :goto_c

    :cond_4
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_5
    iget-object p1, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean p1, p1, Ldwd$c;->y:Z

    if-nez p1, :cond_6

    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_6
    new-instance p1, Ldri;

    new-array v4, v7, [Ldwd$c;

    invoke-direct {p1, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Ldwd$c;->p:Ldwd$c;

    iget-object v5, v4, Ldwd$c;->t:Ldwd$c;

    if-nez v5, :cond_7

    invoke-static {p1, v4}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v5}, Ldri;->p(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1}, Ldri;->n()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget v4, p1, Ldri;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v4}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldwd$c;

    iget v5, v4, Ldwd$c;->r:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_14

    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_14

    iget v9, v5, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_13

    move-object v10, v3

    move-object v9, v5

    :cond_8
    :goto_5
    if-eqz v9, :cond_13

    instance-of v11, v9, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v11, :cond_c

    check-cast v9, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v9}, Landroidx/compose/ui/focus/FocusTargetNode;->n()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object p1

    invoke-virtual {p1}, Ldza;->ordinal()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, v8, :cond_b

    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_a

    goto/16 :goto_c

    :cond_a
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_b
    sget-object p1, Ldza;->b:Ldza;

    goto/16 :goto_d

    :cond_c
    iget v11, v9, Ldwd$c;->q:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_12

    instance-of v11, v9, Lemu;

    if-eqz v11, :cond_12

    move-object v11, v9

    check-cast v11, Lemu;

    iget-object v11, v11, Lemu;->A:Ldwd$c;

    move v12, v6

    :goto_6
    if-eqz v11, :cond_11

    iget v13, v11, Ldwd$c;->q:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_10

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_d

    move-object v9, v11

    goto :goto_7

    :cond_d
    if-nez v10, :cond_e

    new-instance v10, Ldri;

    new-array v13, v7, [Ldwd$c;

    invoke-direct {v10, v13}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v10, v9}, Ldri;->p(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v10, v11}, Ldri;->p(Ljava/lang/Object;)V

    move-object v9, v3

    :cond_10
    :goto_7
    iget-object v11, v11, Ldwd$c;->t:Ldwd$c;

    goto :goto_6

    :cond_11
    if-eq v12, v8, :cond_8

    :cond_12
    :goto_8
    invoke-static {v10}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v9

    goto :goto_5

    :cond_13
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_14
    invoke-static {p1, v4}, Lems;->h(Ldri;Ldwd$c;)V

    goto/16 :goto_3

    :cond_15
    iget v5, v2, Ldwd$c;->q:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    instance-of v5, v2, Lemu;

    if-eqz v5, :cond_1b

    move-object v5, v2

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    :goto_9
    if-eqz v5, :cond_1a

    iget v9, v5, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_19

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v8, :cond_16

    move-object v2, v5

    goto :goto_a

    :cond_16
    if-nez v4, :cond_17

    new-instance v4, Ldri;

    new-array v9, v7, [Ldwd$c;

    invoke-direct {v4, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {v4, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_19
    :goto_a
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_9

    :cond_1a
    if-eq v6, v8, :cond_3

    :cond_1b
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto/16 :goto_2

    :cond_1c
    iget-object p1, p1, Ldwd$c;->s:Ldwd$c;

    goto/16 :goto_1

    :cond_1d
    :goto_b
    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object p1, v1, Lenp;->r:Leom;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Leom;->d:Ldwd$c;

    goto/16 :goto_0

    :cond_1e
    move-object p1, v3

    goto/16 :goto_0

    :cond_1f
    :goto_c
    sget-object p1, Ldza;->d:Ldza;

    :goto_d
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->m(Ldza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ldzd;->d()V

    return-void

    :cond_20
    :try_start_1
    const-string p0, "visitAncestors called on an unattached node"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ldzd;->d()V

    throw p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Re-initializing focus target node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->j(Ldza;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v2, Ldza;->a:Ldza;

    invoke-virtual {v0}, Ldza;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    new-instance v2, Landroidx/compose/ui/focus/FocusTargetNode$1;

    invoke-direct {v2, v0, p0}, Landroidx/compose/ui/focus/FocusTargetNode$1;-><init>(Lgggu;Landroidx/compose/ui/focus/FocusTargetNode;)V

    invoke-static {p0, v2}, Leoy;->a(Ldwd$c;Lggey;)V

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "focusProperties"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    check-cast v1, Ldyr;

    :goto_0
    invoke-interface {v1}, Ldyr;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p0

    check-cast p0, Leqk;

    iget-object p0, p0, Leqk;->d:Ldyo;

    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->f(ZZI)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final m(Ldza;)V
    .locals 1

    invoke-static {p0}, Ldzc;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Ldzd;

    move-result-object v0

    iget-object v0, v0, Ldzd;->c:Lbsa;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p1}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "requires a non-null focus state"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->c:Ldza;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
