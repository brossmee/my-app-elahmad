.class public final synthetic LWV/YM;
.super Ljava/lang/Object;

# interfaces
.implements LWV/yv;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LWV/kN;

    check-cast p2, LWV/QB;

    new-instance v0, LWV/cN;

    invoke-direct {v0, p2}, LWV/cN;-><init>(LWV/QB;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LWV/aM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    const-string v1, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, LWV/xL;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0}, LWV/aM;->h(Landroid/os/Parcel;I)V

    return-void
.end method
