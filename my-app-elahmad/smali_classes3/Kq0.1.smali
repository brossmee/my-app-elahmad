.class public final LKq0;
.super Lom0;

# interfaces
.implements LMq0;


# virtual methods
.method public final zze()V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    return-void
.end method
