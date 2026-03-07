.class public final synthetic Lcom/google/android/gms/ads/identifier/util/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Landroid/adservices/common/AdServicesCommonManager;

.field public final synthetic b:Landroid/adservices/common/UpdateAdIdRequest;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/adservices/common/AdServicesCommonManager;Landroid/adservices/common/UpdateAdIdRequest;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/util/b;->a:Landroid/adservices/common/AdServicesCommonManager;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/util/b;->b:Landroid/adservices/common/UpdateAdIdRequest;

    iput-object p3, p0, Lcom/google/android/gms/ads/identifier/util/b;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/identifier/util/c;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/identifier/util/c;-><init>(Lfko;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/identifier/util/b;->a:Landroid/adservices/common/AdServicesCommonManager;

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/util/b;->b:Landroid/adservices/common/UpdateAdIdRequest;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/util/b;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, p0, v0}, Landroid/adservices/common/AdServicesCommonManager;->updateAdId(Landroid/adservices/common/UpdateAdIdRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    const-string p0, "notifyAdIdChangeToAdservices"

    return-object p0
.end method
