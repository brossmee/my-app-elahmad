.class public final Lawqc;
.super Lnqa;

# interfaces
.implements Lawqd;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.targetdevice.internal.IStartDirectTransferCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lawqc;->a:Ldmhd;

    const-string p1, "com.google.android.gms.fido.targetdevice.internal.IStartDirectTransferCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;)V
    .locals 1

    iget-object p0, p0, Lawqc;->a:Ldmhd;

    iget-object v0, p1, Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0, p1, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;

    invoke-static {p2}, Lawqc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lawqc;->a(Lcom/google/android/gms/fido/targetdevice/TargetDirectTransferResult;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
