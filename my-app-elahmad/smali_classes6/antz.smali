.class public abstract Lantz;
.super Lnqa;

# interfaces
.implements Lanua;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.contextmanager.fence.internal.IContextFenceListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;

    invoke-static {p2}, Lantz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lantz;->a(Lcom/google/android/gms/contextmanager/fence/internal/FenceStateImpl;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;

    invoke-static {p2}, Lantz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lantz;->b(Lcom/google/android/gms/contextmanager/fence/internal/FenceTriggerInfoImpl;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
