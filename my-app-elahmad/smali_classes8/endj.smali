.class final Lendj;
.super Ljava/lang/Object;


# instance fields
.field a:Lfksr;

.field b:Ljava/lang/String;

.field c:F

.field d:Z

.field e:Lbsi;


# direct methods
.method public constructor <init>(Lfksr;)V
    .locals 6

    const-string v0, "DocumentUploadUtils"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lendj;->b:Ljava/lang/String;

    new-instance v1, Lbsi;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbsi;-><init>(I)V

    iput-object v1, p0, Lendj;->e:Lbsi;

    iput-object p1, p0, Lendj;->a:Lfksr;

    iget v1, p1, Lfksr;->b:I

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_0

    iget-object v3, p1, Lfksr;->e:Ljava/lang/String;

    iput-object v3, p0, Lendj;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    iget-object p1, p1, Lfksr;->f:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Could not parse response."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    const-string p1, "image_quality_score"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v3, :cond_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v3, "Could not parse image quality score."

    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    iput v4, p0, Lendj;->c:F

    const-string p1, "has_image_quality_issues"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x1

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    iput-boolean p1, p0, Lendj;->d:Z

    new-instance p1, Lbsi;

    invoke-direct {p1}, Lbsi;-><init>()V

    :try_start_2
    const-string v3, "granular_findings"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v4, "label"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v4

    :try_start_4
    const-string v5, "Could not parse int from granularFindings."

    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v4, -0x1

    :goto_4
    invoke-virtual {p1, v4, v3}, Lbsi;->f(ILjava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catch_3
    move-exception v1

    const-string v2, "Could not find granular_findings array."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iput-object p1, p0, Lendj;->e:Lbsi;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    iget-object p0, p0, Lendj;->e:Lbsi;

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const/high16 p1, -0x40800000    # -1.0f

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "percentile_precision"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "DocumentUploadUtils"

    const-string v1, "Could not parse percentile pecision."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return p1
.end method

.method final b(FI)Z
    .locals 0

    invoke-virtual {p0, p2}, Lendj;->a(I)F

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
