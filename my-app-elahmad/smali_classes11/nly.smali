.class public final Lnly;
.super Ljava/lang/Object;


# instance fields
.field final a:Lnno;

.field final b:Lnlz;

.field public final c:Lnlz;

.field final d:Lnmc;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnno;

    invoke-direct {v0}, Lnno;-><init>()V

    iput-object v0, p0, Lnly;->a:Lnno;

    new-instance v1, Lnlz;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lnlz;-><init>(Lnlz;Lnno;)V

    iput-object v1, p0, Lnly;->c:Lnlz;

    invoke-virtual {v1}, Lnlz;->a()Lnlz;

    move-result-object v0

    iput-object v0, p0, Lnly;->b:Lnlz;

    new-instance v0, Lnmc;

    invoke-direct {v0}, Lnmc;-><init>()V

    iput-object v0, p0, Lnly;->d:Lnmc;

    new-instance p0, Lnmn;

    invoke-direct {p0, v0}, Lnmn;-><init>(Lnmc;)V

    const-string v2, "require"

    invoke-virtual {v1, v2, p0}, Lnlz;->g(Ljava/lang/String;Lnng;)V

    new-instance p0, Lnlx;

    invoke-direct {p0}, Lnlx;-><init>()V

    const-string v2, "internal.platform"

    invoke-virtual {v0, v2, p0}, Lnmc;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance p0, Lnmy;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0}, Lnmy;-><init>(Ljava/lang/Double;)V

    const-string v0, "runtime.counter"

    invoke-virtual {v1, v0, p0}, Lnlz;->g(Ljava/lang/String;Lnng;)V

    return-void
.end method


# virtual methods
.method public final a()Lnlz;
    .locals 0

    iget-object p0, p0, Lnly;->b:Lnlz;

    invoke-virtual {p0}, Lnlz;->a()Lnlz;

    move-result-object p0

    return-object p0
.end method

.method public final varargs b(Lnlz;[Lbvfb;)Lnng;
    .locals 4

    sget-object v0, Lnng;->f:Lnng;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v0, p2, v2

    invoke-static {v0}, Lnmb;->a(Lbvfb;)Lnng;

    move-result-object v0

    iget-object v3, p0, Lnly;->c:Lnlz;

    invoke-static {v3}, Lnma;->n(Lnlz;)V

    instance-of v3, v0, Lnnh;

    if-nez v3, :cond_0

    instance-of v3, v0, Lnnf;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lnly;->a:Lnno;

    invoke-virtual {v3, p1, v0}, Lnno;->a(Lnlz;Lnng;)Lnng;

    move-result-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    iget-object p0, p0, Lnly;->d:Lnmc;

    invoke-virtual {p0, p1, p2}, Lnmc;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
