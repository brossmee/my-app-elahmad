.class public final synthetic Lcom/google/android/gms/ads/internal/util/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/ap;->a:Lcom/google/android/gms/ads/internal/util/aq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/ap;->a:Lcom/google/android/gms/ads/internal/util/aq;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/aq;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/au;->c(Landroid/content/Context;)V

    return-void
.end method
