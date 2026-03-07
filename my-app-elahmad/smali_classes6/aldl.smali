.class public Laldl;
.super Ljava/lang/Object;


# instance fields
.field public a:Laldm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laldm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laldl;->a:Laldm;

    return-void
.end method


# virtual methods
.method public final e()Lansb;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lanst;

    invoke-interface {p0}, Lanst;->b()Lansb;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lcom/google/android/gms/location/places/personalized/AliasedPlacesResult;

    iget-object p0, p0, Lcom/google/android/gms/location/places/personalized/AliasedPlacesResult;->b:Ljava/util/List;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lbsrg;

    iget-object p0, p0, Lbsrg;->a:Lbsqg;

    invoke-interface {p0}, Lbsqg;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lddew;

    iget-object p0, p0, Lddew;->a:Lcom/google/android/gms/safetynet/AttestationData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/safetynet/AttestationData;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lddfd;

    iget-object p0, p0, Lddfd;->a:Lcom/google/android/gms/safetynet/HarmfulAppsInfo;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/safetynet/HarmfulAppsInfo;->b:[Lcom/google/android/gms/safetynet/HarmfulAppsData;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lddfe;

    iget-object v0, p0, Lddfe;->a:Lcom/google/android/gms/common/api/Status;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lddfe;->b:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lcom/google/android/gms/search/administration/GetAppIndexingPackageDetailsCall$Response;

    iget-wide v0, p0, Lcom/google/android/gms/search/administration/GetAppIndexingPackageDetailsCall$Response;->c:J

    return-wide v0
.end method

.method public final l()[Lcom/google/android/gms/search/administration/CorpusConfigParcelable;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lcom/google/android/gms/search/administration/GetAppIndexingPackageDetailsCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/administration/GetAppIndexingPackageDetailsCall$Response;->b:[Lcom/google/android/gms/search/administration/CorpusConfigParcelable;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;

    iget-wide v0, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->e:J

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;

    iget-wide v0, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->d:J

    return-wide v0
.end method

.method public final o()[Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;

    iget-object p0, p0, Lcom/google/android/gms/search/administration/GetStorageStatsCall$Response;->b:[Lcom/google/android/gms/search/administration/GetStorageStatsCall$PackageStats;

    return-object p0
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Ldphd;

    iget-object v0, p0, Ldphd;->a:Lcom/google/android/gms/common/api/Status;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldphd;->b:Ldpee;

    invoke-interface {p0}, Ldpee;->ks()Z

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "DevDataUplOptInStatRes"

    const-string v0, "Cant call to canUploadDeviceInformation as getOptInStatus failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Ldqae;

    invoke-virtual {p0}, Ldqae;->b()I

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Ldqae;

    invoke-virtual {p0}, Ldqae;->c()Z

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 1

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Ldqao;

    iget-object v0, p0, Ldqao;->a:Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Ldqao;->a:Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;

    iget p0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->a:I

    return p0
.end method

.method public final t()Z
    .locals 1

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Ldqao;

    iget-object v0, p0, Ldqao;->a:Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Ldqao;->a:Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;

    iget p0, p0, Lcom/google/android/gms/usagereporting/UsageReportingOptInOptions;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Ldqap;

    invoke-virtual {p0}, Ldqap;->b()I

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Laldl;->a:Laldm;

    check-cast p0, Ldqap;

    invoke-virtual {p0}, Ldqap;->d()Z

    move-result p0

    return p0
.end method
