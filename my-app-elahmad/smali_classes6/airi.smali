.class public final Lairi;
.super Lnqa;

# interfaces
.implements Lairj;


# instance fields
.field public a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.chimera.container.boundservice.ILifecycleSynchronizer"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lairi;->a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->onAfterExecution()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lairi;->a:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->onBeforeDispatching()V

    :cond_0
    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lairi;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lairi;->b()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2
.end method
