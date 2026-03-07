.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/h;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/identifier/settings/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/identifier/settings/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/h;->a:Lcom/google/android/gms/ads/identifier/settings/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lfbid;

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    new-instance v15, Lamnn;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v5

    sget-object v6, Lfbie;->a:Lfbie;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/ads/identifier/settings/j;

    invoke-direct {v7, v1}, Lcom/google/android/gms/ads/identifier/settings/j;-><init>(Lewjo;)V

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/ads/identifier/settings/k;

    invoke-direct {v8, v1}, Lcom/google/android/gms/ads/identifier/settings/k;-><init>(Lewjo;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/16 v13, 0x5700

    const/4 v14, -0x1

    const/4 v3, 0x1

    const-string v4, "https://deviceintegritytokens-pa.googleapis.com/v1/getAdEventToken?alt=PROTO&key=AIzaSyA8mcvQcsqT5QLTUyhjjH_DeDkTqP9u2_w"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lamnn;-><init>(ILjava/lang/String;[BLjava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;II)V

    new-instance v0, Lcom/google/android/gms/ads/identifier/settings/l;

    invoke-direct {v0, v1, v15}, Lcom/google/android/gms/ads/identifier/settings/l;-><init>(Lewjo;Lamnn;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/google/android/gms/ads/identifier/settings/h;->a:Lcom/google/android/gms/ads/identifier/settings/n;

    iget-object v3, v2, Lcom/google/android/gms/ads/identifier/settings/n;->b:Lewja;

    invoke-virtual {v1, v0, v3}, Lewjo;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, Lcom/google/android/gms/ads/identifier/settings/n;->a:Lcom/android/volley/RequestQueue;

    invoke-virtual {v0, v15}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-object v1
.end method
