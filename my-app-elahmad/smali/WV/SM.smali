.class public final LWV/SM;
.super LWV/oK;


# virtual methods
.method public final n(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;I)LWV/Xk;
    .locals 1

    invoke-virtual {p0}, LWV/oK;->l()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LWV/yL;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, LWV/oK;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->l(Landroid/os/IBinder;)LWV/Xk;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final x(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;ILcom/google/android/gms/dynamic/ObjectWrapper;)LWV/Xk;
    .locals 1

    invoke-virtual {p0}, LWV/oK;->l()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LWV/yL;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, LWV/yL;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, LWV/oK;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->l(Landroid/os/IBinder;)LWV/Xk;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final y(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;I)LWV/Xk;
    .locals 1

    invoke-virtual {p0}, LWV/oK;->l()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LWV/yL;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, LWV/oK;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->l(Landroid/os/IBinder;)LWV/Xk;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final z(Lcom/google/android/gms/dynamic/ObjectWrapper;Ljava/lang/String;ZJ)LWV/Xk;
    .locals 1

    invoke-virtual {p0}, LWV/oK;->l()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LWV/yL;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1}, LWV/oK;->h(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->l(Landroid/os/IBinder;)LWV/Xk;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method
