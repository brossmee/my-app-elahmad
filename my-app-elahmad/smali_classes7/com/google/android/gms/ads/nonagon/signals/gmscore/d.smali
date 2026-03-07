.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/e;


# instance fields
.field private final a:Lcom/google/android/gms/ads/identifier/c;

.field private final b:Ljava/lang/String;

.field private final c:Lduip;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/identifier/c;Ljava/lang/String;Lduip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->a:Lcom/google/android/gms/ads/identifier/c;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->c:Lduip;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    const-string v0, "pii"

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/z;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->a:Lcom/google/android/gms/ads/identifier/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rdid"

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->a:Lcom/google/android/gms/ads/identifier/c;

    iget-object v1, v1, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_lat"

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->a:Lcom/google/android/gms/ads/identifier/c;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/identifier/c;->b:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "idtype"

    const-string v1, "adid"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->c:Lduip;

    iget-object v1, v0, Lduip;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lduip;->b:Lj$/time/Instant;

    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-virtual {v0, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "paidv1_id_android_3p"

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->c:Lduip;

    iget-object v1, v1, Lduip;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "paidv1_creation_time_android_3p"

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->c:Lduip;

    iget-object p0, p0, Lduip;->b:Lj$/time/Instant;

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/d;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "pdid"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "pdidtype"

    const-string v0, "ssaid"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
