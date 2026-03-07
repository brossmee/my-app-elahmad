.class public final synthetic Lcom/google/android/gms/ads/social/x;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/z;

.field public final synthetic b:Lcom/google/android/gms/ads/social/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/z;Lcom/google/android/gms/ads/social/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/x;->a:Lcom/google/android/gms/ads/social/z;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/x;->b:Lcom/google/android/gms/ads/social/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "newToken"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/social/x;->b:Lcom/google/android/gms/ads/social/a;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/x;->a:Lcom/google/android/gms/ads/social/z;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/z;->f:Lcom/google/android/gms/ads/social/aa;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/social/aa;->e(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V

    sget-object p0, Lcom/google/android/gms/ads/social/z;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
