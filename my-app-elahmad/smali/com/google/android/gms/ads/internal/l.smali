.class public final Lcom/google/android/gms/ads/internal/l;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:F

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/m;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/m;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZFIZZZ)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/l;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/l;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/l;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/l;->d:Z

    iput p5, p0, Lcom/google/android/gms/ads/internal/l;->e:F

    iput p6, p0, Lcom/google/android/gms/ads/internal/l;->f:I

    iput-boolean p7, p0, Lcom/google/android/gms/ads/internal/l;->g:Z

    iput-boolean p8, p0, Lcom/google/android/gms/ads/internal/l;->h:Z

    iput-boolean p9, p0, Lcom/google/android/gms/ads/internal/l;->i:Z

    return-void
.end method

.method public constructor <init>(ZZZFZZZ)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/internal/l;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/l;->a:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/l;->b:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/l;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/l;->d:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget v1, p0, Lcom/google/android/gms/ads/internal/l;->e:F

    invoke-static {p1, v0, v1}, Lm/axb;->e(Landroid/os/Parcel;IF)V

    const/4 v0, 0x7

    iget v1, p0, Lcom/google/android/gms/ads/internal/l;->f:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/16 v0, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/l;->g:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/l;->h:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xa

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/l;->i:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
