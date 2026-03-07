.class final Largb;
.super Larfr;


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field final synthetic b:Z

.field final synthetic c:Largf;


# direct methods
.method public constructor <init>(Largf;Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 0

    iput-object p2, p0, Largb;->a:Landroid/bluetooth/BluetoothDevice;

    iput-boolean p3, p0, Largb;->b:Z

    iput-object p1, p0, Largb;->c:Largf;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Largb;->a:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Largb;->c:Largf;

    iget-object v1, v1, Largf;->ai:Larfs;

    iget-boolean v2, p0, Largb;->b:Z

    invoke-virtual {v1, v0, v2}, Larfs;->j(Ljava/lang/String;Z)V

    iget-object p0, p0, Largb;->c:Largf;

    iget-object p0, p0, Largf;->ai:Larfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Larfs;->i(Larfr;)V

    return-void
.end method
