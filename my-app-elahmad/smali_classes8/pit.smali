.class public final Lpit;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Lerhd;

.field private c:Lerhf;

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpiv;
    .locals 2

    iget-object v0, p0, Lpit;->b:Lerhd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lpit;->c:Lerhf;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpit;->c:Lerhf;

    if-nez v0, :cond_1

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lpit;->c:Lerhf;

    :cond_1
    :goto_0
    iget-byte v0, p0, Lpit;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Lpiv;

    iget-boolean v1, p0, Lpit;->a:Z

    iget-object p0, p0, Lpit;->c:Lerhf;

    invoke-direct {v0, v1, p0}, Lpiv;-><init>(ZLerhf;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: requireUnmeteredNetwork"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lpiu;)V
    .locals 2

    iget-object v0, p0, Lpit;->b:Lerhd;

    if-nez v0, :cond_1

    iget-object v0, p0, Lpit;->c:Lerhf;

    if-nez v0, :cond_0

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lpit;->b:Lerhd;

    goto :goto_0

    :cond_0
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lpit;->b:Lerhd;

    iget-object v1, p0, Lpit;->c:Lerhf;

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpit;->c:Lerhf;

    :cond_1
    :goto_0
    iget-object p0, p0, Lpit;->b:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lpit;->a:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lpit;->d:B

    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lpit;->b:Lerhd;

    if-nez v0, :cond_0

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lpit;->c:Lerhf;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot set requiredNetworkTypes after calling requiredNetworkTypesBuilder()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
