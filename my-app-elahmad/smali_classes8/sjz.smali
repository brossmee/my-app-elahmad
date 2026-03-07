.class public final Lsjz;
.super Lskd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lskd;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsjz;->a:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->d:Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsjz;->a:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->b:Ljava/util/List;

    if-nez p0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lsjz;->a:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->f:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$DocumentIndexingConfigParcel;->a:Z

    return p0
.end method
