.class public final Lpeg;
.super Lpea;


# instance fields
.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lpea;-><init>(Z)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpeg;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lpeg;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b(Lpec;)V
    .locals 4

    invoke-super {p0, p1}, Lpea;->b(Lpec;)V

    iget-object v0, p0, Lpeg;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpec;

    iget-object v2, v1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v1

    invoke-virtual {v1}, Lanss;->a()I

    move-result v1

    iget-object v2, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v2

    invoke-virtual {v2}, Lanss;->a()I

    move-result v2

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object v0, p1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v0

    invoke-virtual {v0}, Lanth;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lpeg;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Z)V
    .locals 3

    iget-object v0, p0, Lpeg;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    iget-object v1, v1, Lpec;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->e(Lcom/google/android/gms/contextmanager/ContextData;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lpeg;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
