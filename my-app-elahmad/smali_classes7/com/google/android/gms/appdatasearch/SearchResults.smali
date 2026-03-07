.class public Lcom/google/android/gms/appdatasearch/SearchResults;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[I

.field public final c:[B

.field final d:[Landroid/os/Bundle;

.field public final e:[Landroid/os/Bundle;

.field public final f:[Landroid/os/Bundle;

.field public final g:I

.field public final h:[I

.field public final i:[Ljava/lang/String;

.field final j:[B

.field final k:[D

.field final l:Landroid/os/Bundle;

.field public final m:I

.field public final n:[J

.field public final o:[J

.field final p:[Landroid/os/Bundle;

.field final q:[I

.field final r:[B

.field final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrzy;

    invoke-direct {v0}, Lrzy;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/SearchResults;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/String;[I[B[Landroid/os/Bundle;[Landroid/os/Bundle;[Landroid/os/Bundle;[B[DLandroid/os/Bundle;I[J[J[Landroid/os/Bundle;[I[BZ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/google/android/gms/appdatasearch/SearchResults;-><init>(Ljava/lang/String;[I[B[Landroid/os/Bundle;[Landroid/os/Bundle;[Landroid/os/Bundle;I[I[Ljava/lang/String;[B[DLandroid/os/Bundle;I[J[J[Landroid/os/Bundle;[I[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/google/android/gms/appdatasearch/SearchResults;-><init>(Ljava/lang/String;[I[B[Landroid/os/Bundle;[Landroid/os/Bundle;[Landroid/os/Bundle;I[I[Ljava/lang/String;[B[DLandroid/os/Bundle;I[J[J[Landroid/os/Bundle;[I[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[I[B[Landroid/os/Bundle;[Landroid/os/Bundle;[Landroid/os/Bundle;I[I[Ljava/lang/String;[B[DLandroid/os/Bundle;I[J[J[Landroid/os/Bundle;[I[BZ)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->b:[I

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->c:[B

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->d:[Landroid/os/Bundle;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->e:[Landroid/os/Bundle;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->f:[Landroid/os/Bundle;

    move v1, p7

    iput v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->g:I

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->h:[I

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->i:[Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->j:[B

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->k:[D

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->l:Landroid/os/Bundle;

    move v1, p13

    iput v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->m:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->n:[J

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->o:[J

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->p:[Landroid/os/Bundle;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->q:[I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->r:[B

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/google/android/gms/appdatasearch/SearchResults;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lrzx;

    invoke-direct {v0, p0}, Lrzx;-><init>(Lcom/google/android/gms/appdatasearch/SearchResults;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->b:[I

    invoke-static {p1, v0, v2, v3}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->c:[B

    invoke-static {p1, v0, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->d:[Landroid/os/Bundle;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->e:[Landroid/os/Bundle;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->f:[Landroid/os/Bundle;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v0, 0x7

    iget v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->g:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->h:[I

    invoke-static {p1, v0, v2, v3}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->i:[Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->w(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->j:[B

    invoke-static {p1, v0, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->k:[D

    invoke-static {p1, v0, v2, v3}, Lamec;->k(Landroid/os/Parcel;I[DZ)V

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->l:Landroid/os/Bundle;

    invoke-static {p1, v0, v2, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v0, 0xd

    iget v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->m:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->n:[J

    invoke-static {p1, v0, v2, v3}, Lamec;->r(Landroid/os/Parcel;I[JZ)V

    const/16 v0, 0xf

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->o:[J

    invoke-static {p1, v0, v2, v3}, Lamec;->r(Landroid/os/Parcel;I[JZ)V

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->p:[Landroid/os/Bundle;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0x11

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->q:[I

    invoke-static {p1, p2, v0, v3}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    const/16 p2, 0x12

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->r:[B

    invoke-static {p1, p2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0x13

    iget-boolean p0, p0, Lcom/google/android/gms/appdatasearch/SearchResults;->s:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
