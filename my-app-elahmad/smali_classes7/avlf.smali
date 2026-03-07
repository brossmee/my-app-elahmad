.class public final Lavlf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/nfc/NfcAdapter;


# direct methods
.method public constructor <init>(Landroid/nfc/NfcAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavlf;->a:Landroid/nfc/NfcAdapter;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lavlf;
    .locals 1

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lavlf;

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    invoke-direct {v0, p0}, Lavlf;-><init>(Landroid/nfc/NfcAdapter;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lfyho;->a:Lfyho;

    invoke-virtual {v0}, Lfyho;->b()Lfyhp;

    move-result-object v0

    invoke-interface {v0}, Lfyhp;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lavlf;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {p0, p1}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lavlf;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {p0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;I)V
    .locals 1

    iget-object p0, p0, Lavlf;->a:Landroid/nfc/NfcAdapter;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    return-void
.end method
