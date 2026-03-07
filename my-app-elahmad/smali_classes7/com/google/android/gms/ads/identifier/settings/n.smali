.class public final Lcom/google/android/gms/ads/identifier/settings/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/android/volley/RequestQueue;

.field public final b:Lewja;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/n;->b:Lewja;

    invoke-static {}, Lamno;->b()Lcom/android/volley/RequestQueue;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/n;->a:Lcom/android/volley/RequestQueue;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;[B[B)Lewix;
    .locals 4

    if-nez p3, :cond_0

    const/4 p3, 0x0

    new-array p3, p3, [B

    :cond_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/n;->b:Lewja;

    invoke-static {p3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/ads/identifier/settings/m;

    invoke-direct {v3, v1, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/m;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-interface {v2, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/identifier/settings/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/identifier/settings/f;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/identifier/settings/g;

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/ads/identifier/settings/g;-><init>([B[B)V

    iget-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/n;->b:Lewja;

    invoke-static {p1, v0, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/identifier/settings/h;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/identifier/settings/h;-><init>(Lcom/google/android/gms/ads/identifier/settings/n;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/n;->b:Lewja;

    invoke-static {p1, p2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/ads/identifier/settings/i;

    invoke-direct {p1}, Lcom/google/android/gms/ads/identifier/settings/i;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
