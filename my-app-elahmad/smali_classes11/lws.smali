.class final Llws;
.super Ljava/lang/Object;


# instance fields
.field private final a:Llwr;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llwr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llwr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llws;->a:Llwr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llws;->b:Ljava/util/Map;

    return-void
.end method

.method private static d(Llwr;)V
    .locals 2

    iget-object v0, p0, Llwr;->d:Llwr;

    iget-object v1, p0, Llwr;->c:Llwr;

    iput-object v1, v0, Llwr;->c:Llwr;

    iget-object p0, p0, Llwr;->c:Llwr;

    iput-object v0, p0, Llwr;->d:Llwr;

    return-void
.end method

.method private static e(Llwr;)V
    .locals 1

    iget-object v0, p0, Llwr;->c:Llwr;

    iput-object p0, v0, Llwr;->d:Llwr;

    iget-object v0, p0, Llwr;->d:Llwr;

    iput-object p0, v0, Llwr;->c:Llwr;

    return-void
.end method


# virtual methods
.method public final a(Llwz;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llws;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwr;

    if-nez v0, :cond_0

    new-instance v0, Llwr;

    invoke-direct {v0, p1}, Llwr;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Llws;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Llwz;->a()V

    :goto_0
    invoke-static {v0}, Llws;->d(Llwr;)V

    iget-object p0, p0, Llws;->a:Llwr;

    iput-object p0, v0, Llwr;->d:Llwr;

    iget-object p0, p0, Llwr;->c:Llwr;

    iput-object p0, v0, Llwr;->c:Llwr;

    invoke-static {v0}, Llws;->e(Llwr;)V

    invoke-virtual {v0}, Llwr;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llws;->a:Llwr;

    iget-object v0, v0, Llwr;->d:Llwr;

    :goto_0
    iget-object v1, p0, Llws;->a:Llwr;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Llwr;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Llws;->d(Llwr;)V

    iget-object v1, p0, Llws;->b:Ljava/util/Map;

    iget-object v2, v0, Llwr;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Llwr;->a:Ljava/lang/Object;

    invoke-interface {v1}, Llwz;->a()V

    iget-object v0, v0, Llwr;->d:Llwr;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Llwz;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Llws;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwr;

    if-nez v0, :cond_0

    new-instance v0, Llwr;

    invoke-direct {v0, p1}, Llwr;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Llws;->d(Llwr;)V

    iget-object v1, p0, Llws;->a:Llwr;

    iget-object v2, v1, Llwr;->d:Llwr;

    iput-object v2, v0, Llwr;->d:Llwr;

    iput-object v1, v0, Llwr;->c:Llwr;

    invoke-static {v0}, Llws;->e(Llwr;)V

    iget-object p0, p0, Llws;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Llwz;->a()V

    :goto_0
    iget-object p0, v0, Llwr;->b:Ljava/util/List;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Llwr;->b:Ljava/util/List;

    :cond_1
    iget-object p0, v0, Llwr;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llws;->a:Llwr;

    iget-object v1, v1, Llwr;->c:Llwr;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Llws;->a:Llwr;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v2, 0x7b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Llwr;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Llwr;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Llwr;->c:Llwr;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
