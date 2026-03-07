.class public final LWV/yr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field public final a:LWV/zr;


# direct methods
.method public constructor <init>(LWV/zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/yr;->a:LWV/zr;

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 7

    iget-object v0, p0, LWV/yr;->a:LWV/zr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, LWV/zr;->p:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, v0, LWV/zr;->o:Landroid/os/Vibrator;

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    iput-wide v1, v0, LWV/zr;->p:J

    const/4 v1, 0x0

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    move-object v3, v1

    goto/16 :goto_4

    :cond_2
    sget-object v2, LWV/nr;->c:LWV/nr;

    if-nez v2, :cond_3

    new-instance v2, LWV/nr;

    invoke-direct {v2}, LWV/nr;-><init>()V

    sput-object v2, LWV/nr;->c:LWV/nr;

    :cond_3
    sget-object v2, LWV/nr;->c:LWV/nr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/nfc/tech/IsoDep;->getHistoricalBytes()[B

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v5, v6, :cond_5

    sget-object v6, LWV/nr;->b:[[B

    aget-object v6, v6, v5

    invoke-static {v3, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v5, v2, LWV/nr;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_7

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_3
    const-string p1, "cr_NfcBlocklist"

    const-string v2, "Access to NFC tag is blocked."

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-static {p1}, Landroid/nfc/tech/Ndef;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/Ndef;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, LWV/Lr;

    new-instance v4, LWV/Kr;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, LWV/Kr;-><init>(Landroid/nfc/tech/TagTechnology;I)V

    invoke-virtual {p1}, Landroid/nfc/Tag;->getId()[B

    move-result-object p1

    invoke-direct {v3, v2, v4, p1}, LWV/Lr;-><init>(Landroid/nfc/tech/TagTechnology;LWV/Kr;[B)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Landroid/nfc/tech/NdefFormatable;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/NdefFormatable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, LWV/Lr;

    new-instance v4, LWV/Kr;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, LWV/Kr;-><init>(Landroid/nfc/tech/TagTechnology;I)V

    invoke-virtual {p1}, Landroid/nfc/Tag;->getId()[B

    move-result-object p1

    invoke-direct {v3, v2, v4, p1}, LWV/Lr;-><init>(Landroid/nfc/tech/TagTechnology;LWV/Kr;[B)V

    :goto_4
    iput-object v3, v0, LWV/zr;->l:LWV/Lr;

    if-nez v3, :cond_b

    const-string p1, "cr_NfcImpl"

    const-string v2, "This tag is not supported."

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-static {p1, v2}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v3

    invoke-virtual {v0, v3}, LWV/zr;->g0(LWV/Jq;)V

    invoke-static {p1, v2}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object v3

    invoke-virtual {v0, v3}, LWV/zr;->i0(LWV/Jq;)V

    invoke-static {p1, v2}, LWV/zr;->b0(ILjava/lang/String;)LWV/Jq;

    move-result-object p1

    iget-object v2, v0, LWV/zr;->k:LWV/wr;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v2, v2, LWV/wr;->a:LWV/Tr;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, LWV/Tr;->a(LWV/Jq;)V

    :cond_a
    iput-object v1, v0, LWV/zr;->k:LWV/wr;

    invoke-virtual {v0}, LWV/zr;->d0()V

    :goto_5
    iput-object v1, v0, LWV/zr;->l:LWV/Lr;

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, LWV/zr;->l0()V

    invoke-virtual {v0}, LWV/zr;->k0()V

    invoke-virtual {v0}, LWV/zr;->j0()V

    :goto_6
    return-void
.end method
