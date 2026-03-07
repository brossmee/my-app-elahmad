.class public final Lcom/google/android/gms/dynamite/RequestStats;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latbt;

    invoke-direct {v0}, Latbt;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/RequestStats;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZJJIJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dynamite/RequestStats;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/dynamite/RequestStats;->b:J

    iput-boolean p4, p0, Lcom/google/android/gms/dynamite/RequestStats;->c:Z

    iput-wide p5, p0, Lcom/google/android/gms/dynamite/RequestStats;->d:J

    iput-wide p7, p0, Lcom/google/android/gms/dynamite/RequestStats;->e:J

    iput-wide p10, p0, Lcom/google/android/gms/dynamite/RequestStats;->g:J

    iput-wide p12, p0, Lcom/google/android/gms/dynamite/RequestStats;->h:J

    iput p9, p0, Lcom/google/android/gms/dynamite/RequestStats;->f:I

    return-void
.end method

.method public static a([B)Latbs;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/dynamite/RequestStats;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/dynamite/RequestStats;
    :try_end_0
    .catch Lamea; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lamea;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "RequestStats"

    const-string v2, "Failed to parse safe parcel RequestStats!"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v0

    :goto_0
    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Latbs;

    invoke-direct {v0}, Latbs;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->a:Ljava/lang/String;

    iput-object v1, v0, Latbs;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->b:J

    iput-wide v1, v0, Latbs;->b:J

    iget-boolean v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->c:Z

    iput-boolean v1, v0, Latbs;->c:Z

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->d:J

    iput-wide v1, v0, Latbs;->d:J

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->e:J

    iput-wide v1, v0, Latbs;->e:J

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dynamite/RequestStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/dynamite/RequestStats;

    iget-object v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/dynamite/RequestStats;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/dynamite/RequestStats;->b:J

    iget-wide v5, p1, Lcom/google/android/gms/dynamite/RequestStats;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->c:Z

    iget-boolean v3, p1, Lcom/google/android/gms/dynamite/RequestStats;->c:Z

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/dynamite/RequestStats;->d:J

    iget-wide v5, p1, Lcom/google/android/gms/dynamite/RequestStats;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/dynamite/RequestStats;->e:J

    iget-wide v5, p1, Lcom/google/android/gms/dynamite/RequestStats;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->f:I

    iget v3, p1, Lcom/google/android/gms/dynamite/RequestStats;->f:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/dynamite/RequestStats;->g:J

    iget-wide v5, p1, Lcom/google/android/gms/dynamite/RequestStats;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/dynamite/RequestStats;->h:J

    iget-wide p0, p1, Lcom/google/android/gms/dynamite/RequestStats;->h:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/dynamite/RequestStats;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/gms/dynamite/RequestStats;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/dynamite/RequestStats;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcom/google/android/gms/dynamite/RequestStats;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v5, p0, Lcom/google/android/gms/dynamite/RequestStats;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lcom/google/android/gms/dynamite/RequestStats;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lcom/google/android/gms/dynamite/RequestStats;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "requestedFeature"

    iget-object v2, p0, Lcom/google/android/gms/dynamite/RequestStats;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->b:J

    const-string v3, "requestStartUptimeMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->c:Z

    const-string v2, "lowPrecisionRequestStartTime"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->d:J

    const-string v3, "configUpdatingLatencyMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->e:J

    const-string v3, "fileApkStagingLatencyMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->f:I

    const-string v2, "loadPathValue"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->g:J

    const-string v3, "moduleLoadDurationMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->h:J

    const-string v3, "requestEndUptimeMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/dynamite/RequestStats;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->b:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->c:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->d:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x6

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->e:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x9

    iget v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xa

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->g:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0xb

    iget-wide v1, p0, Lcom/google/android/gms/dynamite/RequestStats;->h:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
