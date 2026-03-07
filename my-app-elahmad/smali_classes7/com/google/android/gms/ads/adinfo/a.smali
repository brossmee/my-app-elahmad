.class public final synthetic Lcom/google/android/gms/ads/adinfo/a;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/future/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/adinfo/a;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ldmhi;

    iget-boolean v0, v0, Ldmhi;->d:Z

    iget-object p0, p0, Lcom/google/android/gms/ads/adinfo/a;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->cancel(Z)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    return-void
.end method
