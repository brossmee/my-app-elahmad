.class public final synthetic Lawcp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcp;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lawcp;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->p:Lawot;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->n:Lawop;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v1, v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:I

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->v:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lawot;->q(Lawop;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->w:Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method
