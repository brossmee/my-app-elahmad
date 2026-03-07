.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/net/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/net/f;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/net/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/net/f;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/f;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/util/net/g;->a:Landroid/content/Context;

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;->a(Landroid/content/Context;I)Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->m()V

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/util/net/g;->b:Lcom/google/android/gms/ads/internal/util/client/r;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/net/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/util/client/r;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->k(Z)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/net/f;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/net/g;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;->c()Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/g;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/d;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a()V

    return-void
.end method
