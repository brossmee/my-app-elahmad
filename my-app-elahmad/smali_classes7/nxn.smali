.class public final Lnxn;
.super Landroid/telecom/InCallService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/InCallService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/InCallService;)V
    .locals 0

    iput-object p1, p0, Lnxn;->a:Lcom/google/android/chimera/InCallService;

    invoke-direct {p0}, Landroid/telecom/InCallService;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/telecom/InCallService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onPhoneCreated(Landroid/telecom/Phone;)V
    .locals 0

    iget-object p0, p0, Lnxn;->a:Lcom/google/android/chimera/InCallService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/InCallService;->onPhoneCreated(Landroid/telecom/Phone;)V

    return-void
.end method

.method public final onPhoneDestroyed(Landroid/telecom/Phone;)V
    .locals 0

    iget-object p0, p0, Lnxn;->a:Lcom/google/android/chimera/InCallService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/InCallService;->onPhoneDestroyed(Landroid/telecom/Phone;)V

    return-void
.end method
