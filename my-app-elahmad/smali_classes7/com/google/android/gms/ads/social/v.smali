.class public final synthetic Lcom/google/android/gms/ads/social/v;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/z;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/z;Lewix;Lewix;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/v;->a:Lcom/google/android/gms/ads/social/z;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/v;->b:Lewix;

    iput-object p3, p0, Lcom/google/android/gms/ads/social/v;->c:Lewix;

    iput-object p4, p0, Lcom/google/android/gms/ads/social/v;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ads/social/v;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/ads/social/v;->a:Lcom/google/android/gms/ads/social/z;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/ads/social/z;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/social/z;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/social/v;->b:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "x-afma-drt-cookie"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/social/v;->c:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "x-afma-drt-v2-cookie"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "calling-package"

    iget-object v2, p0, Lcom/google/android/gms/ads/social/v;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-afma-token-requester-type"

    const-string v2, "requester_type_2"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/ads/social/z;->e:Lcom/google/android/gms/ads/internal/util/y;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/v;->e:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, p1, v1}, Lcom/google/android/gms/ads/internal/util/y;->a(ILjava/lang/String;Ljava/util/Map;[B)Lewix;

    move-result-object p0

    return-object p0
.end method
