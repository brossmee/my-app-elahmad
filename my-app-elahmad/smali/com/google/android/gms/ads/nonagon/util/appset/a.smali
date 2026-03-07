.class public final Lcom/google/android/gms/ads/nonagon/util/appset/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lm/bey;

.field public static b:Lm/aoq;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/appset/a;->b:Lm/aoq;

    if-nez v1, :cond_0

    invoke-static {p0}, Lm/aop;->a(Landroid/content/Context;)Lm/aoq;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->b:Lm/aoq;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->a:Lm/bey;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lm/bey;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->a:Lm/bey;

    invoke-virtual {p0}, Lm/bey;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    sget-object p0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->a:Lm/bey;

    invoke-virtual {p0}, Lm/bey;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->b:Lm/aoq;

    const-string p1, "the appSetIdClient shouldn\'t be null"

    invoke-static {p0, p1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lm/aoq;->a()Lm/bey;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/ads/nonagon/util/appset/a;->a:Lm/bey;

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
