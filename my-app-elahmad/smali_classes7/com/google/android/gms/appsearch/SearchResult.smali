.class public final Lcom/google/android/gms/appsearch/SearchResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:D

.field public final f:Ljava/util/List;

.field public g:Ljava/util/List;

.field private h:Lskj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsle;

    invoke-direct {v0}, Lsle;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/SearchResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SearchResult;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SearchResult;->b:Ljava/util/List;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SearchResult;->c:Ljava/lang/String;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SearchResult;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/appsearch/SearchResult;->e:D

    invoke-static {p7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SearchResult;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lskj;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchResult;->h:Lskj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchResult;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    new-instance v1, Lskj;

    invoke-direct {v1, v0}, Lskj;-><init>(Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;)V

    iput-object v1, p0, Lcom/google/android/gms/appsearch/SearchResult;->h:Lskj;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SearchResult;->h:Lskj;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SearchResult;->a:Lcom/google/android/gms/appsearch/safeparcel/GenericDocumentParcel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SearchResult;->b:Ljava/util/List;

    invoke-static {p1, p2, v1, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SearchResult;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SearchResult;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lcom/google/android/gms/appsearch/SearchResult;->e:D

    invoke-static {p1, p2, v1, v2}, Lamec;->j(Landroid/os/Parcel;ID)V

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SearchResult;->f:Ljava/util/List;

    invoke-static {p1, p2, p0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
