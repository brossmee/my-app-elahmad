.class public Lcom/google/android/gms/dynamite/DynamiteModuleData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:J

.field private final g:Lcom/google/android/gms/dynamite/RequestStats;

.field private final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latbl;

    invoke-direct {v0}, Latbl;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IZIJLcom/google/android/gms/dynamite/RequestStats;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->a:J

    iput-object p3, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->b:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->c:I

    iput-boolean p5, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->d:Z

    iput p6, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->e:I

    iput-wide p7, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->f:J

    iput-object p9, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->g:Lcom/google/android/gms/dynamite/RequestStats;

    iput-object p10, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->h:[B

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->c:I

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->e:I

    return p0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->f:J

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->a:J

    return-wide v0
.end method

.method public e()Lcom/google/android/gms/dynamite/RequestStats;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->g:Lcom/google/android/gms/dynamite/RequestStats;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->b:Ljava/lang/String;

    return-object p0
.end method

.method public g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->d:Z

    return p0
.end method

.method public h()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamite/DynamiteModuleData;->h:[B

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->d()J

    move-result-wide v2

    invoke-static {p1, v1, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->a()I

    move-result v2

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->g()Z

    move-result v2

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->b()I

    move-result v2

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->c()J

    move-result-wide v4

    invoke-static {p1, v1, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->e()Lcom/google/android/gms/dynamite/RequestStats;

    move-result-object v2

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    invoke-virtual {p0}, Lcom/google/android/gms/dynamite/DynamiteModuleData;->h()[B

    move-result-object p0

    invoke-static {p1, p2, p0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
