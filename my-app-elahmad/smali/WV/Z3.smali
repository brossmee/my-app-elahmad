.class public final LWV/Z3;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:LWV/a4;


# direct methods
.method public constructor <init>(LWV/a4;)V
    .locals 0

    iput-object p1, p0, LWV/Z3;->a:LWV/a4;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.components.autofill_public.IAutofillHintsService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "org.chromium.components.autofill_public.IAutofillHintsService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const-string p2, "org.chromium.components.autofill_public.IViewTypeCallback"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_3

    instance-of p4, p2, LWV/dl;

    if-eqz p4, :cond_3

    move-object p1, p2

    check-cast p1, LWV/dl;

    goto :goto_0

    :cond_3
    new-instance p2, LWV/dl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LWV/dl;->a:Landroid/os/IBinder;

    move-object p1, p2

    :goto_0
    iget-object p2, p0, LWV/Z3;->a:LWV/a4;

    iput-object p1, p2, LWV/a4;->b:LWV/dl;

    iget-object p2, p2, LWV/a4;->c:Ljava/util/List;

    if-eqz p2, :cond_4

    :try_start_0
    invoke-virtual {p1, p2}, LWV/dl;->h(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "cr_AutofillHintsService"

    const-string p4, "onViewTypeAvailable "

    invoke-static {p2, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_5
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
