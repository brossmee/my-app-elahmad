.class public final Lske;
.super Lskd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lskd;-><init>(Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lske;->a:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lske;->a:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->h:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$JoinableConfigParcel;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lske;->a:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel;->e:Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PropertyConfigParcel$StringIndexingConfigParcel;->b:I

    return p0
.end method
