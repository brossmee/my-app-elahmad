.class public final Lcom/google/android/gms/ads/internal/flag/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final b:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final c:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final d:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final e:Lcom/google/android/gms/ads/internal/flag/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:always_enable_crash_loop_counter:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/g;->a:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:crash_loop_stats_signal:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:crash_without_flag_write_count:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/g;->b:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:crash_without_write_reset:count"

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/ads/internal/flag/a;->b(Ljava/lang/String;J)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/g;->c:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:init_without_flag_write_count:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:init_without_write_reset:count"

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/ads/internal/flag/a;->b(Ljava/lang/String;J)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/g;->d:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:reset_app_settings:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/g;->e:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:reset_counts_on_failure_service:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:reset_counts_on_local_flag_save:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:reset_counts_on_successful_service:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    return-void
.end method
