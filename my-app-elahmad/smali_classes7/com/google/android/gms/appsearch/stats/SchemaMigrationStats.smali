.class public final Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsnj;

    invoke-direct {v0}, Lsnj;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIIZIIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->c:I

    iput p4, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->d:I

    iput p5, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->e:I

    iput p6, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->f:I

    iput p7, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->g:I

    iput p8, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->h:I

    iput-boolean p9, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->i:Z

    iput p10, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->j:I

    iput p11, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->k:I

    iput p12, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->l:I

    iput p13, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->m:I

    iput p14, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->n:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->d:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->g:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->h:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->i:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->j:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xb

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->k:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xc

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->l:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xd

    iget v1, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->m:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xe

    iget p0, p0, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;->n:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
