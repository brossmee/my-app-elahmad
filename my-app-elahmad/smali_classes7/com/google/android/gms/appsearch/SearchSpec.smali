.class public final Lcom/google/android/gms/appsearch/SearchSpec;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field final b:Landroid/os/Bundle;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field final i:Landroid/os/Bundle;

.field public final j:I

.field public final k:I

.field final l:Landroid/os/Bundle;

.field public final m:Lcom/google/android/gms/appsearch/JoinSpec;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:Ljava/lang/String;

.field private final q:Ljava/util/List;

.field private final r:Ljava/util/List;

.field private final s:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsll;

    invoke-direct {v0}, Lsll;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/SearchSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;Ljava/util/List;IIIIIILandroid/os/Bundle;IILandroid/os/Bundle;Lcom/google/android/gms/appsearch/JoinSpec;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->a:I

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->q:Ljava/util/List;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->r:Ljava/util/List;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->b:Landroid/os/Bundle;

    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->s:Ljava/util/List;

    move v1, p6

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->c:I

    move v1, p7

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->d:I

    move v1, p8

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->e:I

    move v1, p9

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->f:I

    move v1, p10

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->g:I

    move v1, p11

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->h:I

    invoke-static {p12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->i:Landroid/os/Bundle;

    move v1, p13

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->j:I

    move/from16 v1, p14

    iput v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->k:I

    invoke-static/range {p15 .. p15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->l:Landroid/os/Bundle;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->m:Lcom/google/android/gms/appsearch/JoinSpec;

    invoke-static/range {p17 .. p17}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->n:Ljava/lang/String;

    invoke-static/range {p18 .. p18}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->o:Ljava/util/List;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/appsearch/SearchSpec;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/appsearch/SearchSpec;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchSpec;->q:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchSpec;->r:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->b:Landroid/os/Bundle;

    invoke-static {p1, v0, v2, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchSpec;->s:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_2
    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x6

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->c:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x7

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->d:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0x8

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->e:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0x9

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->f:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0xa

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->g:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0xb

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->h:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->i:Landroid/os/Bundle;

    invoke-static {p1, v0, v2, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v0, 0xd

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->j:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0xe

    iget v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->k:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 v0, 0xf

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->l:Landroid/os/Bundle;

    invoke-static {p1, v0, v2, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/google/android/gms/appsearch/SearchSpec;->m:Lcom/google/android/gms/appsearch/JoinSpec;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x11

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchSpec;->n:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x12

    iget-object v0, p0, Lcom/google/android/gms/appsearch/SearchSpec;->o:Ljava/util/List;

    invoke-static {p1, p2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0x13

    iget-object p0, p0, Lcom/google/android/gms/appsearch/SearchSpec;->p:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
