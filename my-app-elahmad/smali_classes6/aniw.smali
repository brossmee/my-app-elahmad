.class public final Laniw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lanqq;

.field public c:Ljava/lang/String;

.field private final d:Lggds;

.field private final e:Lanqw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/UUID;Lggds;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laniw;->d:Lggds;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Laniw;->a:Landroid/content/Context;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Laniw;->b:Lanqq;

    const-string p1, ""

    iput-object p1, p0, Laniw;->c:Ljava/lang/String;

    new-instance p1, Lanqw;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lanqw;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laniw;->e:Lanqw;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lanit;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lanit;

    iget v1, v0, Lanit;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanit;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanit;

    invoke-direct {v0, p0, p1}, Lanit;-><init>(Laniw;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lanit;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanit;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lanit;->d:Laniw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laniw;->c:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    iput-object p0, v0, Lanit;->d:Laniw;

    iput v3, v0, Lanit;->c:I

    iget-object p1, p0, Laniw;->d:Lggds;

    new-instance v2, Laniv;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Laniv;-><init>(Laniw;Lggdk;)V

    invoke-static {p1, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lggdw;->a:Lggdw;

    if-eq p1, v0, :cond_3

    sget-object p1, Lggau;->a:Lggau;

    :cond_3
    if-eq p1, v1, :cond_4

    :goto_1
    iget-object p1, p0, Laniw;->e:Lanqw;

    iget-object v0, p0, Laniw;->c:Ljava/lang/String;

    iput-object v0, p1, Lanqw;->f:Ljava/lang/String;

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    iget-object p0, p0, Laniw;->e:Lanqw;

    return-object p0
.end method

.method public final b(Lewmh;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Laniu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laniu;-><init>(Laniw;Lewmh;Lggdk;)V

    iget-object p0, p0, Laniw;->d:Lggds;

    invoke-static {p0, v0, p2}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
