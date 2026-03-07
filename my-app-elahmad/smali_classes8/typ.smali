.class public final Ltyp;
.super Ltyk;


# direct methods
.method public constructor <init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;Ljava/util/ArrayList;)V
    .locals 8

    const-string v3, "ImportSetupAccountsOperation"

    const/4 v7, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Ltyk;-><init>(ILtxv;Ljava/lang/String;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;Ljava/util/ArrayList;I)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ltyk;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltyp;->e:Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;

    iget v0, v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Ltyk;->e(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Ltyk;->c(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Ltyk;->f(Landroid/content/Context;)V

    return-void
.end method
