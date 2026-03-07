.class public final Lcom/google/android/gms/ads/internal/request/ac;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/ads/nonagon/util/cache/k;

.field public j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/request/ad;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/request/ad;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/request/ac;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/s;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/cache/k;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/ac;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/ac;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/request/ac;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/request/ac;->c:Landroid/content/pm/ApplicationInfo;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/request/ac;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/ads/internal/request/ac;->f:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/request/ac;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/ads/internal/request/ac;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/ads/internal/request/ac;->i:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iput-object p10, p0, Lcom/google/android/gms/ads/internal/request/ac;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/google/android/gms/ads/internal/request/ac;->k:Z

    iput-boolean p12, p0, Lcom/google/android/gms/ads/internal/request/ac;->l:Z

    iput-object p13, p0, Lcom/google/android/gms/ads/internal/request/ac;->m:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->a:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lm/axb;->i(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->c:Landroid/content/pm/ApplicationInfo;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->e:Ljava/util/List;

    invoke-static {p1, v1, v2}, Lm/axb;->r(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->f:Landroid/content/pm/PackageInfo;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->g:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->h:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/ac;->i:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0xb

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/ac;->j:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/ac;->k:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xd

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/ac;->l:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xe

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/ac;->m:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Lm/axb;->i(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
