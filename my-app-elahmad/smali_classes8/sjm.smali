.class final Lsjm;
.super Lsmh;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lsjm;->a:Ldmhd;

    invoke-direct {p0}, Lsmh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;)V
    .locals 7

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->a()Lsiq;

    move-result-object p1

    new-instance v0, Lsip;

    invoke-direct {v0}, Lsip;-><init>()V

    invoke-virtual {p1}, Lsiq;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    if-eqz v4, :cond_0

    new-instance v5, Lskj;

    invoke-direct {v5, v4}, Lskj;-><init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lsip;->b()V

    new-instance v4, Lsju;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v3}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Lsip;->c(Ljava/lang/Object;Lsju;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lsiq;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsju;

    iget v4, v4, Lsju;->a:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsju;

    iget-object v1, v1, Lsju;->b:Ljava/lang/String;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lsip;->b()V

    new-instance v5, Lsju;

    invoke-direct {v5, v4, v3, v1}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, Lsip;->c(Ljava/lang/Object;Lsju;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lsjm;->a:Ldmhd;

    invoke-virtual {v0}, Lsip;->a()Lsiq;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;)V
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    iget v0, p1, Lsju;->a:I

    iget-object p1, p1, Lsju;->b:Ljava/lang/String;

    new-instance v1, Lsmw;

    invoke-direct {v1, v0, p1}, Lsmw;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lsjm;->a:Ldmhd;

    invoke-virtual {p0, v1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
