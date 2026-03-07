.class public final Lemv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Comparator;

.field private final b:Lept;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lggaf;->c:Lggaf;

    sget-object v1, Lemv$2;->a:Lemv$2;

    invoke-static {v0, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    new-instance v0, Lemv$1;

    invoke-direct {v0}, Lemv$1;-><init>()V

    iput-object v0, p0, Lemv;->a:Ljava/util/Comparator;

    new-instance v1, Lept;

    invoke-direct {v1, v0}, Lept;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lemv;->b:Lept;

    return-void
.end method


# virtual methods
.method public final a()Lenp;
    .locals 1

    iget-object v0, p0, Lemv;->b:Lept;

    invoke-virtual {v0}, Lept;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenp;

    invoke-virtual {p0, v0}, Lemv;->e(Lenp;)V

    return-object v0
.end method

.method public final b(Lenp;)V
    .locals 1

    invoke-virtual {p1}, Lenp;->an()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lemv;->b:Lept;

    invoke-virtual {p0, p1}, Lept;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lenp;)Z
    .locals 0

    iget-object p0, p0, Lemv;->b:Lept;

    invoke-virtual {p0, p1}, Lept;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lemv;->b:Lept;

    invoke-virtual {p0}, Lept;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final e(Lenp;)V
    .locals 1

    invoke-virtual {p1}, Lenp;->an()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lemv;->b:Lept;

    invoke-virtual {p0, p1}, Lept;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemv;->b:Lept;

    invoke-virtual {p0}, Lept;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
