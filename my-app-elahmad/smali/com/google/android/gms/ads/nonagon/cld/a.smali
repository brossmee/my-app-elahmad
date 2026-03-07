.class public final synthetic Lcom/google/android/gms/ads/nonagon/cld/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/cld/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/cld/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/cld/a;->a:Lcom/google/android/gms/ads/nonagon/cld/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/cld/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/cld/a;->a:Lcom/google/android/gms/ads/nonagon/cld/d;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/cld/c;-><init>(Lcom/google/android/gms/ads/nonagon/cld/d;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/cld/d;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
