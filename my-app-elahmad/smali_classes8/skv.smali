.class public final Lskv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    iput-object p1, p0, Lskv;->a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;-><init>(Ljava/lang/String;[B)V

    iput-object v0, p0, Lskv;->a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lskv;->a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lskv;->a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    iget-object p0, p0, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;->b:[B

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lskv;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lskv;

    iget-object p0, p0, Lskv;->a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    iget-object p1, p1, Lskv;->a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lskv;->a:Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/safeparcel/PackageIdentifierParcel;->hashCode()I

    move-result p0

    return p0
.end method
