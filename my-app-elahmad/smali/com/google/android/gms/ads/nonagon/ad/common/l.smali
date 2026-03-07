.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/chi;


# direct methods
.method public synthetic constructor <init>(Lm/chi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/l;->a:Lm/chi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/l;->a:Lm/chi;

    invoke-interface {v1, v0}, Lm/chi;->a(Ljava/lang/Throwable;)V

    return-void
.end method
