.class final Laavx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field final synthetic a:Lavld;


# direct methods
.method public constructor <init>(Lavld;)V
    .locals 0

    iput-object p1, p0, Laavx;->a:Lavld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Laavx;->a:Lavld;

    invoke-interface {p0, p1}, Lavld;->a(Landroid/nfc/Tag;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laawi;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "ReaderCallback onTagDiscovered error"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
