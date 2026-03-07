.class public final Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Landroid/os/Bundle;

.field private b:Lsiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsly;

    invoke-direct {v0}, Lsly;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lsiq;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->b:Lsiq;

    if-nez v0, :cond_2

    new-instance v0, Lsip;

    invoke-direct {v0}, Lsip;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->a:Landroid/os/Bundle;

    sget-object v4, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v2, v4}, Lsnk;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    invoke-virtual {v0, v2, v3}, Lsip;->c(Ljava/lang/Object;Lsju;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lsip;->a()Lsiq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->b:Lsiq;

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->b:Lsiq;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->a:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;->a:Landroid/os/Bundle;

    sget-object v4, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v2, v4}, Lsnk;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v0, p2}, Lsmb;->b(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p1, p0}, Lskw;->a(Landroid/os/Parcel;[B)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
