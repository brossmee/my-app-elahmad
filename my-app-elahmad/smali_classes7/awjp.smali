.class public final synthetic Lawjp;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawjp;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget-object p0, p0, Lawjp;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    sget-object v1, Lawle;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Received result from native activity, resultCode: %d"

    invoke-interface {v1, v2, v0}, Lertf;->z(Ljava/lang/String;I)V

    sget-object v1, Lautu;->G:Lautu;

    invoke-virtual {p0, v1}, Lawle;->f(Lautu;)V

    iget-object v1, p0, Lawle;->j:Lewja;

    new-instance v2, Lawkv;

    invoke-direct {v2, p0, v0, p1}, Lawkv;-><init>(Lawle;ILandroid/content/Intent;)V

    invoke-interface {v1, v2}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method
