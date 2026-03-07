.class public final LDX;
.super LeZ0;


# instance fields
.field public p:LOA;


# virtual methods
.method public final B(Landroid/content/Context;Ljava/lang/String;ZLxM0;LGY;)V
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    if-eqz p3, :cond_0

    sget-object p3, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    :goto_0
    new-instance v1, LuQ;

    new-instance v2, LTD;

    iget-object v3, p0, LDX;->p:LOA;

    const/16 v4, 0x16

    invoke-direct {v2, p4, v3, p5, v4}, LTD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p4, 0x2

    invoke-direct {v1, p2, v2, p4}, LuQ;-><init>(Ljava/lang/String;LTD;I)V

    invoke-static {p1, p3, v0, v1}, Lcom/google/android/gms/ads/query/QueryInfo;->generate(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    return-void
.end method

.method public final C(Landroid/content/Context;ZLxM0;LGY;)V
    .locals 0

    const-string p1, "GMA v2000 - SCAR signal retrieval without a placementId not relevant"

    invoke-static {p1, p3, p4}, LeZ0;->M(Ljava/lang/String;LxM0;LGY;)V

    return-void
.end method
