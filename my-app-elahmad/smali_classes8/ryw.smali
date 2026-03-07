.class public final Lryw;
.super Ljava/lang/Object;


# direct methods
.method public static final a([ILjava/util/ArrayList;)Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;
    .locals 2

    new-instance v0, Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/gms/appdatasearch/Feature;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/appdatasearch/Feature;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/appdatasearch/GlobalSearchCorpusConfig;-><init>([I[Lcom/google/android/gms/appdatasearch/Feature;)V

    return-object v0
.end method

.method public static final varargs b([Lcom/google/android/gms/appdatasearch/Feature;Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v1, p0, v0

    invoke-static {p1, v1}, Lcom/google/android/gms/appdatasearch/Feature;->c(Ljava/util/List;Lcom/google/android/gms/appdatasearch/Feature;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/String;I[I)V
    .locals 0

    invoke-static {p0}, Lryz;->a(Ljava/lang/String;)I

    move-result p0

    aput p1, p2, p0

    return-void
.end method
