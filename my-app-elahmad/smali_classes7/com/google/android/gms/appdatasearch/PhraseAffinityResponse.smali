.class public Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:[Lcom/google/android/gms/appdatasearch/CorpusId;

.field final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrze;

    invoke-direct {v0}, Lrze;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;-><init>(Ljava/lang/String;[Lcom/google/android/gms/appdatasearch/CorpusId;[I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/google/android/gms/appdatasearch/CorpusId;[I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;->b:[Lcom/google/android/gms/appdatasearch/CorpusId;

    iput-object p3, p0, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;->c:[I

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/appdatasearch/CorpusId;[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;-><init>(Ljava/lang/String;[Lcom/google/android/gms/appdatasearch/CorpusId;[I)V

    array-length p0, p1

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    array-length p2, p2

    rem-int/2addr p2, p0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {p1}, Lamdo;->b(Z)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;->b:[Lcom/google/android/gms/appdatasearch/CorpusId;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/PhraseAffinityResponse;->c:[I

    invoke-static {p1, p2, p0, v3}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
