.class final Lcom/google/android/gms/ads/omid/library/publisher/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/omid/library/publisher/d;

.field private final b:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/publisher/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/publisher/c;->a:Lcom/google/android/gms/ads/omid/library/publisher/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/publisher/c;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/c;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
