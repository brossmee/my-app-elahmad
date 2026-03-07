.class public final LVc1;
.super LOd0;

# interfaces
.implements LRe0;


# virtual methods
.method public final zzc()I
    .locals 2

    invoke-virtual {p0}, LOd0;->s2()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, LOd0;->x(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v1
.end method

.method public final zzd()LoD;
    .locals 2

    invoke-virtual {p0}, LOd0;->s2()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, LOd0;->x(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, LYs0;->i(Landroid/os/Parcel;)LoD;

    move-result-object v0

    return-object v0
.end method
