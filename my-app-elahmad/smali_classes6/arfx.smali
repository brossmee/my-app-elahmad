.class public final synthetic Larfx;
.super Ljava/lang/Object;

# interfaces
.implements Ljza;


# instance fields
.field public final synthetic a:Largf;

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Largf;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfx;->a:Largf;

    iput-object p2, p0, Larfx;->b:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Larfx;->a:Largf;

    iget-object p0, p0, Larfx;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, v0, Largf;->ai:Larfs;

    new-instance v2, Largb;

    invoke-direct {v2, v0, p0, p1}, Largb;-><init>(Largf;Landroid/bluetooth/BluetoothDevice;Z)V

    invoke-virtual {v1, v2}, Larfs;->i(Larfr;)V

    return-void
.end method
