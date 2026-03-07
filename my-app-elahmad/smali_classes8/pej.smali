.class public final Lpej;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpej;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(JJ)I
    .locals 0

    sub-long/2addr p0, p2

    const-wide/32 p2, 0x7fffffff

    cmp-long p2, p0, p2

    if-lez p2, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 p2, -0x80000000

    cmp-long p2, p0, p2

    if-gez p2, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final b(Lopm;Lfmeb;)Lpea;
    .locals 3

    iget-object v0, p0, Lpej;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lpej;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p0, p2, Lfmeb;->fi:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpea;

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lopm;->b()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    invoke-static {p2}, Lpee;->a(Lfmeb;)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_2

    const/4 p1, 0x2

    if-eq v1, p1, :cond_1

    new-instance p0, Lpeh;

    invoke-static {p2}, Lpdz;->a(Lfmeb;)Ljava/util/Comparator;

    move-result-object p1

    invoke-direct {p0, p1}, Lpeh;-><init>(Ljava/util/Comparator;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lpei;

    invoke-static {}, Lfwxd;->f()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {p2}, Lpdz;->a(Lfmeb;)Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {p1, v1, v2, p0}, Lpei;-><init>(ILjava/util/Comparator;Z)V

    goto :goto_0

    :cond_2
    new-instance p1, Lpef;

    invoke-static {}, Lfwxd;->f()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {p2}, Lpdz;->a(Lfmeb;)Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {p1, v1, v2, p0}, Lpef;-><init>(ILjava/util/Comparator;Z)V

    goto :goto_0

    :cond_3
    new-instance p1, Lpeg;

    invoke-direct {p1, p0}, Lpeg;-><init>(Z)V

    :goto_0
    move-object p0, p1

    :goto_1
    iget p1, p2, Lfmeb;->fi:I

    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;Lopm;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;ZJ)V
    .locals 7

    iget-object v0, p0, Lpej;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    iget v1, v1, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const v1, 0x7fffffff

    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpea;

    if-eqz v4, :cond_2

    invoke-static {v3}, Lopn;->e(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    invoke-static {v3}, Lorp;->a(I)Z

    invoke-virtual {v4, p5, p6}, Lpea;->d(J)Z

    :cond_3
    invoke-static {v3}, Lorp;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lopm;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v3}, Lorp;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lpej;->a:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpea;

    if-eqz v6, :cond_4

    invoke-virtual {v6, p5, p6}, Lpea;->d(J)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_5
    invoke-virtual {p2}, Lopm;->b()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4, p5, p6}, Lpea;->d(J)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_6
    invoke-virtual {v4}, Lpea;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpec;

    if-eqz p4, :cond_8

    iget-boolean v6, v5, Lpec;->b:Z

    if-eqz v6, :cond_7

    :cond_8
    if-lez v1, :cond_7

    iget-object v6, v5, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p3, v6}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->e(Lcom/google/android/gms/contextmanager/ContextData;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v5, v5, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lopn;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    :goto_2
    return-void
.end method

.method public final d(Lopm;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpec;

    iget-object v1, v0, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lpej;->b(Lopm;Lfmeb;)Lpea;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpea;->b(Lpec;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lopm;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Z)V
    .locals 1

    iget-object p0, p0, Lpej;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseArray;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpea;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, Lpea;->f(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Z)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
