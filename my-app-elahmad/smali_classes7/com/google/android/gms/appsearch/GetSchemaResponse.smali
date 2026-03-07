.class public final Lcom/google/android/gms/appsearch/GetSchemaResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field final b:Ljava/util/List;

.field final c:Ljava/util/List;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field private i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lskm;

    invoke-direct {v0}, Lskm;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a:I

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->c:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Get visibility setting is not supported with this backend/Android API level combination."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->i:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->b:Ljava/util/List;

    new-instance v1, Lbqu;

    invoke-direct {v1, v0}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->i:Ljava/util/Set;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->i:Ljava/util/Set;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->b:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/gms/appsearch/GetSchemaResponse;->c:Ljava/util/List;

    invoke-static {p1, p2, p0, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
