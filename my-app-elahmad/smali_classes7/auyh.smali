.class public final Lauyh;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:I

.field private final c:[B

.field private final d:[B


# direct methods
.method public constructor <init>(Lalgw;I[B[B)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "StartCableAuthenticator"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauyh;->a:Lalgw;

    iput p2, p0, Lauyh;->b:I

    iput-object p3, p0, Lauyh;->c:[B

    iput-object p4, p0, Lauyh;->d:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cable_feature"

    iget v2, p0, Lauyh;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "cable_client_info"

    iget-object v2, p0, Lauyh;->c:[B

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "cable_session_data"

    iget-object v2, p0, Lauyh;->d:[B

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p0, p0, Lauyh;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauyh;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
