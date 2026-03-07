.class public final synthetic Lawpu;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

.field public final synthetic b:Landroid/os/ParcelFileDescriptor;

.field public final synthetic c:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawpu;->a:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iput-object p2, p0, Lawpu;->b:Landroid/os/ParcelFileDescriptor;

    iput-object p3, p0, Lawpu;->c:Landroid/os/ParcelFileDescriptor;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawpy;

    check-cast p2, Ldmhd;

    new-instance v0, Lawpv;

    invoke-direct {v0, p2}, Lawpv;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lawps;

    iget-object p2, p0, Lawpu;->a:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iget-object v1, p0, Lawpu;->b:Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, Lawpu;->c:Landroid/os/ParcelFileDescriptor;

    invoke-interface {p1, v0, p2, v1, p0}, Lawps;->a(Lalgw;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method
