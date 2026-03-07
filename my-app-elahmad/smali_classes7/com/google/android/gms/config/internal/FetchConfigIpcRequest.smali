.class public Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lcom/google/android/gms/common/data/DataHolder;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamzx;

    invoke-direct {v0}, Lamzx;-><init>()V

    sput-object v0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, -0x1

    const-wide/32 v2, 0xa8c0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;-><init>(Ljava/lang/String;JLcom/google/android/gms/common/data/DataHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/google/android/gms/common/data/DataHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->b:J

    iput-object p4, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->c:Lcom/google/android/gms/common/data/DataHolder;

    iput-object p5, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->g:Ljava/util/List;

    iput p9, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->h:I

    iput-object p10, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->i:Ljava/util/List;

    iput p11, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->j:I

    iput p12, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->k:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-wide v4, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->b:J

    invoke-static {p1, v0, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->c:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->d:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->e:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x8

    iget-object v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->g:Ljava/util/List;

    invoke-static {p1, p2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0x9

    iget v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->h:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xa

    iget-object v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->i:Ljava/util/List;

    invoke-static {p1, p2, v0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0xb

    iget v0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->j:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xc

    iget p0, p0, Lcom/google/android/gms/config/internal/FetchConfigIpcRequest;->k:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
