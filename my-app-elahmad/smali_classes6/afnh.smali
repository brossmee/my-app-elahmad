.class public final synthetic Lafnh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lafnj;


# direct methods
.method public synthetic constructor <init>(Lafnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafnh;->a:Lafnj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lafnj;->a:Laeqy;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "preparing to lock device"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafnh;->a:Lafnj;

    iget-object p1, p0, Lafnj;->b:Lafni;

    invoke-interface {p1}, Lafni;->h()V

    sget-object p1, Lafnj;->a:Laeqy;

    const-string v1, "locking screen on L+ device"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "keyguard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-eqz p1, :cond_1

    const v1, 0x7f152616

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    sget-object p1, Lafnj;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Received null intent from KeyguardManager."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafnj;->b:Lafni;

    invoke-interface {p0}, Lafni;->i()V

    return-void

    :cond_1
    sget-object p1, Lafnj;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Keyguard manager was null."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafnj;->b:Lafni;

    invoke-interface {p0}, Lafni;->i()V

    return-void
.end method
