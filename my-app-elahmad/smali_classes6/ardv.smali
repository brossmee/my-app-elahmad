.class final Lardv;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field private final a:Lareb;

.field private final b:Leqso;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lareb;Leqso;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lardv;->a:Lareb;

    iput-object p2, p0, Lardv;->b:Leqso;

    iput-object p3, p0, Lardv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lardv;->b:Leqso;

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    const-string p0, "CAR.BT"

    const-string p1, "Could not parse BT rule"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lardv;->a:Lareb;

    invoke-interface {v1, p1}, Lareb;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lardv;->c:Ljava/lang/Object;

    invoke-interface {v0, p1, p0}, Leqso;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method
