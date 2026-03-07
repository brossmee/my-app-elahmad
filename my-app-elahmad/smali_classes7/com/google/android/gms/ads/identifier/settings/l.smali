.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewjo;

.field public final synthetic b:Lamnn;


# direct methods
.method public synthetic constructor <init>(Lewjo;Lamnn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/l;->a:Lewjo;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/l;->b:Lamnn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/l;->a:Lewjo;

    invoke-virtual {v0}, Lewjo;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/l;->b:Lamnn;

    invoke-virtual {p0}, Lcom/android/volley/Request;->cancel()V

    :cond_0
    return-void
.end method
