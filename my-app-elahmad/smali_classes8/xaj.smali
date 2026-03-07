.class final Lxaj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lxaj;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    new-instance p1, Lxaz;

    iget-object p2, p0, Lxaj;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lxaz;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lxaj;->a:Landroid/content/Context;

    invoke-static {p2}, Lxau;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v1}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v2, 0x22

    invoke-static {v2, v1}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    new-instance v0, Lxay;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p1, p2, v0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p0, p0, Lxaj;->a:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.MANAGE_DEFAULT_APPS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
