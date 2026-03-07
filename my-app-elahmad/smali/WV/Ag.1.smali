.class public final LWV/Ag;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Bg;


# instance fields
.field public final synthetic a:I

.field public b:LWV/QB;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LWV/Ag;->a:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LWV/QB;)V
    .locals 1

    iget v0, p0, LWV/Ag;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LWV/Ag;->b:LWV/QB;

    return-void

    :pswitch_0
    iput-object p1, p0, LWV/Ag;->b:LWV/QB;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    iget p4, p0, LWV/Ag;->a:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "com.google.android.gms.fido.fido2.api.ICredentialListCallback"

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p4, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, LWV/Ag;->b:LWV/QB;

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p2, LWV/QB;->a:LWV/jN;

    invoke-virtual {p1, v0}, LWV/jN;->e(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p1, p0, LWV/Ag;->b:LWV/QB;

    invoke-static {p2}, LWV/xg;->f(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, LWV/QB;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, LWV/Ag;->b:LWV/QB;

    iget-object p2, p2, LWV/QB;->a:LWV/jN;

    invoke-virtual {p2, p1}, LWV/jN;->e(Ljava/lang/Exception;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_2
    return p4

    :pswitch_0
    const-string p4, "com.google.android.gms.fido.fido2.api.IBooleanCallback"

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iget-object p2, p0, LWV/Ag;->b:LWV/QB;

    new-instance p4, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {p4, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p2, LWV/QB;->a:LWV/jN;

    invoke-virtual {p1, p4}, LWV/jN;->e(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, LWV/Ag;->b:LWV/QB;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_6

    move p4, v0

    :cond_6
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, LWV/QB;->a(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    move p4, v0

    :goto_5
    return p4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
