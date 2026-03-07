.class public final Lm/nd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/dq;

.field private final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lm/dq;Landroid/util/SparseArray;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/nd;->a:Lm/dq;

    new-instance v0, Landroid/util/SparseArray;

    invoke-virtual {p1}, Lm/dq;->b()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lm/dq;->b()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lm/dq;->a(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/nc;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lm/nd;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lm/nd;->a:Lm/dq;

    invoke-virtual {v0}, Lm/dq;->b()I

    move-result v0

    return v0
.end method

.method public final b(I)Lm/nc;
    .locals 1

    iget-object v0, p0, Lm/nd;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/nc;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(I)Z
    .locals 1

    iget-object v0, p0, Lm/nd;->a:Lm/dq;

    iget-object v0, v0, Lm/dq;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method
