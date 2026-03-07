.class public Lpef;
.super Lpea;


# instance fields
.field private final b:I

.field private final c:Ljava/util/PriorityQueue;

.field private final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;Z)V
    .locals 0

    invoke-direct {p0, p3}, Lpea;-><init>(Z)V

    iput p1, p0, Lpef;->b:I

    new-instance p3, Ljava/util/PriorityQueue;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p3, p1, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p3, p0, Lpef;->c:Ljava/util/PriorityQueue;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpef;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lpef;->c:Ljava/util/PriorityQueue;

    return-object p0
.end method

.method public b(Lpec;)V
    .locals 3

    invoke-super {p0, p1}, Lpea;->b(Lpec;)V

    iget-object v0, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpef;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpef;->d:Ljava/util/HashMap;

    iget-object v1, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v1

    invoke-virtual {v1}, Lanss;->a()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpef;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpec;

    iget-object v1, v1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object v0, p0, Lpef;->d:Ljava/util/HashMap;

    iget-object v1, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v2

    invoke-virtual {v2}, Lanss;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lpef;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpef;->c:Ljava/util/PriorityQueue;

    iget v0, p0, Lpef;->b:I

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    if-le p1, v0, :cond_3

    iget-object p1, p0, Lpef;->d:Ljava/util/HashMap;

    iget-object p0, p0, Lpef;->c:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpec;

    iget-object p0, p0, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Z)V
    .locals 3

    iget-object v0, p0, Lpef;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpec;

    if-eqz p2, :cond_1

    iget-boolean v2, p0, Lpea;->a:Z

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, v1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->e(Lcom/google/android/gms/contextmanager/ContextData;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lpef;->d:Ljava/util/HashMap;

    iget-object v1, v1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lpef;->c:Ljava/util/PriorityQueue;

    invoke-virtual {p0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
