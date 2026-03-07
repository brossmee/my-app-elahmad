.class public Lcom/google/android/gms/appdatasearch/QuerySpecification;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Z

.field public final j:[I

.field public final k:[B

.field public final l:Lcom/google/android/gms/appdatasearch/STSortSpec;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/google/android/gms/appdatasearch/CacheSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrzh;

    invoke-direct {v0}, Lrzh;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ZIIZIZ[I[BLcom/google/android/gms/appdatasearch/STSortSpec;Ljava/lang/String;Lcom/google/android/gms/appdatasearch/CacheSpec;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->a:Z

    iput-object p2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->d:Z

    iput p5, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->e:I

    iput p6, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->f:I

    iput-boolean p7, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->g:Z

    iput p8, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->h:I

    iput-boolean p9, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->i:Z

    iput-object p10, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->j:[I

    iput-object p11, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->k:[B

    iput-object p12, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->l:Lcom/google/android/gms/appdatasearch/STSortSpec;

    iput-object p13, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->n:Lcom/google/android/gms/appdatasearch/CacheSpec;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->a:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->b:Ljava/util/List;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->c:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->d:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->e:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->f:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->g:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x8

    iget v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->h:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v1, 0x9

    iget-boolean v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->i:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->j:[I

    invoke-static {p1, v1, v2, v3}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->k:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->l:Lcom/google/android/gms/appdatasearch/STSortSpec;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xd

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->m:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0xf

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/QuerySpecification;->n:Lcom/google/android/gms/appdatasearch/CacheSpec;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
