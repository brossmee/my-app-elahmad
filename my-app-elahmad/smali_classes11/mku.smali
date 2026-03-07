.class final Lmku;
.super Lmjq;


# instance fields
.field private final e:Lmkk;

.field private final f:Lmkk;


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object p2

    new-instance v0, Lmjy;

    invoke-direct {v0, p1}, Lmjy;-><init>(Lmjm;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    iput-object v0, p0, Lmku;->f:Lmkk;

    new-instance v0, Lmkk;

    const/4 v1, 0x2

    const-string v2, "Currency Code"

    invoke-direct {v0, p1, v2, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    iput-object v0, p0, Lmku;->e:Lmkk;

    invoke-virtual {p1, p2}, Lmjm;->g(Lmjo;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lmjm;->c(I)I

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "scaling_factor"

    iget-object v2, p0, Lmku;->f:Lmkk;

    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "currency_code"

    iget-object p0, p0, Lmku;->e:Lmkk;

    invoke-virtual {p0, p1, p2}, Lmjq;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "10"

    const-string v1, "11"

    const-string v2, "00"

    const-string v3, "01"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmku;->f:Lmkk;

    invoke-virtual {v1}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    aget-object v1, v0, v1

    iget-object p0, p0, Lmku;->e:Lmkk;

    invoke-virtual {p0}, Lmjq;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    aget-object p0, v0, p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%1$s %2$s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
