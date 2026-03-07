.class public final Lafa;
.super Lahy;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:Ljava/util/List;

.field private c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lahy;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lafa;->a:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lafa;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lafa;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lafa;->b:Ljava/util/List;

    new-instance v1, Lbqu;

    invoke-direct {v1, v0}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lafa;->c:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lafa;->c:Ljava/util/Set;

    return-object p0
.end method
