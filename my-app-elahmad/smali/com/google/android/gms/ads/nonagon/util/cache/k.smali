.class public final Lcom/google/android/gms/ads/nonagon/util/cache/k;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lcom/google/android/gms/ads/nonagon/util/cache/h;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field private final k:[Lcom/google/android/gms/ads/nonagon/util/cache/h;

.field private final l:[I

.field private final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/cache/l;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/l;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;II)V
    .locals 4

    invoke-direct {p0}, Lm/awy;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/cache/h;->values()[Lcom/google/android/gms/ads/nonagon/util/cache/h;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->k:[Lcom/google/android/gms/ads/nonagon/util/cache/h;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/cache/i;->a()[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->l:[I

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/cache/j;->a()[I

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->m:[I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->a:Landroid/content/Context;

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->b:I

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->c:Lcom/google/android/gms/ads/nonagon/util/cache/h;

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->d:I

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->e:I

    iput p4, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->f:I

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->g:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->h:I

    aget p1, v1, p6

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->j:I

    iput p7, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->i:I

    aget p1, v2, p7

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/cache/h;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lm/awy;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/cache/h;->values()[Lcom/google/android/gms/ads/nonagon/util/cache/h;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->k:[Lcom/google/android/gms/ads/nonagon/util/cache/h;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/cache/i;->a()[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->l:[I

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/cache/j;->a()[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->m:[I

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/util/cache/h;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->b:I

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->c:Lcom/google/android/gms/ads/nonagon/util/cache/h;

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->d:I

    iput p4, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->e:I

    iput p5, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->f:I

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->g:Ljava/lang/String;

    const-string p1, "oldest"

    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "lru"

    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    :cond_1
    move p1, p2

    goto :goto_0

    :cond_2
    const-string p1, "lfu"

    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->j:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->h:I

    const-string p1, "onAdClosed"

    invoke-virtual {p1, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->b:I

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->d:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->e:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->f:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->g:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->h:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->i:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
