.class public final Lotu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpgu;

.field public final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpgu;

    invoke-direct {v0}, Lpgu;-><init>()V

    iput-object v0, p0, Lotu;->a:Lpgu;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lotu;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Loww;)V
    .locals 3

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v0

    iget v0, v0, Lfmeb;->fi:I

    iget-object v1, p0, Lotu;->a:Lpgu;

    invoke-virtual {v1, v0, p1}, Lpgu;->b(ILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lotu;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lotu;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerpc;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Loww;->c:Losd;

    invoke-interface {v1, v2, p1}, Lerpc;->E(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v1}, Lerpc;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lotu;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Loww;)Z
    .locals 3

    iget-object v0, p1, Loww;->c:Losd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Loww;->c()Lowm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Loww;->c()Lowm;

    move-result-object v0

    invoke-virtual {v0}, Lowm;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Loww;->f()Lfmeb;

    move-result-object v0

    iget v0, v0, Lfmeb;->fi:I

    iget-object v2, p0, Lotu;->a:Lpgu;

    invoke-virtual {v2, v0, p1}, Lpgu;->a(ILjava/lang/Object;)I

    iget-object v2, p0, Lotu;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerpc;

    if-nez v2, :cond_1

    new-instance v2, Lerew;

    invoke-direct {v2}, Lerew;-><init>()V

    iget-object p0, p0, Lotu;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, p1, Loww;->c:Losd;

    invoke-interface {v2, p0, p1}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return v1
.end method
