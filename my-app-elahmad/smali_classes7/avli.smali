.class final Lavli;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field final synthetic a:Lavld;


# direct methods
.method public constructor <init>(Lavld;)V
    .locals 0

    iput-object p1, p0, Lavli;->a:Lavld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lavli;->a:Lavld;

    invoke-interface {p0, p1}, Lavld;->a(Landroid/nfc/Tag;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lavlj;->h:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "enabledNfcReaderMode"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
