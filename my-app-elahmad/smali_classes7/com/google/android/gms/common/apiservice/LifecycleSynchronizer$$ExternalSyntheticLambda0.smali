.class public final synthetic Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-virtual {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->lambda$stopSelfNowOrLater$0$com-google-android-gms-common-apiservice-LifecycleSynchronizer()V

    return-void
.end method
