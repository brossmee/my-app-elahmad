.class public final synthetic Lanxx;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanxx;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lanxx;->a:Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/PasswordManagerChimeraActivity;->l:Lapcq;

    if-eqz v0, :cond_0

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_3

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Landroid/content/IntentSender$SendIntentException;

    if-nez v1, :cond_2

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_2
    check-cast p1, Landroid/content/IntentSender$SendIntentException;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_1
    iget-object p0, p0, Lapcq;->a:Laosp;

    iget-object v1, p0, Laosp;->b:Ldmhd;

    if-nez v1, :cond_4

    sget-object p0, Laosp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not report back result of successful resolution."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    invoke-virtual {v1, v3}, Ldmhd;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Laoso;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Laoso;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    new-instance p1, Laoso;

    invoke-direct {p1}, Laoso;-><init>()V

    invoke-virtual {v1, p1}, Ldmhd;->a(Ljava/lang/Exception;)V

    :goto_2
    iput-object v3, p0, Laosp;->b:Ldmhd;

    return-void
.end method
