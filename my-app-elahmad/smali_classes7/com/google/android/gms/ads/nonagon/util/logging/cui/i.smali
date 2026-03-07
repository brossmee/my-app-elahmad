.class final Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->j(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->i(Z)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->a()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;->i(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;->a()V

    :cond_0
    return-void
.end method
