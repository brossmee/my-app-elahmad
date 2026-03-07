.class public final Ladv;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:I

.field private final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladv;->d:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Ladv;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladv;->a:Z

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Ladv;->f:Ljava/util/Set;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ladv;->b:Ljava/lang/String;

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Ladv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ladw;
    .locals 14

    iget-boolean v0, p0, Ladv;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Ladv;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "DocumentIndexingConfig#shouldIndexNestedProperties is required to be false when one or more indexableNestedProperties are provided."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Ladv;->b:Ljava/lang/String;

    iget-object v2, p0, Ladv;->d:Ljava/lang/String;

    new-instance v3, Ladw;

    iget v7, p0, Ladv;->e:I

    iget-object v4, p0, Ladv;->c:Ljava/lang/String;

    iget-object p0, p0, Ladv;->f:Ljava/util/Set;

    new-instance v5, Laic;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v0, v6}, Laic;-><init>(ZLjava/util/List;)V

    new-instance p0, Laih;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Laic;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    move-object v5, v0

    invoke-direct/range {v4 .. v13}, Laih;-><init>(Ljava/lang/String;IILjava/lang/String;Laig;Laic;Laie;Laif;Ljava/lang/String;)V

    invoke-direct {v3, p0}, Ladw;-><init>(Laih;)V

    return-object v3
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 0

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Ladv;->f:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "cardinality"

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lfuj;->e(IIILjava/lang/String;)V

    iput p1, p0, Ladv;->e:I

    return-void
.end method
