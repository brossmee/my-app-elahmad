.class public final Lascf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lasaw;)Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;
    .locals 4

    invoke-virtual {p0}, Lasaw;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lasaw;->a:Lasba;

    new-instance v2, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v1, v1, Lasba;->a:Landroid/os/IBinder;

    invoke-virtual {p0}, Lasaw;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lasaw;->a()I

    move-result p0

    invoke-direct {v2, v1, v3, v0, p0}, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;-><init>(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method
