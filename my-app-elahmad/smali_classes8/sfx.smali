.class public final Lsfx;
.super Ljava/lang/Object;

# interfaces
.implements Lsfv;


# instance fields
.field final synthetic a:Lsfp;


# direct methods
.method public constructor <init>(Lsfp;)V
    .locals 0

    iput-object p1, p0, Lsfx;->a:Lsfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lcom/google/android/gms/appinvite/model/ContactPerson;Z)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lsfx;->a:Lsfp;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method
