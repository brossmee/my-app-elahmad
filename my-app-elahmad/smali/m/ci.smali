.class public final Lm/ci;
.super Lm/bl;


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

    new-instance v0, Lm/cj;

    invoke-direct {v0}, Lm/cj;-><init>()V

    sput-object v0, Lm/ci;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZJJIJJ)V
    .locals 0

    invoke-direct {p0}, Lm/bl;-><init>()V

    iput-object p1, p0, Lm/ci;->a:Ljava/lang/String;

    iput-wide p2, p0, Lm/ci;->b:J

    iput-boolean p4, p0, Lm/ci;->c:Z

    iput-wide p5, p0, Lm/ci;->d:J

    iput-wide p7, p0, Lm/ci;->e:J

    iput-wide p10, p0, Lm/ci;->g:J

    iput-wide p12, p0, Lm/ci;->h:J

    iput p9, p0, Lm/ci;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/ci;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/ci;

    iget-object v1, p0, Lm/ci;->a:Ljava/lang/String;

    iget-object v3, p1, Lm/ci;->a:Ljava/lang/String;

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-wide v3, p0, Lm/ci;->b:J

    iget-wide v5, p1, Lm/ci;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lm/ci;->c:Z

    iget-boolean v3, p1, Lm/ci;->c:Z

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Lm/ci;->d:J

    iget-wide v5, p1, Lm/ci;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lm/ci;->e:J

    iget-wide v5, p1, Lm/ci;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget v1, p0, Lm/ci;->f:I

    iget v3, p1, Lm/ci;->f:I

    if-ne v1, v3, :cond_3

    iget-wide v3, p0, Lm/ci;->g:J

    iget-wide v5, p1, Lm/ci;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lm/ci;->h:J

    iget-wide p0, p1, Lm/ci;->h:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lm/ci;->a:Ljava/lang/String;

    iget-wide v1, p0, Lm/ci;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lm/ci;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lm/ci;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lm/ci;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v5, p0, Lm/ci;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lm/ci;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lm/ci;->h:J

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

    iget-object v2, p0, Lm/ci;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lm/ci;->b:J

    const-string v3, "requestStartUptimeMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-boolean v1, p0, Lm/ci;->c:Z

    const-string v2, "lowPrecisionRequestStartTime"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lm/ci;->d:J

    const-string v3, "configUpdatingLatencyMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lm/ci;->e:J

    const-string v3, "fileApkStagingLatencyMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget v1, p0, Lm/ci;->f:I

    const-string v2, "loadPathValue"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lm/ci;->g:J

    const-string v3, "moduleLoadDurationMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    iget-wide v1, p0, Lm/ci;->h:J

    const-string v3, "requestEndUptimeMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lm/bj;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7b

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p0, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object p2, p0, Lm/ci;->a:Ljava/lang/String;

    invoke-static {p1}, Lm/bo;->a(Landroid/os/Parcel;)I

    move-result v0

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lm/bo;->b(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lm/bo;->c(Landroid/os/Parcel;I)V

    :cond_0
    const/4 p2, 0x3

    iget-wide v1, p0, Lm/ci;->b:J

    invoke-static {p1, p2, v1, v2}, Lm/bo;->f(Landroid/os/Parcel;IJ)V

    iget-boolean p2, p0, Lm/ci;->c:Z

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lm/bo;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-wide v2, p0, Lm/ci;->d:J

    invoke-static {p1, p2, v2, v3}, Lm/bo;->f(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x6

    iget-wide v2, p0, Lm/ci;->e:J

    invoke-static {p1, p2, v2, v3}, Lm/bo;->f(Landroid/os/Parcel;IJ)V

    iget p2, p0, Lm/ci;->f:I

    const/16 v2, 0x9

    invoke-static {p1, v2, v1}, Lm/bo;->e(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    iget-wide v1, p0, Lm/ci;->g:J

    invoke-static {p1, p2, v1, v2}, Lm/bo;->f(Landroid/os/Parcel;IJ)V

    const/16 p2, 0xb

    iget-wide v1, p0, Lm/ci;->h:J

    invoke-static {p1, p2, v1, v2}, Lm/bo;->f(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lm/bo;->c(Landroid/os/Parcel;I)V

    return-void
.end method
