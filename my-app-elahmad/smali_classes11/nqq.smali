.class public final Lnqq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:[Lnqi;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;[Lnqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnqq;->b:[Lnqi;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnqq;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnqq;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lnqq;->c:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lnqk;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lnqq;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lnqn;)V
    .locals 3

    iget-object v0, p0, Lnqq;->c:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnqq;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lnqq;->e:Z

    return-void
.end method

.method public final c()Lnqf;
    .locals 4

    iget-boolean v0, p0, Lnqq;->e:Z

    const-string v1, "Must add at least one step"

    invoke-static {v0, v1}, Lnqk;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Lnqq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lnqq;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnqq;->a:Ljava/lang/Object;

    iget-object v2, p0, Lnqq;->b:[Lnqi;

    iget-object p0, p0, Lnqq;->d:Ljava/util/List;

    new-instance v3, Lnqf;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v3, v0, v2, v1, p0}, Lnqf;-><init>(Ljava/lang/Object;[Lnqi;[I[Ljava/lang/Object;)V

    return-object v3
.end method
