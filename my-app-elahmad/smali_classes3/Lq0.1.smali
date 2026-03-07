.class public abstract LLq0;
.super Lpm0;

# interfaces
.implements LMq0;


# virtual methods
.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object p1, p0

    check-cast p1, LQt0;

    invoke-virtual {p1}, LQt0;->zze()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, LQt0;

    invoke-virtual {p2, p1}, LQt0;->zzf(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p4
.end method
