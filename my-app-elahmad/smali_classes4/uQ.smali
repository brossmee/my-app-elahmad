.class public final LuQ;
.super Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LuQ;->a:I

    iput-object p2, p0, LuQ;->b:Ljava/lang/String;

    iput-object p1, p0, LuQ;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LTD;I)V
    .locals 0

    iput p3, p0, LuQ;->a:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;-><init>()V

    iput-object p1, p0, LuQ;->b:Ljava/lang/String;

    iput-object p2, p0, LuQ;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LuQ;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to generate query info for Custom Tab error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, Lap0;

    iget-object v1, v0, Lap0;->e:Landroidx/browser/customtabs/CustomTabsSession;

    iget-object v2, p0, LuQ;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lap0;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/browser/customtabs/CustomTabsSession;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Error creating PACT Error Response JSON: "

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    invoke-virtual {v0, p1}, LTD;->p(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    invoke-virtual {v0, p1}, LTD;->p(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    invoke-virtual {v0, p1}, LTD;->p(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    invoke-virtual {v0, p1}, LTD;->p(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .locals 3

    iget v0, p0, LuQ;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, Lap0;

    iget-object v1, v0, Lap0;->e:Landroidx/browser/customtabs/CustomTabsSession;

    iget-object v2, p0, LuQ;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lap0;->b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/browser/customtabs/CustomTabsSession;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Error creating PACT Signal Response JSON: "

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    iget-object v1, p0, LuQ;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, LTD;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    iget-object v1, p0, LuQ;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, LTD;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    iget-object v1, p0, LuQ;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, LTD;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LuQ;->c:Ljava/lang/Object;

    check-cast v0, LTD;

    iget-object v1, p0, LuQ;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/query/QueryInfo;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, LTD;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
