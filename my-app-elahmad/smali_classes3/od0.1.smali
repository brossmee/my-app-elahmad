.class public final synthetic Lod0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/elahmad/player/Ui/Activities/sScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/sScreen;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lod0;->c:I

    iput-object p1, p0, Lod0;->d:Lcom/elahmad/player/Ui/Activities/sScreen;

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lod0;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/high16 v3, -0x3d4c0000    # -90.0f

    const-string v4, "CVtJASchIW5YWUdTDBZdVFAgOikqXyUTEB0=\n"

    iget-object v5, p0, Lod0;->d:Lcom/elahmad/player/Ui/Activities/sScreen;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance p1, LEI;

    new-instance v0, LRA;

    const/16 v1, 0xa

    invoke-direct {v0, v5, v1}, LRA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v5, v0}, LEI;-><init>(Landroid/content/Context;LDI;)V

    iget-object v0, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->C:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_0
    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->G:LTD;

    const-string v0, "C1pJFg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->G:LTD;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->B:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->G:LTD;

    const-string v1, "DFpDFg==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->G:LTD;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, LTD;->r(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/elahmad/player/Ui/Activities/Main;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "AUZuHCwt\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->B:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, p1}, Lod0;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v5}, Lcom/elahmad/player/Ui/Activities/sScreen;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->Q:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->B:Landroid/widget/EditText;

    const-string v0, "sIT09pD6ZZiW7rfuyLvy7YqN2Z/AUavgjMC6wkeiwZTtg+ztgA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_1
    sget p1, Lcom/elahmad/player/Ui/Activities/sScreen;->T:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "AEFZAztyam9UW1JeDwMXGEcifSUrHFw5Oi4H\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, p1}, Lod0;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p1, "BFBLB2U8Km1DXlReFg==\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, LSa;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_2
    sget p1, Lcom/elahmad/player/Ui/Activities/sScreen;->T:I

    invoke-virtual {v5}, Lcom/elahmad/player/Ui/Activities/sScreen;->onBackPressed()V

    return-void

    :pswitch_3
    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->N:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->N:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->C:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->K:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_2
    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->N:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->K:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    :goto_1
    return-void

    :pswitch_4
    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->B:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->N:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->K:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    :cond_3
    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->M:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/elahmad/player/Ui/Activities/sScreen;->J:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
