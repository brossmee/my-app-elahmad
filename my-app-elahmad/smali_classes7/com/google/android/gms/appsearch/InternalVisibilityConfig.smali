.class public final Lcom/google/android/gms/appsearch/InternalVisibilityConfig;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lskq;

    invoke-direct {v0}, Lskq;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/google/android/gms/appsearch/SchemaVisibilityConfig;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->b:Z

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;

    iget-boolean v2, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->b:Z

    iget-boolean v3, p1, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->b:Z

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    iget-object v3, p1, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->d:Ljava/util/List;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->b:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->c:Lcom/google/android/gms/appsearch/SchemaVisibilityConfig;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object p0, p0, Lcom/google/android/gms/appsearch/InternalVisibilityConfig;->d:Ljava/util/List;

    invoke-static {p1, p2, p0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
