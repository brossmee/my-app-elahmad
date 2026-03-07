.class public final Ltqi;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

.field private final b:Ltqg;

.field private final c:Ltnw;


# direct methods
.method public constructor <init>(Ltnw;Ltqg;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "ClearToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltqi;->c:Ltnw;

    iput-object p3, p0, Ltqi;->a:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    iput-object p2, p0, Ltqi;->b:Ltqg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ltqi;->b:Ltqg;

    invoke-virtual {v0, p1}, Ltqg;->a(Landroid/content/Context;)Ltlm;

    move-result-object p1

    iget-object v0, p0, Ltqi;->a:Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-virtual {p1, v0}, Ltlm;->g(Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;

    move-result-object p1

    iget-object p0, p0, Ltqi;->c:Ltnw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Ltnw;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltqi;->c:Ltnw;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltnw;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenResponse;)V

    return-void
.end method
