.class public final Laujt;
.super Landroid/os/Binder;


# instance fields
.field final synthetic a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Laujt;->a:[B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    iget-object p0, p0, Laujt;->a:[B

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 p0, 0x1

    return p0
.end method
