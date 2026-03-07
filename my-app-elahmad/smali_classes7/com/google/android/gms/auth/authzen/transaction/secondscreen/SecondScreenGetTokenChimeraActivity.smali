.class public Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenGetTokenChimeraActivity;
.super Looo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Looo;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0xa

    if-ne p1, p3, :cond_2

    sget-object p1, Lfopw;->a:Lfopw;

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    sget-object p1, Lfopw;->b:Lfopw;

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lfopw;->c:Lfopw;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a:Lameo;

    const-string p3, "account"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "encryption_key_handle"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "tx_request"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    sget-object v2, Lfoqk;->a:Lfoqk;

    array-length v3, p2

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v2, p2, v1, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lfoqk;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p3, v0, p2, p1}, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;[BLfoqk;Lfopw;)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/authzen/transaction/secondscreen/SecondScreenIntentOperation;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Unable to parse TxRequest"

    invoke-virtual {p1, p3, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "token_intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
