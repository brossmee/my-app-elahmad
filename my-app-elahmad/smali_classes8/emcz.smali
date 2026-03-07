.class public final Lemcz;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field final a:Lemin;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lemin;->a(Landroid/content/Context;)Lemin;

    move-result-object p1

    iput-object p1, p0, Lemcz;->a:Lemin;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 1

    new-instance v0, Lcom/google/android/gms/payse/internal/GetSeCardsRequest;

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    invoke-direct {v0, p1}, Lcom/google/android/gms/payse/internal/GetSeCardsRequest;-><init>(Landroid/accounts/Account;)V

    iget-object p0, p0, Lemcz;->a:Lemin;

    invoke-virtual {p0, v0}, Leoad;->g(Lcom/google/android/gms/payse/internal/GetSeCardsRequest;)Lcom/google/android/gms/payse/internal/GetSeCardsResponse;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/payse/internal/GetSeCardsResponse;->a:[Lcom/google/android/gms/payse/SecureElementStoredValue;

    const/4 p1, 0x0

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "secureElementStoredValueCards"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
