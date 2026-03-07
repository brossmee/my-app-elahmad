.class public final Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/appsearch/SearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:I

.field final g:I

.field private h:Lsld;

.field private i:Lsld;

.field private j:Lsld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsks;

    invoke-direct {v0}, Lsks;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->b:I

    iput p3, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->c:I

    iput p4, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->d:I

    iput p5, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->e:I

    iput p6, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->f:I

    iput p7, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lsld;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->h:Lsld;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->b:I

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->c:I

    new-instance v2, Lsld;

    invoke-direct {v2, v0, v1}, Lsld;-><init>(II)V

    iput-object v2, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->h:Lsld;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->h:Lsld;

    return-object p0
.end method

.method public final b()Lsld;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->j:Lsld;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->f:I

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->g:I

    new-instance v2, Lsld;

    invoke-direct {v2, v0, v1}, Lsld;-><init>(II)V

    iput-object v2, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->j:Lsld;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->j:Lsld;

    return-object p0
.end method

.method public final c()Lsld;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->i:Lsld;

    if-nez v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->e:I

    new-instance v2, Lsld;

    invoke-direct {v2, v0, v1}, Lsld;-><init>(II)V

    iput-object v2, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->i:Lsld;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->i:Lsld;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Submatch is not supported with this backend/Android API level combination"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->d:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget p0, p0, Lcom/google/android/gms/appsearch/SearchResult$MatchInfo;->g:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
