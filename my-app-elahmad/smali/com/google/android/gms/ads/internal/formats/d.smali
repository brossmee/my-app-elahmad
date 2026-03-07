.class public final Lcom/google/android/gms/ads/internal/formats/d;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Lcom/google/android/gms/ads/internal/client/ea;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/formats/e;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/formats/e;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/formats/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILcom/google/android/gms/ads/internal/client/ea;ZIIZI)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/formats/d;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/formats/d;->b:Z

    iput p3, p0, Lcom/google/android/gms/ads/internal/formats/d;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/formats/d;->d:Z

    iput p5, p0, Lcom/google/android/gms/ads/internal/formats/d;->e:I

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    iput-boolean p7, p0, Lcom/google/android/gms/ads/internal/formats/d;->g:Z

    iput p8, p0, Lcom/google/android/gms/ads/internal/formats/d;->h:I

    iput-boolean p10, p0, Lcom/google/android/gms/ads/internal/formats/d;->j:Z

    iput p9, p0, Lcom/google/android/gms/ads/internal/formats/d;->i:I

    iput p11, p0, Lcom/google/android/gms/ads/internal/formats/d;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/formats/g;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v2, p1, Lcom/google/android/gms/ads/formats/g;->a:Z

    iget v3, p1, Lcom/google/android/gms/ads/formats/g;->b:I

    iget-boolean v4, p1, Lcom/google/android/gms/ads/formats/g;->d:Z

    iget v5, p1, Lcom/google/android/gms/ads/formats/g;->e:I

    iget-object v0, p1, Lcom/google/android/gms/ads/formats/g;->f:Lm/aoo;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/client/ea;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/client/ea;-><init>(Lm/aoo;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    :goto_0
    iget-boolean v7, p1, Lcom/google/android/gms/ads/formats/g;->g:Z

    iget v8, p1, Lcom/google/android/gms/ads/formats/g;->c:I

    const p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/ads/nativead/e;->a(I)I

    move-result v11

    const/4 v1, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/ads/internal/formats/d;-><init>(IZIZILcom/google/android/gms/ads/internal/client/ea;ZIIZI)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/ads/internal/formats/d;->a:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/formats/d;->b:Z

    invoke-static {p1, v1, v2}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/gms/ads/internal/formats/d;->c:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/formats/d;->d:Z

    invoke-static {p1, v1, v2}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/ads/internal/formats/d;->e:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/d;->f:Lcom/google/android/gms/ads/internal/client/ea;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/d;->g:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/d;->h:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/d;->i:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/16 p2, 0xa

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/d;->j:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    iget v1, p0, Lcom/google/android/gms/ads/internal/formats/d;->k:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
