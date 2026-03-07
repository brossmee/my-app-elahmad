.class public final Lavpp;
.super Lnqa;

# interfaces
.implements Lavpq;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.credentialstore.internal.IGetPasskeysCallbacks"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lavpp;->a:Ldmhd;

    iput-object p2, p0, Lavpp;->b:Ljava/util/concurrent/Executor;

    const-string p1, "com.google.android.gms.fido.credentialstore.internal.IGetPasskeysCallbacks"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p0, p0, Lavpp;->a:Ldmhd;

    invoke-static {p1}, Lamae;->a(Lcom/google/android/gms/common/api/Status;)Lalco;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object p1, p0, Lavpp;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lavqm;

    invoke-direct {v0, p0, p2}, Lavqm;-><init>(Lavpp;Landroid/os/ParcelFileDescriptor;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lavpp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lavpp;->a(Lcom/google/android/gms/common/api/Status;Landroid/os/ParcelFileDescriptor;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
