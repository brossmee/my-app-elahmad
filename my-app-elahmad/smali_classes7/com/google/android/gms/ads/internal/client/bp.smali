.class public final synthetic Lcom/google/android/gms/ads/internal/client/bp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/br;

.field public final synthetic b:Latai;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/br;Latai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/bp;->a:Lcom/google/android/gms/ads/internal/client/br;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/bp;->b:Latai;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/bp;->b:Latai;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/bp;->a:Lcom/google/android/gms/ads/internal/client/br;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/br;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
