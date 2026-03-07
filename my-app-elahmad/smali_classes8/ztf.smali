.class public final Lztf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztf;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Lzvh;
    .locals 1

    new-instance v0, Lzvg;

    iget-object p0, p0, Lztf;->a:Lpty;

    invoke-direct {v0, p0}, Lzvg;-><init>(Lpty;)V

    return-object v0
.end method

.method public final b()Lzvf;
    .locals 8

    iget-object v0, p0, Lztf;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    sget-object v0, Lpsq;->a:Lptw;

    sget-object v1, Lpsq;->b:Lptw;

    const/4 v2, 0x2

    new-array v3, v2, [Lptw;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-virtual {v1}, Lptw;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lztf;->a:Lpty;

    new-instance v6, Lzuz;

    sget-object v7, Lzve;->a:Lzve;

    invoke-interface {v5}, Lpty;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lzve;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    move-result-object v5

    invoke-direct {v6, v5}, Lzuz;-><init>(Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lztf;->a()Lzvh;

    move-result-object v6

    :goto_1
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lzvf;

    invoke-direct {p0, v0}, Lzvf;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
