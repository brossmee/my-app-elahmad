.class public final synthetic Lcom/google/android/gms/ads/signalsdk/g;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/signalsdk/l;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/signalsdk/l;Landroid/os/Bundle;Lewix;Lewix;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/signalsdk/g;->a:Lcom/google/android/gms/ads/signalsdk/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/signalsdk/g;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/ads/signalsdk/g;->c:Lewix;

    iput-object p4, p0, Lcom/google/android/gms/ads/signalsdk/g;->d:Lewix;

    iput-object p5, p0, Lcom/google/android/gms/ads/signalsdk/g;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/ads/signalsdk/g;->f:Landroid/net/Uri;

    iput-object p7, p0, Lcom/google/android/gms/ads/signalsdk/g;->g:Ljava/lang/String;

    iput p8, p0, Lcom/google/android/gms/ads/signalsdk/g;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    check-cast p1, Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/ads/signalsdk/g;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/signalsdk/g;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/signalsdk/g;->f:Landroid/net/Uri;

    iget-object v2, p0, Lcom/google/android/gms/ads/signalsdk/g;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/signalsdk/g;->d:Lewix;

    iget-object v4, p0, Lcom/google/android/gms/ads/signalsdk/g;->c:Lewix;

    iget-object v5, p0, Lcom/google/android/gms/ads/signalsdk/g;->a:Lcom/google/android/gms/ads/signalsdk/l;

    const-string v6, "User-Agent"

    iget-object v7, v5, Lcom/google/android/gms/ads/signalsdk/l;->b:Ljava/lang/String;

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "x-afma-drt-cookie"

    invoke-interface {p1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "x-afma-drt-v2-cookie"

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "calling-package"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/google/android/gms/ads/signalsdk/l;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    :cond_2
    :goto_1
    iget p0, p0, Lcom/google/android/gms/ads/signalsdk/g;->h:I

    iget-object v0, v5, Lcom/google/android/gms/ads/signalsdk/l;->c:Lcom/google/android/gms/ads/internal/util/y;

    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/google/android/gms/ads/internal/util/y;->a(ILjava/lang/String;Ljava/util/Map;[B)Lewix;

    move-result-object p0

    return-object p0
.end method
