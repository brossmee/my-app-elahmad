.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

.field public final synthetic b:Lm/anw;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/signalgeneration/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/e;Lm/anw;Lcom/google/android/gms/ads/nonagon/signalgeneration/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;->b:Lm/anw;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;->b:Lm/anw;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/d;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/f;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/query/b;->b(Landroid/content/Context;Lm/anw;Lcom/google/android/gms/ads/query/c;)V

    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
