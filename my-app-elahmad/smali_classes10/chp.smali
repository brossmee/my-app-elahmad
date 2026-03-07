.class public final Lchp;
.super Ljava/lang/Object;

# interfaces
.implements Lekb;
.implements Lely;
.implements Lemd;


# instance fields
.field private final a:Lciz;

.field private final b:Ldor;

.field private final c:Ldor;


# direct methods
.method public constructor <init>(Lciz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchp;->a:Lciz;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lchp;->b:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lchp;->c:Ldor;

    return-void
.end method

.method private final k()Lciz;
    .locals 0

    iget-object p0, p0, Lchp;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lciz;

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ldwe;->a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggfj;)Z
    .locals 0

    invoke-static {p0, p1}, Ldwe;->b(Ldwd$b;Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final d(Lekq;Lekl;J)Leko;
    .locals 5

    invoke-direct {p0}, Lchp;->k()Lciz;

    move-result-object v0

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lciz;->b(Lfhh;Lfib;)I

    move-result v0

    invoke-direct {p0}, Lchp;->k()Lciz;

    move-result-object v1

    invoke-interface {v1, p1}, Lciz;->d(Lfhh;)I

    move-result v1

    invoke-direct {p0}, Lchp;->k()Lciz;

    move-result-object v2

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lciz;->c(Lfhh;Lfib;)I

    move-result v2

    invoke-direct {p0}, Lchp;->k()Lciz;

    move-result-object p0

    invoke-interface {p0, p1}, Lciz;->a(Lfhh;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Lfhf;->h(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget v3, p2, Lelj;->a:I

    add-int/2addr v3, v2

    invoke-static {p3, p4, v3}, Lfhf;->b(JI)I

    move-result v2

    iget v3, p2, Lelj;->b:I

    add-int/2addr v3, p0

    invoke-static {p3, p4, v3}, Lfhf;->a(JI)I

    move-result p0

    new-instance p3, Lchp$1;

    invoke-direct {p3, p2, v0, v1}, Lchp$1;-><init>(Lelj;II)V

    invoke-static {p1, v2, p0, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Leka;->a(Lekb;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lchp;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lchp;

    iget-object p1, p1, Lchp;->a:Lciz;

    iget-object p0, p0, Lchp;->a:Lciz;

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic f(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Leka;->b(Lekb;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Leka;->c(Lekb;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic h(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Leka;->d(Lekb;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lchp;->a:Lciz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lemf;
    .locals 0

    sget-object p0, Lcjd;->a:Lemf;

    return-object p0
.end method

.method public final synthetic j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lchp;->c:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lciz;

    return-object p0
.end method

.method public final l(Leme;)V
    .locals 2

    sget-object v0, Lcjd;->a:Lemf;

    invoke-interface {p1, v0}, Leme;->i(Lelx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lciz;

    new-instance v0, Lcgr;

    iget-object v1, p0, Lchp;->a:Lciz;

    invoke-direct {v0, v1, p1}, Lcgr;-><init>(Lciz;Lciz;)V

    iget-object v1, p0, Lchp;->b:Ldor;

    invoke-interface {v1, v0}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lchp;->a:Lciz;

    new-instance v1, Lciv;

    invoke-direct {v1, p1, v0}, Lciv;-><init>(Lciz;Lciz;)V

    iget-object p0, p0, Lchp;->c:Ldor;

    invoke-interface {p0, v1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
