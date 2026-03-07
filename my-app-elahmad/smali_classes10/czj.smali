.class public final Lczj;
.super Ljava/lang/Object;


# instance fields
.field public a:Ldzs;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Ldzs;

.field public final f:Lbvj;

.field public final g:Lbvj;

.field public final h:Lbvj;

.field public final i:Ldor;

.field public final j:Ldor;

.field private final k:Lggme;


# direct methods
.method public constructor <init>(Ldzs;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczj;->a:Ldzs;

    iput p2, p0, Lczj;->b:F

    iput-boolean p3, p0, Lczj;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lbvk;->a(F)Lbvj;

    move-result-object p2

    iput-object p2, p0, Lczj;->f:Lbvj;

    invoke-static {p1}, Lbvk;->a(F)Lbvj;

    move-result-object p2

    iput-object p2, p0, Lczj;->g:Lbvj;

    invoke-static {p1}, Lbvk;->a(F)Lbvj;

    move-result-object p1

    iput-object p1, p0, Lczj;->h:Lbvj;

    new-instance p1, Lggme;

    invoke-direct {p1}, Lggme;-><init>()V

    iput-object p1, p0, Lczj;->k:Lggme;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lczj;->i:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lczj;->j:Ldor;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lczj$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lczj$1;

    iget v1, v0, Lczj$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lczj$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lczj$1;

    invoke-direct {v0, p0, p1}, Lczj$1;-><init>(Lczj;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lczj$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lczj$1;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lczj$1;->d:Lczj;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lczj$1;->d:Lczj;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lczj$1;->d:Lczj;

    iput v6, v0, Lczj$1;->c:I

    new-instance p1, Lczk;

    invoke-direct {p1, p0, v5}, Lczk;-><init>(Lczj;Lggdk;)V

    invoke-static {p1, v0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lggdw;->a:Lggdw;

    if-eq p1, v2, :cond_5

    sget-object p1, Lggau;->a:Lggau;

    :cond_5
    if-eq p1, v1, :cond_8

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, p0, Lczj;->i:Ldor;

    invoke-interface {v2, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lczj;->k:Lggme;

    iput-object p0, v0, Lczj$1;->d:Lczj;

    iput v4, v0, Lczj$1;->c:I

    invoke-virtual {p1, v0}, Lggoy;->nX(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    iput-object v5, v0, Lczj$1;->d:Lczj;

    iput v3, v0, Lczj$1;->c:I

    new-instance p1, Lczl;

    invoke-direct {p1, p0, v5}, Lczl;-><init>(Lczj;Lggdk;)V

    invoke-static {p1, v0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;

    :cond_6
    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_8
    :goto_4
    return-object v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lczj;->j:Ldor;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lczj;->k:Lggme;

    sget-object v0, Lggau;->a:Lggau;

    invoke-virtual {p0, v0}, Lggoy;->S(Ljava/lang/Object;)Z

    return-void
.end method
