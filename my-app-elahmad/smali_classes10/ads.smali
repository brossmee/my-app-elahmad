.class public final Lads;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/util/ArrayList;

.field private c:Ljava/util/LinkedHashSet;

.field private final d:Ljava/util/Set;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lads;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lads;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lads;->d:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads;->e:Z

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lads;->a:Ljava/lang/String;

    return-void
.end method

.method private final d()V
    .locals 2

    iget-boolean v0, p0, Lads;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lads;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lads;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lads;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lads;->c:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lads;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Laef;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads;->e:Z

    new-instance v0, Laef;

    iget-object v1, p0, Lads;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lads;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lads;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Laef;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-direct {p0}, Lads;->d()V

    iget-object p0, p0, Lads;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Laec;)V
    .locals 2

    invoke-direct {p0}, Lads;->d()V

    iget-object v0, p0, Lads;->d:Ljava/util/Set;

    invoke-virtual {p1}, Laec;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lads;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Laec;->a:Laih;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lafq;

    const-string v0, "Property defined more than once: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lafq;-><init>(Ljava/lang/String;)V

    throw p1
.end method
