.class public final Ladwv;
.super Ljava/lang/Object;

# interfaces
.implements Ladwq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ladno;Landroid/app/assist/AssistStructure;Lequn;Landroid/os/Bundle;I)Ladnv;
    .locals 0

    invoke-static {p4}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object p0

    invoke-virtual {p3}, Lequn;->h()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object p3, p0, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    :cond_0
    new-instance p3, Ladwu;

    invoke-direct {p3, p1, p2, p0, p5}, Ladwu;-><init>(Landroid/content/Context;Landroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;I)V

    return-object p3
.end method
