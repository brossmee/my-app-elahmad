.class public final Lezbh;
.super Ljava/lang/Object;


# instance fields
.field private a:Lequn;

.field private b:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lezbh;->a:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Lezbi;
    .locals 3

    iget-object v0, p0, Lezbh;->b:Lerhf;

    if-nez v0, :cond_0

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lezbh;->b:Lerhf;

    :cond_0
    new-instance v0, Lezbi;

    iget-object v1, p0, Lezbh;->a:Lequn;

    iget-object p0, p0, Lezbh;->b:Lerhf;

    invoke-direct {v0, v1, p0}, Lezbi;-><init>(Lequn;Lerhf;)V

    iget-object p0, v0, Lezbi;->a:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lezbi;->a:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerhf;

    invoke-virtual {p0}, Lerhf;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v1, "Cannot get token for empty scope set"

    invoke-static {p0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    :cond_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, v0, Lezbi;->b:Lerhf;

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezbg;

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object v0
.end method

.method public final b(Lerhf;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lezbh;->a:Lequn;

    return-void
.end method
