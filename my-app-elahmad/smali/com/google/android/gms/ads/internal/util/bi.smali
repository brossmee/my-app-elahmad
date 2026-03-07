.class public final Lcom/google/android/gms/ads/internal/util/bi;
.super Ljava/lang/Object;


# static fields
.field public static a:Lm/ajm;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/bi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/bi;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/internal/util/bi;->a:Lm/ajm;

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lm/axk;->a()V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dW:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/internal/util/av;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/util/av;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lm/bat;->a:Lm/bav;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v3, "admob_volley"

    invoke-static {p1, v3}, Lm/bau;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Lm/ajm;

    new-instance v3, Lm/akd;

    invoke-direct {v3, v2}, Lm/akd;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v3, v1}, Lm/ajm;-><init>(Lm/akd;Lm/aje;)V

    invoke-virtual {p1}, Lm/ajm;->a()V

    goto :goto_0

    :cond_1
    new-instance v1, Lm/ajw;

    invoke-direct {v1}, Lm/ajw;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lm/akj;

    invoke-direct {v2, p1}, Lm/akj;-><init>(Landroid/content/Context;)V

    new-instance p1, Lm/ajm;

    new-instance v3, Lm/akd;

    invoke-direct {v3, v2}, Lm/akd;-><init>(Lm/akc;)V

    invoke-direct {p1, v3, v1}, Lm/ajm;-><init>(Lm/akd;Lm/aje;)V

    invoke-virtual {p1}, Lm/ajm;->a()V

    :goto_0
    sput-object p1, Lcom/google/android/gms/ads/internal/util/bi;->a:Lm/ajm;

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static final a(ILjava/lang/String;Ljava/util/Map;[B)Lm/chw;
    .locals 11

    new-instance v8, Lcom/google/android/gms/ads/internal/util/bf;

    invoke-direct {v8}, Lcom/google/android/gms/ads/internal/util/bf;-><init>()V

    new-instance v4, Lcom/google/android/gms/ads/internal/util/bd;

    invoke-direct {v4, p1, v8}, Lcom/google/android/gms/ads/internal/util/bd;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/bf;)V

    new-instance v9, Lcom/google/android/gms/ads/internal/util/client/l;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/l;-><init>([B)V

    new-instance v10, Lcom/google/android/gms/ads/internal/util/be;

    move-object v0, v10

    move v1, p0

    move-object v2, p1

    move-object v3, v8

    move-object v5, p3

    move-object v6, p2

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/util/be;-><init>(ILjava/lang/String;Lcom/google/android/gms/ads/internal/util/bf;Lm/ajn;[BLjava/util/Map;Lcom/google/android/gms/ads/internal/util/client/l;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/l;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v10}, Lm/ajj;->d()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v10}, Lm/ajj;->h()[B

    move-result-object p2

    invoke-virtual {v9, p1, p0, p2}, Lcom/google/android/gms/ads/internal/util/client/l;->i(Ljava/lang/String;Ljava/util/Map;[B)V
    :try_end_0
    .catch Lm/aiu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lm/aiu;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/ads/internal/util/bi;->a:Lm/ajm;

    invoke-virtual {p0, v10}, Lm/ajm;->b(Lm/ajj;)V

    return-object v8
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;)Lm/chw;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lcom/google/android/gms/ads/internal/util/bi;->a(ILjava/lang/String;Ljava/util/Map;[B)Lm/chw;

    move-result-object p0

    return-object p0
.end method
