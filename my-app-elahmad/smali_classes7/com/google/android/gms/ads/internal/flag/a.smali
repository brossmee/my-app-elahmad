.class public final Lcom/google/android/gms/ads/internal/flag/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Object;

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/flag/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/flag/a;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/ads/internal/flag/a;->c:I

    return-void
.end method

.method public static a(Ljava/lang/String;D)Lcom/google/android/gms/ads/internal/flag/a;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x3

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/internal/flag/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;J)Lcom/google/android/gms/ads/internal/flag/a;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/internal/flag/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/flag/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/ads/internal/flag/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/y;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/config/m;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/flag/y;->a()Lcom/google/android/gms/ads/internal/flag/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/flag/y;->a()Lcom/google/android/gms/ads/internal/flag/x;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/flag/x;->a()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/flag/a;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget v1, p0, Lcom/google/android/gms/ads/internal/flag/a;->c:I

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/flag/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/flag/a;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/config/m;->a:Landroid/content/SharedPreferences;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/flag/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/flag/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/m;->a:Landroid/content/SharedPreferences;

    double-to-float v4, v2

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/m;->a:Landroid/content/SharedPreferences;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/flag/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/flag/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_1
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/config/m;->a:Landroid/content/SharedPreferences;

    long-to-int v0, v2

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/flag/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/flag/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :try_start_2
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/config/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/config/m;->a:Landroid/content/SharedPreferences;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
