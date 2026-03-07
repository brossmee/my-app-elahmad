.class public final LEX;
.super LeZ0;


# instance fields
.field public p:LF0;


# virtual methods
.method public final B(Landroid/content/Context;Ljava/lang/String;ZLxM0;LGY;)V
    .locals 3

    iget-object v0, p0, LEX;->p:LF0;

    invoke-virtual {v0}, LF0;->b()Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v0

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

    invoke-direct {v2, p4, p5}, LTD;-><init>(LxM0;LGY;)V

    const/4 p4, 0x3

    invoke-direct {v1, p2, v2, p4}, LuQ;-><init>(Ljava/lang/String;LTD;I)V

    invoke-static {p1, p3, v0, v1}, Lcom/google/android/gms/ads/query/QueryInfo;->generate(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    return-void
.end method

.method public final C(Landroid/content/Context;ZLxM0;LGY;)V
    .locals 7

    if-eqz p2, :cond_0

    const-string v0, "gmaScarBiddingInterstitialSignal"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const-string v0, "gmaScarBiddingRewardedSignal"

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LEX;->B(Landroid/content/Context;Ljava/lang/String;ZLxM0;LGY;)V

    return-void
.end method
