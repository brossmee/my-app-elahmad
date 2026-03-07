.class public final Lnrm;
.super Legds;


# instance fields
.field public final a:Legdt;

.field public b:Legdr;

.field private final c:Lnrk;


# direct methods
.method public constructor <init>(Lnrk;Legdt;)V
    .locals 1

    invoke-direct {p0}, Legds;-><init>()V

    sget-object v0, Legdr;->a:Legdr;

    iput-object v0, p0, Lnrm;->b:Legdr;

    iput-object p1, p0, Lnrm;->c:Lnrk;

    iput-object p2, p0, Lnrm;->a:Legdt;

    return-void
.end method


# virtual methods
.method public final a()Legdr;
    .locals 0

    iget-object p0, p0, Lnrm;->b:Legdr;

    return-object p0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 3

    iget-object p0, p0, Lnrm;->c:Lnrk;

    iget-object p0, p0, Lnrk;->c:Lnrl;

    :try_start_0
    iget-object v0, p0, Lnrl;->b:Lorg/json/JSONObject;

    const-string v1, "pivObjectArray"

    iget-object v2, p0, Lnrl;->a:Lorg/json/JSONArray;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lnrl;->c:Legdy;

    const-string v2, "getUpdatedCardPayload() threw an exception"

    invoke-interface {v1, v2, v0}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-object p0, p0, Lnrl;->b:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lnrm;->c:Lnrk;

    iget-object p0, p0, Lnrk;->c:Lnrl;

    iget-boolean p0, p0, Lnrl;->d:Z

    return p0
.end method
