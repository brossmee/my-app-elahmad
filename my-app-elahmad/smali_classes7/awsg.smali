.class final Lawsg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/nfc/Tag;

.field final synthetic b:Lawsj;


# direct methods
.method public constructor <init>(Lawsj;Landroid/nfc/Tag;)V
    .locals 0

    iput-object p2, p0, Lawsg;->a:Landroid/nfc/Tag;

    iput-object p1, p0, Lawsg;->b:Lawsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lawsg;->b:Lawsj;

    iget-object v2, p0, Lawsg;->a:Landroid/nfc/Tag;

    instance-of v3, v2, Landroid/nfc/Tag;

    if-eqz v3, :cond_c

    new-instance v3, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;

    invoke-direct {v3, v2}, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;-><init>(Landroid/nfc/Tag;)V

    sget-object v2, Lawsj;->b:Lcom/google/android/gms/fido/u2f/api/view/NfcKeyDiscoveredViewOptions;

    iget-object v4, v1, Lawsj;->h:Lawte;

    const/4 v5, 0x3

    invoke-virtual {v4, v5, v2}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    const-wide/16 v6, 0x5dc

    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    invoke-virtual {v1, v3}, Lawsj;->i(Lcom/google/android/gms/fido/communication/channel/nfc/Tag;)Z

    move-result v2

    iput-boolean v2, v1, Lawsj;->q:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    :try_start_3
    sget-object v7, Lawsj;->a:Lawon;

    const-string v8, "Tag discovered: %s."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;->a:Landroid/nfc/Tag;

    invoke-static {v7}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    new-instance v8, Lavnl;

    invoke-direct {v8, v7}, Lavnl;-><init>(Landroid/nfc/tech/IsoDep;)V

    :goto_0
    if-eqz v8, :cond_4

    new-instance v7, Lavnq;

    sget-object v9, Lavkx;->a:Lewja;

    invoke-direct {v7, v9, v8}, Lavnq;-><init>(Lewja;Lavnl;)V

    invoke-static {}, Lfyho;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lavnq;->e()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Lewis;->a:Lewix;

    goto :goto_1

    :cond_1
    iget-object v9, v7, Lavnq;->b:Lewja;

    new-instance v10, Lavnn;

    invoke-direct {v10, v7}, Lavnn;-><init>(Lavnq;)V

    invoke-interface {v9, v10, v4}, Lewja;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Lewix;->get()Ljava/lang/Object;
    :try_end_3
    .catch Lavkm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v9, v1, Lawsj;->l:Lawoy;

    iget-object v10, v1, Lawsj;->f:Lawop;

    sget-object v11, Lautq;->h:Lautq;

    invoke-interface {v9, v10, v11}, Lawoy;->b(Lawop;Lautq;)V

    iget-object v9, v1, Lawsj;->f:Lawop;

    iget-object v10, v1, Lawsj;->l:Lawoy;

    invoke-static {v9, v7, v10}, Lavkl;->a(Lawop;Lavln;Lawoy;)Lavkk;

    move-result-object v9

    check-cast v9, Lavkc;

    iget-object v10, v1, Lawsj;->i:Lavkf;

    invoke-virtual {v9, v10}, Lavkk;->g(Lavkf;)Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    move-result-object v9

    iget-boolean v10, v1, Lawsj;->q:Z

    if-eqz v10, :cond_3

    sget-object v10, Lawsj;->a:Lawon;

    const-string v11, "Remove the NDEF tag on the NFC security key"

    new-array v12, v0, [Ljava/lang/Object;

    invoke-virtual {v10, v11, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Lavns;

    const/16 v11, -0x80

    const/16 v12, -0x5c

    invoke-direct {v10, v11, v12, v2}, Lavns;-><init>(BBI)V

    invoke-virtual {v10, v0}, Lavns;->e(B)V

    iput-boolean v6, v10, Lavns;->e:Z

    const/16 v11, 0xc

    iput-byte v11, v10, Lavns;->d:B

    sget-object v11, Lavkc;->b:[B

    invoke-virtual {v10, v11}, Lavns;->c([B)V

    invoke-virtual {v10}, Lavns;->a()[B

    move-result-object v10

    invoke-virtual {v8, v10}, Lavnl;->a([B)[B

    move-result-object v10

    invoke-static {v10}, Lavnt;->a([B)Lavnt;

    move-result-object v10

    iget-short v10, v10, Lavnt;->a:S

    const/16 v11, -0x7000

    if-eq v10, v11, :cond_2

    sget-object v8, Lavkc;->a:Lawon;

    const-string v11, "Failed to select NDEF: 0x%02x"

    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v10, Lavns;

    const/16 v12, -0x2a

    invoke-direct {v10, v0, v12, v2}, Lavns;-><init>(BBI)V

    sget-object v12, Lavkc;->c:[B

    invoke-virtual {v10, v12}, Lavns;->c([B)V

    invoke-virtual {v10}, Lavns;->a()[B

    move-result-object v10

    invoke-virtual {v8, v10}, Lavnl;->a([B)[B

    move-result-object v8

    invoke-static {v8}, Lavnt;->a([B)Lavnt;

    move-result-object v8

    iget-short v8, v8, Lavnt;->a:S

    if-eq v8, v11, :cond_3

    sget-object v10, Lavkc;->a:Lawon;

    const-string v11, "Failed to write empty NDEF: 0x%02x"

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual {v10, v8, v11}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v8, v1, Lawsj;->e:Landroid/content/Context;

    const-string v10, "vibrator"

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Vibrator;

    sget-object v10, Lfyiw;->a:Lfyiw;

    invoke-virtual {v10}, Lfyiw;->b()Lfyix;

    move-result-object v10

    invoke-interface {v10}, Lfyix;->b()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Lavnq;->a()Lewix;

    move-result-object v7

    invoke-interface {v7}, Lewix;->get()Ljava/lang/Object;

    iput-object v9, v1, Lawsj;->m:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    goto/16 :goto_5

    :catchall_0
    move-exception v8

    invoke-virtual {v7}, Lavnq;->a()Lewix;

    move-result-object v7

    invoke-interface {v7}, Lewix;->get()Ljava/lang/Object;

    throw v8

    :cond_4
    sget-object v7, Lawsj;->a:Lawon;

    const-string v8, "No ISO-DEP tag touch detected"

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, Lawsj;->l:Lawoy;

    iget-object v8, v1, Lawsj;->f:Lawop;

    sget-object v9, Lautq;->i:Lautq;

    invoke-interface {v7, v8, v9}, Lawoy;->b(Lawop;Lautq;)V

    new-instance v7, Ljava/io/IOException;

    invoke-direct {v7}, Ljava/io/IOException;-><init>()V

    throw v7
    :try_end_5
    .catch Lavkm; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    invoke-static {}, Lfyhx;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v1, Lawsj;->n:I

    add-int/2addr v2, v6

    iput v2, v1, Lawsj;->n:I

    int-to-long v7, v2

    invoke-static {}, Lfyhx;->b()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-gez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lawsj;->h:Lawte;

    new-instance v2, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-direct {v2, v0, v6}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>(ZZ)V

    invoke-virtual {v1, v5, v2}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void

    :cond_6
    :goto_3
    new-instance v2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v6, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v2, v6}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    iput-object v2, v1, Lawsj;->m:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    goto :goto_5

    :catch_2
    move-exception v7

    sget-object v8, Lawsj;->a:Lawon;

    const-string v9, "Error when communicating with the security key."

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v7, v10}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-short v8, v7, Lavkm;->a:S

    const/16 v9, 0x6f00

    if-ne v8, v9, :cond_7

    invoke-static {}, Lfyhx;->f()Z

    move-result v8

    if-eqz v8, :cond_7

    iget v2, v1, Lawsj;->n:I

    add-int/2addr v2, v6

    iput v2, v1, Lawsj;->n:I

    int-to-long v7, v2

    invoke-static {}, Lfyhx;->b()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-ltz v2, :cond_a

    iget-object v1, v1, Lawsj;->h:Lawte;

    new-instance v2, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-direct {v2, v0, v6}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>(ZZ)V

    invoke-virtual {v1, v5, v2}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void

    :cond_7
    iget-object v8, v1, Lawsj;->i:Lavkf;

    iget v8, v8, Lavkf;->d:I

    if-ne v8, v2, :cond_9

    iget-short v2, v7, Lavkm;->a:S

    const/16 v8, 0x6a80

    if-eq v2, v8, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, v1, Lawsj;->h:Lawte;

    new-instance v2, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-direct {v2, v0, v6}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>(ZZ)V

    invoke-virtual {v1, v5, v2}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void

    :cond_9
    :goto_4
    invoke-virtual {v7}, Lavkm;->a()Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    move-result-object v2

    iput-object v2, v1, Lawsj;->m:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    :cond_a
    :goto_5
    iget-object v2, v1, Lawsj;->h:Lawte;

    sget-object v6, Lawsj;->c:Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;

    invoke-virtual {v2, v5, v6}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    iget-object v2, v1, Lawsj;->j:Lavlg;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lavlg;->a()V

    :cond_b
    iget-object v2, v1, Lawsj;->r:Lavlf;

    iget-object v3, v3, Lcom/google/android/gms/fido/communication/channel/nfc/Tag;->a:Landroid/nfc/Tag;

    new-instance v5, Lawsf;

    invoke-direct {v5, v1}, Lawsf;-><init>(Lawsj;)V

    iget-object v1, v2, Lavlf;->a:Landroid/nfc/NfcAdapter;

    new-instance v2, Lavle;

    invoke-direct {v2, v5}, Lavle;-><init>(Lawsf;)V

    const/16 v5, 0x3e8

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/nfc/NfcAdapter;->ignore(Landroid/nfc/Tag;ILandroid/nfc/NfcAdapter$OnTagRemovedListener;Landroid/os/Handler;)Z

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Parameter %s is not a tag!"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v1

    iget-object v2, p0, Lawsg;->b:Lawsj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v2, v2, Lawsj;->k:Lawsi;

    sget-object v4, Lawsj;->d:Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-virtual {v2, v3, v4}, Lawsi;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Lawsi;->sendMessage(Landroid/os/Message;)Z

    sget-object v2, Lawsj;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Error when handling the discovered tag"

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawsg;->b:Lawsj;

    iget-object v0, p0, Lawsj;->l:Lawoy;

    iget-object p0, p0, Lawsj;->f:Lawop;

    invoke-interface {v0, p0, v1}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    return-void
.end method
