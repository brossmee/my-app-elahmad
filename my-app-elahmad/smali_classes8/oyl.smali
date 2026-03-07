.class public final Loyl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Loyl;->a:Landroid/util/SparseArray;

    return-void
.end method

.method private final c(Loyo;Ljava/util/HashSet;)Z
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Loyo;->d:[I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget v3, p1, v2

    invoke-virtual {p0, v3}, Loyl;->a(I)Loyo;

    move-result-object v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v3, p2}, Loyl;->c(Loyo;Ljava/util/HashSet;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(I)Loyo;
    .locals 5

    iget-object v0, p0, Loyl;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loyo;

    if-nez v0, :cond_0

    invoke-static {p1}, Lozy;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lozy;->b(I)Z

    move-result v0

    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Loyo;

    new-instance v1, Lozx;

    invoke-direct {v1, p1}, Lozx;-><init>(I)V

    filled-new-array {p1}, [I

    move-result-object v2

    const-string v3, "GenericBackendProducedContextProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sget-object v1, Lozy;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object p0, p0, Loyl;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final b(I)Ljava/util/HashSet;
    .locals 2

    invoke-virtual {p0, p1}, Loyl;->a(I)Loyo;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, p1, v1}, Loyl;->c(Loyo;Ljava/util/HashSet;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method
