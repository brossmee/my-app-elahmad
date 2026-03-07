.class public final Lva1;
.super LOd0;


# virtual methods
.method public final v2(LsN;Ljava/lang/String;I)LoD;
    .locals 1

    invoke-virtual {p0}, LOd0;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LBv0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, LOd0;->x(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, LYs0;->i(Landroid/os/Parcel;)LoD;

    move-result-object p1

    return-object p1
.end method

.method public final w2(LsN;Ljava/lang/String;ILsN;)LoD;
    .locals 1

    invoke-virtual {p0}, LOd0;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LBv0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, LBv0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, LOd0;->x(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, LYs0;->i(Landroid/os/Parcel;)LoD;

    move-result-object p1

    return-object p1
.end method

.method public final x2(LsN;Ljava/lang/String;I)LoD;
    .locals 1

    invoke-virtual {p0}, LOd0;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LBv0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, LOd0;->x(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, LYs0;->i(Landroid/os/Parcel;)LoD;

    move-result-object p1

    return-object p1
.end method

.method public final y2(LsN;Ljava/lang/String;ZJ)LoD;
    .locals 1

    invoke-virtual {p0}, LOd0;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LBv0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, LOd0;->x(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, LYs0;->i(Landroid/os/Parcel;)LoD;

    move-result-object p1

    return-object p1
.end method
