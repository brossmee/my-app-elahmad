.class public final Lhpt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhpq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhpt;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhpq;

    invoke-direct {p1, p0}, Lhpq;-><init>(Lhpt;)V

    iput-object p1, p0, Lhpt;->a:Lhpq;

    return-void
.end method


# virtual methods
.method public final a(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhpr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhpr;

    iget v1, v0, Lhpr;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhpr;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhpr;

    invoke-direct {v0, p0, p2}, Lhpr;-><init>(Lhpt;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhpr;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhpr;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhpr;->d:Lhpt;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhpn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lhps;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lhps;-><init>(Lhpt;Lggfj;Lggdk;)V

    iput-object p0, v0, Lhpr;->d:Lhpt;

    iput v3, v0, Lhpr;->c:I

    invoke-static {p2, v0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lhpn; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    iget-object p2, p1, Lhpn;->a:Lhpt;

    if-ne p2, p0, :cond_4

    :cond_3
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    throw p1
.end method
