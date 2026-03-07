.class public final Lcom/google/android/gms/common/download/DownloadDetails;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalyk;

    invoke-direct {v0}, Lalyk;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/download/DownloadDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lalyj;)V
    .locals 7

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iget-wide v0, p1, Lalyj;->c:J

    const-string v2, "sizeBytes ("

    const-string v3, ") must be greater than zero"

    invoke-static {v0, v1, v2, v3}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    iget v0, p1, Lalyj;->f:I

    iget v2, p1, Lalyj;->g:I

    const-string v4, ") must be less than or equal to the maxVersion ("

    const-string v5, ")."

    const-string v6, "The minVersion ("

    invoke-static {v2, v0, v6, v4, v5}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-gt v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1, v4}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p1, Lalyj;->a:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    iget-object v0, p1, Lalyj;->b:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    iget-wide v0, p1, Lalyj;->c:J

    iput-wide v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    iget-object v0, p1, Lalyj;->d:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    iget-object v0, p1, Lalyj;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    iget v0, p1, Lalyj;->f:I

    iput v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->f:I

    iget p1, p1, Lalyj;->g:I

    iput p1, p0, Lcom/google/android/gms/common/download/DownloadDetails;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-string v0, ") must be less than or equal to the maxVersion ("

    const-string v1, ")."

    const-string v2, "The minVersion ("

    invoke-static {p8, p7, v2, v0, v1}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gt p7, p8, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v0, "sizeBytes ("

    const-string v3, ") must be greater than zero"

    invoke-static {p3, p4, v0, v3}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    iput p7, p0, Lcom/google/android/gms/common/download/DownloadDetails;->f:I

    iput p8, p0, Lcom/google/android/gms/common/download/DownloadDetails;->g:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 10

    const-string v0, "filename"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sizeBytes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "sha1"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "destination"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    const-string v0, "minVersion"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v8, v0

    const-string v0, "maxVersion"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_2
    const p1, 0x7fffffff

    :goto_2
    move v9, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/common/download/DownloadDetails;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/common/download/DownloadDetails;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/common/download/DownloadDetails;

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    iget-wide v2, p1, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->f:I

    iget v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->f:I

    if-ne v0, v1, :cond_2

    iget p0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->g:I

    iget p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->g:I

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    iget v5, p0, Lcom/google/android/gms/common/download/DownloadDetails;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object p2, p0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-wide v3, p0, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    invoke-static {p1, p2, v3, v4}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/gms/common/download/DownloadDetails;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    iget p0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->g:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
