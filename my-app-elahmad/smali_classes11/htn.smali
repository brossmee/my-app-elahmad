.class public final Lhtn;
.super Landroid/os/Binder;

# interfaces
.implements Lhto;


# static fields
.field public static final synthetic b:I


# instance fields
.field final synthetic a:Lhui;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object v0, Lhtn;->c:Ljava/lang/String;

    invoke-virtual {p0, p0, v0}, Lhtn;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lhui;)V
    .locals 0

    iput-object p1, p0, Lhtn;->a:Lhui;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lhtn;->c:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Lhtn;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 2

    const-string v0, "tables"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhuf;

    iget-object p0, p0, Lhtn;->a:Lhui;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhuf;-><init>(Lhui;[Ljava/lang/String;Lggdk;)V

    iget-object p0, p0, Lhui;->d:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    sget-object v0, Lhtn;->c:Ljava/lang/String;

    if-lez p1, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v1, 0x5f4e5446

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_1
    if-eq p1, v2, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhtn;->a([Ljava/lang/String;)V

    return v2
.end method
