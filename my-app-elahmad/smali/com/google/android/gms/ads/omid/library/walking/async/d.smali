.class public final Lcom/google/android/gms/ads/omid/library/walking/async/d;
.super Lcom/google/android/gms/ads/omid/library/walking/async/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/walking/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/omid/library/walking/async/b;-><init>(Lcom/google/android/gms/ads/omid/library/walking/c;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/async/d;->e:Lcom/google/android/gms/ads/omid/library/walking/c;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/ads/omid/library/walking/c;->a:Lorg/json/JSONObject;

    return-object v0
.end method
