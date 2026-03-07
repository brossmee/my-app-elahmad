.class public final synthetic Lcom/google/android/gms/ads/internal/cache/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/cache/m;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/cache/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/cache/m;Lcom/google/android/gms/ads/internal/cache/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/cache/j;->a:Lcom/google/android/gms/ads/internal/cache/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/cache/j;->b:Lcom/google/android/gms/ads/internal/cache/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/cache/j;->a:Lcom/google/android/gms/ads/internal/cache/m;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/cache/j;->b:Lcom/google/android/gms/ads/internal/cache/c;

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/c;->g()Lcom/google/android/gms/ads/internal/cache/h;

    move-result-object v1

    invoke-virtual {p0}, Lamas;->D()[Lcom/google/android/gms/common/Feature;

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->J:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lrjh;->a:Lcom/google/android/gms/common/Feature;

    invoke-static {p0, v2}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/cache/m;->a:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/cache/h;->g(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/cache/m;->a:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/cache/h;->f(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/cache/m;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "No entry contents."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/cache/m;->c:Lcom/google/android/gms/ads/internal/cache/o;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/o;->a()V

    return-void

    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/internal/cache/l;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->c()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/internal/cache/l;-><init>(Lcom/google/android/gms/ads/internal/cache/m;Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/PushbackInputStream;->read()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/cache/m;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->d()Z

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->g()Z

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->a()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->f()Z

    move-result v7

    new-instance p0, Lcom/google/android/gms/ads/internal/cache/q;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/internal/cache/q;-><init>(Ljava/io/InputStream;ZZJZ)V

    invoke-virtual {v8, p0}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unable to read from cache."

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Unable to obtain a cache service instance."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/cache/m;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/cache/m;->c:Lcom/google/android/gms/ads/internal/cache/o;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/cache/o;->a()V

    return-void
.end method
