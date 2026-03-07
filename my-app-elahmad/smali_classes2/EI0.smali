.class public final LEI0;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Timer;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;Ljava/util/Timer;Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEI0;->c:I

    iput-object p1, p0, LEI0;->e:Ljava/lang/Object;

    iput-object p2, p0, LEI0;->d:Ljava/util/Timer;

    iput-object p3, p0, LEI0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(LrQ0;LGM0;Ljava/util/Timer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEI0;->c:I

    iput-object p2, p0, LEI0;->f:Ljava/lang/Object;

    iput-object p3, p0, LEI0;->d:Ljava/util/Timer;

    iput-object p1, p0, LEI0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LEI0;->c:I

    iget-object v1, p0, LEI0;->d:Ljava/util/Timer;

    iget-object v2, p0, LEI0;->f:Ljava/lang/Object;

    iget-object v3, p0, LEI0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LrQ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/webkit/WebViewCompat;->a:I

    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->h:Landroidx/webkit/internal/ApiFeature$NoFramework;

    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/webkit/internal/WebViewProviderAdapter;

    invoke-static {}, Landroidx/webkit/internal/WebViewGlueCommunicator;->b()Landroidx/webkit/internal/WebViewProviderFactory;

    move-result-object v4

    iget-object v3, v3, LrQ0;->b:Landroid/webkit/WebView;

    invoke-interface {v4, v3}, Landroidx/webkit/internal/WebViewProviderFactory;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/webkit/internal/WebViewProviderAdapter;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const-string v0, "omidJsSessionService"

    invoke-interface {v3, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    check-cast v2, LGM0;

    iget-object v0, v2, LGM0;->d:Ljava/lang/Object;

    check-cast v0, LRx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    iget-object v0, v0, LRx0;->c:LIx0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LQx0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LQx0;-><init>(LIx0;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    return-void

    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v3, Landroid/app/AlertDialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    check-cast v2, Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
