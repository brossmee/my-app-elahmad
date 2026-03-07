.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

.field public b:Lcom/google/android/gms/ads/internal/gmsg/al;

.field c:Ljava/lang/String;

.field d:Ljava/lang/Long;

.field e:Ljava/lang/ref/WeakReference;

.field public f:Lcom/google/android/gms/ads/internal/formats/client/ap;

.field private final g:Lm/axn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Lm/axn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->g:Lm/axn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->d:Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->e:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->e:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->d:Ljava/lang/Long;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->c:Ljava/lang/String;

    const-string v1, "id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->g:Lm/axn;

    invoke-virtual {v0}, Lm/axn;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->d:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "time_interval"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "messageType"

    const-string v1, "onePointFiveClick"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bv;->a()V

    :cond_2
    :goto_0
    return-void
.end method
