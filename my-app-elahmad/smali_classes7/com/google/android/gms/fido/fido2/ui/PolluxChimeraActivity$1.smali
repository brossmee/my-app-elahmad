.class Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p1, "AuthenticationResultExtra"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "DismissActivityExtra"

    const-string v2, "ConnectClientResultExtra"

    const-string v3, "UpdatePromptExtra"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_2
    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    const/4 v0, -0x1

    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->m:I

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    iget v0, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->m:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const-string v0, "AccountNameExtra"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    const-string v0, "ShowStrongBoxUiExtra"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->l:Z

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j()V

    return-void

    :cond_4
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v0, Lautx;->J:Lautx;

    invoke-interface {p2, p1, v0}, Lawot;->z(Lawop;Lautx;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    new-instance p1, Lawjh;

    invoke-direct {p1}, Lawjh;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->c(Landroid/support/v4/app/Fragment;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    iget v0, v0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    move v4, v5

    :goto_2
    invoke-static {v4}, Lamdo;->l(Z)V

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    const/4 p2, 0x5

    iput p2, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v0, Lautx;->E:Lautx;

    invoke-interface {p2, p1, v0}, Lawot;->z(Lawop;Lautx;)V

    const p1, 0x7f150e86

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    const/4 p2, 0x6

    iput p2, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    iget-object p2, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v0, Lautx;->F:Lautx;

    invoke-interface {p2, p1, v0}, Lawot;->z(Lawop;Lautx;)V

    const p1, 0x7f150e7b

    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-static {p2, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;->a:Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lawdl;

    invoke-direct {p2, p0}, Lawdl;-><init>(Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
