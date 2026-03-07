.class public Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final j:Z

.field public final k:Ljava/util/ArrayList;

.field public final l:Z

.field public final m:Z

.field public final n:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsfy;

    invoke-direct {v0}, Lsfy;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;Z[Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->b:I

    iput-object p3, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->c:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->d:Z

    iput-object p5, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->e:[Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->f:I

    iput p7, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->g:I

    iput-object p8, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->j:Z

    iput-object p11, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->k:Ljava/util/ArrayList;

    iput-boolean p12, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->l:Z

    iput-boolean p13, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->m:Z

    iput-object p14, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->n:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->c:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->d:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->e:[Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->w(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->g:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget-object v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->h:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xa

    iget-object v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->i:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xb

    iget-boolean v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->j:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xc

    iget-object v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->k:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0xd

    iget-boolean v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->l:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xe

    iget-boolean v1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->m:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->n:Landroid/os/Bundle;

    invoke-static {p1, p2, p0, v2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
