.class public final Ldyu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldyu;

.field public static final b:Ldyu;


# instance fields
.field public final c:Ldri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldyu;

    invoke-direct {v0}, Ldyu;-><init>()V

    sput-object v0, Ldyu;->a:Ldyu;

    new-instance v0, Ldyu;

    invoke-direct {v0}, Ldyu;-><init>()V

    sput-object v0, Ldyu;->b:Ldyu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Ldyx;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ldyu;->c:Ldri;

    return-void
.end method


# virtual methods
.method public final a(Lggfj;)Z
    .locals 13

    sget-object v0, Ldyu;->a:Ldyu;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_13

    sget-object v0, Ldyu;->b:Ldyu;

    if-eq p0, v0, :cond_12

    iget-object p0, p0, Ldyu;->c:Ldri;

    invoke-virtual {p0}, Ldri;->n()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Ldri;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_10

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    move v2, v1

    move v3, v2

    :cond_0
    aget-object v4, p0, v2

    check-cast v4, Ldyx;

    invoke-interface {v4}, Lemr;->z()Ldwd$c;

    move-result-object v5

    iget-boolean v5, v5, Ldwd$c;->y:Z

    if-eqz v5, :cond_f

    new-instance v5, Ldri;

    const/16 v6, 0x10

    new-array v7, v6, [Ldwd$c;

    invoke-direct {v5, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {v4}, Lemr;->z()Ldwd$c;

    move-result-object v7

    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    if-nez v7, :cond_1

    invoke-interface {v4}, Lemr;->z()Ldwd$c;

    move-result-object v4

    invoke-static {v5, v4}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v7}, Ldri;->p(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ldri;->n()Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v5, Ldri;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldwd$c;

    iget v7, v4, Ldwd$c;->r:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_3

    invoke-static {v5, v4}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v4, :cond_2

    iget v7, v4, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v7

    :cond_4
    :goto_2
    if-eqz v4, :cond_2

    instance-of v9, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->b()Ldyr;

    move-result-object v9

    check-cast v9, Ldys;

    iget-boolean v9, v9, Ldys;->a:Z

    if-eqz v9, :cond_5

    invoke-interface {p1, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_5
    const/4 v9, 0x7

    invoke-static {v4, v9, p1}, Ldzj;->b(Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_c

    move v3, v10

    goto :goto_6

    :cond_6
    iget v9, v4, Ldwd$c;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c

    instance-of v9, v4, Lemu;

    if-eqz v9, :cond_c

    move-object v9, v4

    check-cast v9, Lemu;

    iget-object v9, v9, Lemu;->A:Ldwd$c;

    move v11, v1

    :goto_4
    if-eqz v9, :cond_b

    iget v12, v9, Ldwd$c;->q:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_7

    move-object v4, v9

    goto :goto_5

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Ldri;

    new-array v12, v6, [Ldwd$c;

    invoke-direct {v8, v12}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v8, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v8, v9}, Ldri;->p(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_a
    :goto_5
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_b
    if-eq v11, v10, :cond_4

    :cond_c
    invoke-static {v8}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v4

    goto :goto_2

    :cond_d
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    move v1, v3

    goto :goto_7

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_7
    return v1

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Ldyu$1;->a:Ldyu$1;

    invoke-virtual {p0, v0}, Ldyu;->a(Lggfj;)Z

    move-result p0

    return p0
.end method
