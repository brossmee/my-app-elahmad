.class public final Lert;
.super Ljava/lang/Object;

# interfaces
.implements Letq;
.implements Lggmx;


# instance fields
.field public final a:Lfew;

.field public final b:Lggmx;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfew;Lggmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lert;->d:Landroid/view/View;

    iput-object p2, p0, Lert;->a:Lfew;

    iput-object p3, p0, Lert;->b:Lggmx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lert;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lert;->d:Landroid/view/View;

    return-object p0
.end method

.method public final b()Lggds;
    .locals 0

    iget-object p0, p0, Lert;->b:Lggmx;

    invoke-interface {p0}, Lggmx;->b()Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final c(Letn;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lert$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lert$1;

    iget v1, v0, Lert$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lert$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lert$1;

    invoke-direct {v0, p0, p2}, Lert$1;-><init>(Lert;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lert$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lert$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lert;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lert$2;

    invoke-direct {v2, p1, p0}, Lert$2;-><init>(Letn;Lert;)V

    new-instance p1, Lert$3;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Lert$3;-><init>(Lert;Lggdk;)V

    iput v3, v0, Lert$1;->c:I

    invoke-static {p2, v2, p1, v0}, Ldwi;->b(Ljava/util/concurrent/atomic/AtomicReference;Lggfj;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
