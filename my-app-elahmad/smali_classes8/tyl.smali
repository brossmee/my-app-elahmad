.class public final Ltyl;
.super Ltyn;


# direct methods
.method public constructor <init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;Z)V
    .locals 7

    const-string v3, "AccountTransfer"

    const/4 v5, 0x2

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Ltyn;-><init>(ILtxv;Ljava/lang/String;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;IZ)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0, p1}, Ltyn;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltyl;->e:Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;

    iget v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "[ATExportExternalAccountsOperation]Should not have happened. WTF"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v2, "AccountTransfer"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    invoke-static {v2, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Ltyn;->d(Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Ltyn;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    :pswitch_2
    invoke-virtual {p0, p1}, Ltyn;->d(Landroid/content/Context;)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Ltyn;->c(Landroid/content/Context;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Ltyn;->e(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
