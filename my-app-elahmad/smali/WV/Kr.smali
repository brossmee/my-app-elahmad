.class public final LWV/Kr;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/nfc/tech/TagTechnology;


# direct methods
.method public synthetic constructor <init>(Landroid/nfc/tech/TagTechnology;I)V
    .locals 0

    iput p2, p0, LWV/Kr;->a:I

    iput-object p1, p0, LWV/Kr;->b:Landroid/nfc/tech/TagTechnology;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, LWV/Kr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Kr;->b:Landroid/nfc/tech/TagTechnology;

    check-cast v0, Landroid/nfc/tech/Ndef;

    invoke-virtual {v0}, Landroid/nfc/tech/Ndef;->getNdefMessage()Landroid/nfc/NdefMessage;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 5

    iget v0, p0, LWV/Kr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Kr;->b:Landroid/nfc/tech/TagTechnology;

    check-cast v0, Landroid/nfc/tech/Ndef;

    invoke-virtual {v0}, Landroid/nfc/tech/Ndef;->makeReadOnly()Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LWV/Kr;->b:Landroid/nfc/tech/TagTechnology;

    check-cast v1, Landroid/nfc/tech/NdefFormatable;

    new-instance v2, Landroid/nfc/NdefMessage;

    new-instance v3, Landroid/nfc/NdefRecord;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4, v4}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    new-array v4, v0, [Landroid/nfc/NdefRecord;

    invoke-direct {v2, v3, v4}, Landroid/nfc/NdefMessage;-><init>(Landroid/nfc/NdefRecord;[Landroid/nfc/NdefRecord;)V

    invoke-virtual {v1, v2}, Landroid/nfc/tech/NdefFormatable;->formatReadOnly(Landroid/nfc/NdefMessage;)V
    :try_end_0
    .catch Landroid/nfc/FormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Landroid/nfc/NdefMessage;
    .locals 4

    iget v0, p0, LWV/Kr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Kr;->b:Landroid/nfc/tech/TagTechnology;

    check-cast v0, Landroid/nfc/tech/Ndef;

    invoke-virtual {v0}, Landroid/nfc/tech/Ndef;->getNdefMessage()Landroid/nfc/NdefMessage;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/nfc/NdefMessage;

    new-instance v1, Landroid/nfc/NdefRecord;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    new-array v2, v2, [Landroid/nfc/NdefRecord;

    invoke-direct {v0, v1, v2}, Landroid/nfc/NdefMessage;-><init>(Landroid/nfc/NdefRecord;[Landroid/nfc/NdefRecord;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/nfc/NdefMessage;)V
    .locals 1

    iget v0, p0, LWV/Kr;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/Kr;->b:Landroid/nfc/tech/TagTechnology;

    check-cast v0, Landroid/nfc/tech/Ndef;

    invoke-virtual {v0, p1}, Landroid/nfc/tech/Ndef;->writeNdefMessage(Landroid/nfc/NdefMessage;)V

    invoke-virtual {v0}, Landroid/nfc/tech/Ndef;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/Kr;->b:Landroid/nfc/tech/TagTechnology;

    check-cast v0, Landroid/nfc/tech/NdefFormatable;

    invoke-virtual {v0, p1}, Landroid/nfc/tech/NdefFormatable;->format(Landroid/nfc/NdefMessage;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
