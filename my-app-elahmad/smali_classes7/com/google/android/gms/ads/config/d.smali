.class public final Lcom/google/android/gms/ads/config/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "gads:content_age_weight"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "gads:content_length_weight"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "gads:dynamite_load:fail:sample_rate"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "gads:fingerprint_number"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "gads:min_content_len"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "gads:sleep_sec"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/google/android/gms/ads/config/d;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/i;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/config/c;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/config/c;-><init>(Landroid/content/SharedPreferences$Editor;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/flag/b;->a(Lcom/google/android/gms/ads/internal/flag/z;)V

    sget-object v1, Lfwyx;->a:Lfwyx;

    invoke-virtual {v1}, Lfwyx;->b()Lfwyy;

    move-result-object v1

    invoke-interface {v1}, Lfwyy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gad:dynamite_module:experiment_id"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->as:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->c()V

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/config/i;->a(Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V

    :cond_1
    :goto_0
    return-void
.end method
