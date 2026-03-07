.class final Latan;
.super Lbpno;


# instance fields
.field public volatile a:Leywq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbpno;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Latan;->a:Leywq;

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Latan;->a:Leywq;

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Lbpox;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_13

    invoke-virtual {p2}, Lbpox;->a()I

    move-result p2

    const/16 v0, 0x12b

    if-le p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    new-array v0, p2, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object p1, Leywq;->a:Leywq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const-string v0, "deepLink"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leywq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Leywq;->c:Ljava/lang/String;

    const-string v0, "targetAndroidPackage"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leywq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Leywq;->d:Ljava/lang/String;

    const-string v0, "minAndroidAppVersionCode"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leywq;

    iput v0, v1, Leywq;->e:I

    const-string v0, "fallbackUri"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leywq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Leywq;->f:Ljava/lang/String;

    const-string v0, "resolvedLink"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leywq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Leywq;->g:Ljava/lang/String;

    const-string v0, "domainUriPrefix"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leywq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Leywq;->h:Ljava/lang/String;

    const-string v0, "googleAnalyticsData"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_12

    sget-object v0, Leywt;->a:Leywt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leywt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leywt;->b:Ljava/lang/String;

    const-string v1, "medium"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leywt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leywt;->c:Ljava/lang/String;

    const-string v1, "campaign"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leywt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leywt;->d:Ljava/lang/String;

    const-string v1, "term"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leywt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leywt;->e:Ljava/lang/String;

    const-string v1, "content"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leywt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leywt;->f:Ljava/lang/String;

    const-string v1, "linkId"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leywt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leywt;->h:Ljava/lang/String;

    const-string v1, "linkType"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHORT"

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v1, 0x3

    goto :goto_0

    :cond_d
    const-string v2, "LONG"

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x4

    goto :goto_0

    :cond_e
    const/4 v1, 0x2

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leywt;

    invoke-static {v1}, Leyws;->a(I)I

    move-result v1

    iput v1, v2, Leywt;->g:I

    const-string v1, "projectNumber"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    int-to-long v1, p2

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leywt;

    iput-wide v1, p2, Leywt;->i:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leywt;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_11
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Leywq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Leywq;->i:Leywt;

    iget p2, v0, Leywq;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Leywq;->b:I

    :cond_12
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leywq;

    iput-object p1, p0, Latan;->a:Leywq;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    :goto_1
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Latao;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x784

    const-string v1, "Response processing failed: %s"

    invoke-static {p2, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/4 p1, 0x0

    iput-object p1, p0, Latan;->a:Leywq;

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
