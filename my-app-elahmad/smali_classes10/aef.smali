.class public final Laef;
.super Lahy;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lahy;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laef;->a:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Laef;->b:Ljava/util/List;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Laef;->d:Ljava/util/List;

    const-string p1, ""

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laef;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laef;->d:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Laef;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Laef;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Laef;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    iget-object v2, p0, Laef;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laih;

    invoke-static {v2}, Lfuj;->g(Ljava/lang/Object;)V

    iget v3, v2, Laih;->b:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    new-instance v3, Ladw;

    invoke-direct {v3, v2}, Ladw;-><init>(Laih;)V

    goto :goto_1

    :cond_1
    new-instance v3, Ladu;

    invoke-direct {v3, v2}, Ladu;-><init>(Laih;)V

    goto :goto_1

    :cond_2
    new-instance v3, Ladr;

    invoke-direct {v3, v2}, Ladr;-><init>(Laih;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lady;

    invoke-direct {v3, v2}, Lady;-><init>(Laih;)V

    goto :goto_1

    :cond_4
    new-instance v3, Laeb;

    invoke-direct {v3, v2}, Laeb;-><init>(Laih;)V

    goto :goto_1

    :cond_5
    new-instance v3, Laee;

    invoke-direct {v3, v2}, Laee;-><init>(Laih;)V

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Laef;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Laef;

    iget-object v0, p0, Laef;->a:Ljava/lang/String;

    iget-object v2, p1, Laef;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Laef;->c:Ljava/lang/String;

    iget-object v2, p1, Laef;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Laef;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Laef;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Laef;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Laef;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laef;->a:Ljava/lang/String;

    invoke-virtual {p0}, Laef;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Laef;->a()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Laef;->c:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lail;

    invoke-direct {v0}, Lail;-><init>()V

    const-string v1, "{\n"

    invoke-virtual {v0, v1}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lail;->d()V

    const-string v1, "schemaType: \""

    invoke-virtual {v0, v1}, Lail;->a(Ljava/lang/String;)V

    iget-object v1, p0, Laef;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lail;->a(Ljava/lang/String;)V

    const-string v1, "\",\n"

    invoke-virtual {v0, v1}, Lail;->a(Ljava/lang/String;)V

    const-string v2, "description: \""

    invoke-virtual {v0, v2}, Lail;->a(Ljava/lang/String;)V

    iget-object v2, p0, Laef;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lail;->a(Ljava/lang/String;)V

    const-string v1, "properties: [\n"

    invoke-virtual {v0, v1}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Laef;->b()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    new-array v2, v1, [Laec;

    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Laec;

    new-instance v2, Ladp;

    invoke-direct {v2}, Ladp;-><init>()V

    invoke-static {p0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v3, p0, v1

    invoke-virtual {v0}, Lail;->d()V

    invoke-virtual {v3, v0}, Laec;->h(Lail;)V

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, ",\n"

    invoke-virtual {v0, v2}, Lail;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lail;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "\n"

    invoke-virtual {v0, p0}, Lail;->a(Ljava/lang/String;)V

    const-string p0, "]\n"

    invoke-virtual {v0, p0}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lail;->c()V

    const-string p0, "}"

    invoke-virtual {v0, p0}, Lail;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lail;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
