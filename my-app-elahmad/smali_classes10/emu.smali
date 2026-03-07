.class public abstract Lemu;
.super Ldwd$c;


# instance fields
.field public A:Ldwd$c;

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldwd$c;-><init>()V

    invoke-static {p0}, Leos;->b(Ldwd$c;)I

    move-result v0

    iput v0, p0, Lemu;->z:I

    return-void
.end method

.method private final b(IZ)V
    .locals 2

    iget v0, p0, Ldwd$c;->q:I

    iput p1, p0, Ldwd$c;->q:I

    if-eq v0, p1, :cond_4

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iput p1, p0, Ldwd$c;->r:I

    :cond_0
    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Ldwd$c;->q:I

    or-int/2addr p1, v1

    iput p1, p0, Ldwd$c;->q:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Leos;->c(Ldwd$c;)I

    move-result p1

    iput p1, v0, Ldwd$c;->q:I

    :cond_2
    const/4 p2, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Ldwd$c;->t:Ldwd$c;

    if-eqz v0, :cond_3

    iget p2, v0, Ldwd$c;->r:I

    :cond_3
    or-int/2addr p1, p2

    :goto_1
    if-eqz p0, :cond_4

    iget p2, p0, Ldwd$c;->q:I

    or-int/2addr p1, p2

    iput p1, p0, Ldwd$c;->r:I

    iget-object p0, p0, Ldwd$c;->s:Ldwd$c;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    invoke-super {p0}, Ldwd$c;->B()V

    iget-object v0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Ldwd$c;->v:Leop;

    invoke-virtual {v0, v1}, Ldwd$c;->H(Leop;)V

    iget-boolean v1, v0, Ldwd$c;->y:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ldwd$c;->B()V

    :cond_0
    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldwd$c;->C()V

    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ldwd$c;->C()V

    return-void
.end method

.method public final D()V
    .locals 0

    invoke-super {p0}, Ldwd$c;->D()V

    iget-object p0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldwd$c;->D()V

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldwd$c;->E()V

    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ldwd$c;->E()V

    return-void
.end method

.method public final F()V
    .locals 0

    invoke-super {p0}, Ldwd$c;->F()V

    iget-object p0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldwd$c;->F()V

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G(Ldwd$c;)V
    .locals 0

    iput-object p1, p0, Ldwd$c;->p:Ldwd$c;

    iget-object p0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldwd$c;->G(Ldwd$c;)V

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H(Leop;)V
    .locals 0

    iput-object p1, p0, Ldwd$c;->v:Leop;

    iget-object p0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldwd$c;->H(Leop;)V

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I(Lemr;)V
    .locals 4

    iget-object v0, p0, Lemu;->A:Ldwd$c;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_4

    iget-boolean p1, v0, Ldwd$c;->y:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Leos;->f(Ldwd$c;)V

    invoke-virtual {v0}, Ldwd$c;->F()V

    invoke-virtual {v0}, Ldwd$c;->C()V

    :cond_0
    invoke-virtual {v0, v0}, Ldwd$c;->G(Ldwd$c;)V

    const/4 p1, 0x0

    iput p1, v0, Ldwd$c;->r:I

    if-nez v2, :cond_1

    iget-object p1, v0, Ldwd$c;->t:Ldwd$c;

    iput-object p1, p0, Lemu;->A:Ldwd$c;

    goto :goto_1

    :cond_1
    iget-object p1, v0, Ldwd$c;->t:Ldwd$c;

    iput-object p1, v2, Ldwd$c;->t:Ldwd$c;

    :goto_1
    iput-object v1, v0, Ldwd$c;->t:Ldwd$c;

    iput-object v1, v0, Ldwd$c;->s:Ldwd$c;

    iget p1, p0, Ldwd$c;->q:I

    invoke-static {p0}, Leos;->c(Ldwd$c;)I

    move-result v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lemu;->b(IZ)V

    iget-boolean v2, p0, Ldwd$c;->y:Z

    if-eqz v2, :cond_3

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    iget-object p1, p1, Lenp;->r:Leom;

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    invoke-virtual {p0, v1}, Ldwd$c;->H(Leop;)V

    invoke-virtual {p1}, Leom;->i()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget-object v2, v0, Ldwd$c;->t:Ldwd$c;

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not find delegate: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Lemr;)V
    .locals 6

    invoke-interface {p1}, Lemr;->z()Ldwd$c;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    const/4 v2, 0x1

    instance-of v3, p1, Ldwd$c;

    if-eq v2, v3, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    check-cast p1, Ldwd$c;

    iget-object v1, p1, Ldwd$c;->s:Ldwd$c;

    :cond_1
    iget-object p1, p0, Ldwd$c;->p:Ldwd$c;

    if-ne v0, p1, :cond_2

    invoke-static {v1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot delegate to an already delegated node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p1, v0, Ldwd$c;->y:Z

    if-eqz p1, :cond_4

    const-string p1, "Cannot delegate to an already attached node"

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Ldwd$c;->p:Ldwd$c;

    invoke-virtual {v0, p1}, Ldwd$c;->G(Ldwd$c;)V

    iget p1, p0, Ldwd$c;->q:I

    invoke-static {v0}, Leos;->c(Ldwd$c;)I

    move-result v2

    iput v2, v0, Ldwd$c;->q:I

    and-int/lit8 v3, v2, 0x2

    iget v4, p0, Ldwd$c;->q:I

    if-eqz v3, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Lenk;

    if-nez v4, :cond_5

    const-string v4, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    const-string v5, "\nDelegate Node: "

    invoke-static {v0, p0, v4, v5}, La;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leiz;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Lemu;->A:Ldwd$c;

    iput-object v4, v0, Ldwd$c;->t:Ldwd$c;

    iput-object v0, p0, Lemu;->A:Ldwd$c;

    iput-object p0, v0, Ldwd$c;->s:Ldwd$c;

    iget v4, p0, Ldwd$c;->q:I

    or-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-direct {p0, v2, v4}, Lemu;->b(IZ)V

    iget-boolean v2, p0, Ldwd$c;->y:Z

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    iget-object p1, p1, Lenp;->r:Leom;

    iget-object p0, p0, Ldwd$c;->p:Ldwd$c;

    invoke-virtual {p0, v1}, Ldwd$c;->H(Leop;)V

    invoke-virtual {p1}, Leom;->i()V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object p1, p0, Ldwd$c;->v:Leop;

    invoke-virtual {p0, p1}, Ldwd$c;->H(Leop;)V

    :goto_1
    invoke-virtual {v0}, Ldwd$c;->B()V

    invoke-virtual {v0}, Ldwd$c;->E()V

    invoke-static {v0}, Leos;->d(Ldwd$c;)V

    :cond_8
    :goto_2
    return-void
.end method
