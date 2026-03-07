.class public final Ltqh;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;


# direct methods
.method public constructor <init>(Lalgw;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V
    .locals 2

    const/16 v0, 0xe0

    const-string v1, "ClearTokenGoogleAuthOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqh;->a:Lalgw;

    iput-object p2, p0, Ltqh;->b:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ltlm;

    new-instance v1, Lxkf;

    invoke-direct {v1, p1}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ltlm;-><init>(Lxkf;)V

    iget-object p1, p0, Ltqh;->b:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-virtual {v0, p1}, Ltlm;->g(Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;

    iget-object p0, p0, Ltqh;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltqh;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
