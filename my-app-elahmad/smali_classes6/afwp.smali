.class public final Lafwp;
.super Lnqa;

# interfaces
.implements Lafwq;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.internal.IGmsRestoreCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lafwp;->a:Ldmhd;

    const-string p1, "com.google.android.gms.backup.internal.IGmsRestoreCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lafwp;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/backup/ParcelableDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lafwp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lafwp;->a(Ljava/util/List;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
