.class public final Larik;
.super Landroid/os/Binder;


# instance fields
.field private final a:Landroid/os/Binder;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/os/Binder;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Larik;->a:Landroid/os/Binder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Larik;->b:I

    invoke-virtual {p1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Binder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Larik;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    iget v0, p0, Larik;->b:I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    if-eq v0, v1, :cond_1

    if-eqz p3, :cond_0

    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Bad uid"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Larik;->a:Landroid/os/Binder;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/os/Binder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method
