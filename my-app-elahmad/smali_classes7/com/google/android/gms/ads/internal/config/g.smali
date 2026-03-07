.class public abstract Lcom/google/android/gms/ads/internal/config/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/config/g;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/config/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/config/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/config/g;->d:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->a()Lcom/google/android/gms/ads/internal/config/h;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/config/h;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static j(Ljava/lang/String;FF)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/config/e;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/internal/config/e;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public static k(Ljava/lang/String;II)Lcom/google/android/gms/ads/internal/config/g;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/config/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/internal/config/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static l(Ljava/lang/String;JJ)Lcom/google/android/gms/ads/internal/config/g;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/config/d;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/internal/config/d;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static m()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/config/f;

    const-string v1, "gads:sdk_core_constants:experiment_id"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/ads/internal/config/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->a()Lcom/google/android/gms/ads/internal/config/h;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/config/h;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public abstract b(Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method protected abstract c(Landroid/content/SharedPreferences;)Ljava/lang/Object;
.end method

.method public abstract d(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
.end method

.method public abstract e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
.end method

.method public abstract f(Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->b()Lcom/google/android/gms/ads/internal/config/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/config/n;->a(Lcom/google/android/gms/ads/internal/config/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->b()Lcom/google/android/gms/ads/internal/config/n;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/config/n;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/config/g;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/config/g;->c:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/w;->b()Lcom/google/android/gms/ads/internal/config/n;

    move-result-object v0

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/config/n;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/config/n;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->h()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/config/n;->a(Lcom/google/android/gms/ads/internal/config/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
