.class public final synthetic Lawcv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawcw;

.field public final synthetic b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;


# direct methods
.method public synthetic constructor <init>(Lawcw;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcv;->a:Lawcw;

    iput-object p2, p0, Lawcv;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Lavvf;

    invoke-direct {v0}, Lavvf;-><init>()V

    iget-object v1, p0, Lawcv;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iput-object v1, v0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v0

    iget-object p0, p0, Lawcv;->a:Lawcw;

    iget v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->c:I

    const/4 v3, 0x2

    invoke-static {v3}, Lavkr;->a(I)I

    move-result v4

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    invoke-static {v4}, Lavkr;->a(I)I

    move-result v4

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lawcw;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->b()Landroid/os/ResultReceiver;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->u(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-static {v3}, Lavkr;->a(I)I

    move-result v4

    if-ne v2, v4, :cond_2

    const-string v2, "Screen lock is missing."

    goto :goto_1

    :cond_2
    const-string v2, "Google account is missing."

    :goto_1
    iput-object v2, v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->v:Ljava/lang/String;

    new-instance v2, Lavvf;

    invoke-direct {v2}, Lavvf;-><init>()V

    new-instance v4, Lavuc;

    invoke-direct {v4}, Lavuc;-><init>()V

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v4, v5}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iget-object v5, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->v:Ljava/lang/String;

    iput-object v5, v4, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v4

    iput-object v4, v2, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v2}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->v(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)Landroidx/activity/result/ActivityResult;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->w:Landroidx/activity/result/ActivityResult;

    iget v0, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->c:I

    invoke-static {v3}, Lavkr;->a(I)I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lawcw;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v0}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_2

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v0, 0x6

    :goto_2
    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    invoke-virtual {p0, v0}, Lawjb;->z(I)V

    return-void
.end method
