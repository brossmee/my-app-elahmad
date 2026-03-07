.class public final synthetic Lcom/google/android/gms/ads/internal/client/db;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/dd;

.field public final synthetic b:Lm/ayd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/dd;Lm/ayd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/db;->a:Lcom/google/android/gms/ads/internal/client/dd;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/db;->b:Lm/ayd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/db;->b:Lm/ayd;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/db;->a:Lcom/google/android/gms/ads/internal/client/dd;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/dd;->h:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
