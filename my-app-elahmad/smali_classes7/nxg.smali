.class public final Lnxg;
.super Landroid/service/notification/ConditionProviderService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/ConditionProviderService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/ConditionProviderService;)V
    .locals 0

    iput-object p1, p0, Lnxg;->a:Lcom/google/android/chimera/ConditionProviderService;

    invoke-direct {p0}, Landroid/service/notification/ConditionProviderService;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/ConditionProviderService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onConnected()V
    .locals 0

    iget-object p0, p0, Lnxg;->a:Lcom/google/android/chimera/ConditionProviderService;

    invoke-virtual {p0}, Lcom/google/android/chimera/ConditionProviderService;->onConnected()V

    return-void
.end method

.method public final onRequestConditions(I)V
    .locals 0

    iget-object p0, p0, Lnxg;->a:Lcom/google/android/chimera/ConditionProviderService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ConditionProviderService;->onRequestConditions(I)V

    return-void
.end method

.method public final onSubscribe(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lnxg;->a:Lcom/google/android/chimera/ConditionProviderService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ConditionProviderService;->onSubscribe(Landroid/net/Uri;)V

    return-void
.end method

.method public final onUnsubscribe(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lnxg;->a:Lcom/google/android/chimera/ConditionProviderService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ConditionProviderService;->onUnsubscribe(Landroid/net/Uri;)V

    return-void
.end method
