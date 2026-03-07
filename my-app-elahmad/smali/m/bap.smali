.class public final Lm/bap;
.super Lm/anm;

# interfaces
.implements Lm/bar;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.gass.internal.clearcut.IGassClearcut"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init(Lm/ayd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, p3}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final initAnonymous(Lm/ayd;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final log()V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setEventId(I)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setExperimentIds([I)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setFlowId(I)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setMessage([B)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
