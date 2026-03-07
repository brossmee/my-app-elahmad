.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/e;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/f;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/ac;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/f;Lcom/google/android/gms/ads/internal/request/ac;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/e;->a:Lcom/google/android/gms/ads/nonagon/load/f;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/e;->b:Lcom/google/android/gms/ads/internal/request/ac;

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/load/e;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/bb;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/e;->b:Lcom/google/android/gms/ads/internal/request/ac;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/request/ac;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "ls"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/load/e;->c:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/e;->a:Lcom/google/android/gms/ads/nonagon/load/f;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/load/f;->d:Lm/dca;

    invoke-interface {v2}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/request/l;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/ads/internal/request/l;->c(Lcom/google/android/gms/ads/internal/request/ac;I)Lm/chw;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/b;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/nonagon/load/b;-><init>(Lcom/google/android/gms/ads/internal/request/ac;)V

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/load/f;->b:Lm/chx;

    invoke-static {v0, v2, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
