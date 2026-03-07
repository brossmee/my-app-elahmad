.class final Lxac;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field final synthetic a:Lxad;


# direct methods
.method public constructor <init>(Lxad;)V
    .locals 0

    iput-object p1, p0, Lxac;->a:Lxad;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lxac;->a:Lxad;

    iget-object v0, p0, Lxad;->d:Lxaz;

    iget-object v1, p0, Lxad;->ag:Landroid/content/Context;

    iget-object p0, p0, Lxad;->ah:Ljava/lang/String;

    sget-object v2, Lxaz;->a:Lameo;

    new-instance v2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v2}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v3, 0x17

    invoke-static {v3, v2}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v2}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    new-instance p0, Lxay;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v0, v1, p0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.REQUEST_SET_AUTOFILL_SERVICE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "package:com.google.android.gms.auth.api.phone"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
