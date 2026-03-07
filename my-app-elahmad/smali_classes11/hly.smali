.class public final Lhly;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhnv;

.field public final b:Lhit;

.field public final c:Lhit;

.field public final d:Lggrx;

.field private final e:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lhnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhly;->e:Lggfj;

    iput-object p2, p0, Lhly;->a:Lhnv;

    new-instance p1, Lhit;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhit;-><init>([B)V

    iput-object p1, p0, Lhly;->b:Lhit;

    new-instance p1, Lhit;

    invoke-direct {p1, p2}, Lhit;-><init>([B)V

    iput-object p1, p0, Lhly;->c:Lhit;

    new-instance p1, Lhlu;

    invoke-direct {p1, p0, p2}, Lhlu;-><init>(Lhly;Lggdk;)V

    invoke-static {p1}, Lhpk;->a(Lggfn;)Lggrx;

    move-result-object p1

    iput-object p1, p0, Lhly;->d:Lggrx;

    return-void
.end method


# virtual methods
.method public final a(Lhox;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhlv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhlv;

    iget v1, v0, Lhlv;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhlv;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhlv;

    invoke-direct {v0, p0, p2}, Lhlv;-><init>(Lhly;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhlv;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhlv;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhlv;->a:Ljava/lang/Object;

    iget-object p0, v0, Lhlv;->e:Lhly;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lhly;->e:Lggfj;

    iput-object p0, v0, Lhlv;->e:Lhly;

    iput-object p1, v0, Lhlv;->a:Ljava/lang/Object;

    iput v3, v0, Lhlv;->d:I

    invoke-interface {p2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_8

    :goto_1
    check-cast p2, Lhox;

    instance-of v0, p2, Lhkn;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lhkn;

    iget-object v1, p0, Lhly;->a:Lhnv;

    iget v1, v1, Lhnv;->a:I

    invoke-virtual {v0, v1}, Lhkn;->c(I)V

    :cond_3
    if-eq p2, p1, :cond_7

    new-instance v0, Lhlw;

    invoke-direct {v0, p0}, Lhlw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lhox;->e(Lggey;)V

    if-eqz p1, :cond_4

    new-instance v0, Lhlx;

    invoke-direct {v0, p0}, Lhlx;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lhox;

    invoke-virtual {p0, v0}, Lhox;->f(Lggey;)V

    :cond_4
    if-eqz p1, :cond_5

    check-cast p1, Lhox;

    invoke-virtual {p1}, Lhox;->d()V

    :cond_5
    const/4 p0, 0x3

    invoke-static {p0}, Lhom;->a(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    return-object p2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-object v1
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lhly;->b:Lhit;

    iget-object p0, p0, Lhit;->b:Lggvy;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lggai;

    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggai;

    iget-object v2, v2, Lggai;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lggvy;->e(Ljava/lang/Object;)V

    return-void
.end method
