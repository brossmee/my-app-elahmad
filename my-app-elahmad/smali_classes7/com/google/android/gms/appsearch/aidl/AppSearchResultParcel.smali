.class public final Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Landroid/os/Parcelable$Creator;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;

.field public e:Lcom/google/android/gms/appsearch/GetSchemaResponse;

.field public f:Ljava/util/List;

.field public g:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

.field public h:Lcom/google/android/gms/appsearch/SearchResultPage;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Lcom/google/android/gms/appsearch/StorageInfo;

.field public final l:Lsju;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsma;

    invoke-direct {v0}, Lsma;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lsmb;

    invoke-direct {v0}, Lsmb;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;Lcom/google/android/gms/appsearch/GetSchemaResponse;Ljava/util/List;Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;Lcom/google/android/gms/appsearch/SearchResultPage;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/appsearch/StorageInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->b:I

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->c:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_8

    iput-object p3, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->d:Lcom/google/android/gms/appsearch/InternalSetSchemaResponse;

    iput-object p4, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->e:Lcom/google/android/gms/appsearch/GetSchemaResponse;

    iput-object p5, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->g:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iput-object p7, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->h:Lcom/google/android/gms/appsearch/SearchResultPage;

    iput-object p8, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->i:Ljava/util/List;

    iput-object p9, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->j:Ljava/util/List;

    iput-object p10, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->k:Lcom/google/android/gms/appsearch/StorageInfo;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    new-instance p2, Lsju;

    invoke-direct {p2, p1, p3, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    new-instance p2, Lsju;

    invoke-direct {p2, p1, p4, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_1
    if-eqz p5, :cond_2

    new-instance p2, Lsju;

    invoke-direct {p2, p1, p5, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_2
    if-eqz p6, :cond_3

    new-instance p2, Lsju;

    invoke-direct {p2, p1, p6, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_3
    if-eqz p7, :cond_4

    new-instance p2, Lsju;

    invoke-direct {p2, p1, p7, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_4
    if-eqz p8, :cond_5

    new-instance p2, Lsju;

    invoke-direct {p2, p1, p8, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_5
    new-instance p2, Lsju;

    if-eqz p9, :cond_6

    invoke-direct {p2, p1, p9, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_6
    if-eqz p10, :cond_7

    invoke-direct {p2, p1, p10, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_7
    invoke-direct {p2, p1, v0, v0}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void

    :cond_8
    new-instance p3, Lsju;

    invoke-direct {p3, p1, v0, p2}, Lsju;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->l:Lsju;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0, p2}, Lsmb;->b(Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;Landroid/os/Parcel;I)V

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
