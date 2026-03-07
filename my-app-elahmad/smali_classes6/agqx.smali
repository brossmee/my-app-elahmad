.class public final Lagqx;
.super Lagqo;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lagqo;-><init>()V

    iput-object p1, p0, Lagqx;->a:Ljava/util/List;

    return-void
.end method

.method private final c(I)Ljava/util/List;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lagqx;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lerfs;->D(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(I)Lagra;
    .locals 2

    iget-boolean v0, p0, Lagqx;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-direct {p0, p1}, Lagqx;->c(I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lagqy;

    invoke-direct {p1, p0}, Lagqy;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final b()Lagra;
    .locals 3

    iget-boolean v0, p0, Lagqx;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already closed"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-direct {p0, v1}, Lagqx;->c(I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lagqu;

    invoke-direct {v0, p0}, Lagqu;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqx;->b:Z

    return-void
.end method
