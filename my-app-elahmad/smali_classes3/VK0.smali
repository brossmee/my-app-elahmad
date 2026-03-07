.class public final LVK0;
.super Ljava/lang/Object;

# interfaces
.implements LkM0;


# instance fields
.field public final a:LgO0;

.field public final b:J


# direct methods
.method public constructor <init>(LgO0;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "the targeting must not be null"

    invoke-static {p1, v0}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LVK0;->a:LgO0;

    iput-wide p2, p0, LVK0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, LVK0;->a:LgO0;

    iget-object v1, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget v2, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzw:I

    const-string v3, "http_timeout_millis"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "slotname"

    iget-object v3, v0, LgO0;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LgO0;->o:LR40;

    iget v0, v0, LR40;->d:I

    if-eqz v0, :cond_15

    const/4 v2, -0x1

    add-int/2addr v0, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "is_rewarded_interstitial"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const-string v0, "is_new_rewarded"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    iget-wide v5, p0, LVK0;->b:J

    const-string v0, "start_signals_timestamp"

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyyMMdd"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v5, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzb:J

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-wide v5, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzb:J

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    cmp-long v10, v5, v7

    if-eqz v10, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const-string v6, "cust_age"

    invoke-static {p1, v6, v0, v5}, LFA;->E(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzc:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v5, "extras"

    invoke-virtual {p1, v5, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzd:I

    if-eq v0, v2, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    const-string v5, "cust_gender"

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zze:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "kw"

    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzg:I

    if-eq v0, v2, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    const-string v5, "tag_for_child_directed_treatment"

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzf:Z

    if-eqz v0, :cond_9

    const-string v0, "test_request"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzy:I

    const-string v5, "ppt_p13n"

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zza:I

    if-lt v0, v3, :cond_a

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzh:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    const-string v0, "d_imp_hdr"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzi:Ljava/lang/String;

    iget v5, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zza:I

    if-lt v5, v3, :cond_c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :goto_5
    const-string v5, "ppid"

    invoke-static {p1, v5, v0, v3}, LFA;->E(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzk:Landroid/location/Location;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float v3, v3, v5

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    const-wide v10, 0x416312d000000000L    # 1.0E7

    mul-double v7, v7, v10

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    mul-double v12, v12, v10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v10, "radius"

    invoke-virtual {v0, v10, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v3, "lat"

    double-to-long v7, v7

    invoke-virtual {v0, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "long"

    double-to-long v7, v12

    invoke-virtual {v0, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "time"

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "uule"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzl:Ljava/lang/String;

    const-string v3, "url"

    invoke-static {v3, p1, v0}, LFA;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzv:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "neighboring_content_urls"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzn:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    const-string v3, "custom_targeting"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzo:Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "category_exclusions"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzp:Ljava/lang/String;

    const-string v3, "request_agent"

    invoke-static {v3, p1, v0}, LFA;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzq:Ljava/lang/String;

    const-string v3, "request_pkg"

    invoke-static {v3, p1, v0}, LFA;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzr:Z

    iget v3, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zza:I

    const/4 v5, 0x7

    if-lt v3, v5, :cond_11

    const/4 v3, 0x1

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_6
    const-string v5, "is_designed_for_families"

    invoke-static {p1, v5, v0, v3}, LFA;->G(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    iget v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zza:I

    const/16 v3, 0x8

    if-lt v0, v3, :cond_14

    iget v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzt:I

    if-eq v0, v2, :cond_12

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_13

    const-string v2, "tag_for_under_age_of_consent"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/client/zzl;->zzu:Ljava/lang/String;

    const-string v1, "max_ad_content_rating"

    invoke-static {v1, p1, v0}, LFA;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    const/4 p1, 0x0

    throw p1
.end method
