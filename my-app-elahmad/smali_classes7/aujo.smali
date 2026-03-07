.class public final Laujo;
.super Landroid/os/Binder;


# instance fields
.field final synthetic a:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iput-object p1, p0, Laujo;->a:Landroid/os/ParcelFileDescriptor;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    iget-object p0, p0, Laujo;->a:Landroid/os/ParcelFileDescriptor;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Landroid/os/ParcelFileDescriptor;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p0, 0x1

    return p0
.end method
