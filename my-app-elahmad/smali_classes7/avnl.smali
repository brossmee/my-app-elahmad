.class public final Lavnl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/nfc/tech/IsoDep;


# direct methods
.method public constructor <init>(Landroid/nfc/tech/IsoDep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavnl;->a:Landroid/nfc/tech/IsoDep;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 0

    iget-object p0, p0, Lavnl;->a:Landroid/nfc/tech/IsoDep;

    invoke-virtual {p0, p1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lavnl;->a:Landroid/nfc/tech/IsoDep;

    const/16 v0, 0x320

    invoke-virtual {p0, v0}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    return-void
.end method
