.class public final synthetic Lcom/google/android/gms/ads/internal/activeview/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/activeview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/activeview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/activeview/b;->a:Lcom/google/android/gms/ads/internal/activeview/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/activeview/b;->a:Lcom/google/android/gms/ads/internal/activeview/f;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/activeview/f;->c(I)V

    return-void
.end method
