.class final Labfg;
.super Ljava/lang/Object;

# interfaces
.implements Labfk;


# instance fields
.field private final a:Labad;

.field private final b:Lerhf;


# direct methods
.method public constructor <init>(Labad;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfg;->a:Labad;

    iput-object p2, p0, Labfg;->b:Lerhf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Labaq;)Lerhf;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerhf;

    invoke-static {}, Lfvug;->I()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Labbo;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Labbo;

    invoke-static {p1, v0}, Lcom/google/android/gms/autofill/data/DomainUtils;->e(Ljava/util/Set;Labbo;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lerhf;
    .locals 1

    iget-object v0, p0, Labfg;->b:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Labfg;->a:Labad;

    new-instance v0, Lerpp;

    invoke-direct {v0, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Labfg;->b:Lerhf;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lerdw;->e(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    invoke-static {p0}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object p0

    invoke-static {}, Lfvug;->I()Z

    move-result p1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {p0, v0}, Labfl;->g(Lerhf;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Labfg;->b:Lerhf;

    invoke-virtual {p0}, Lerhf;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
