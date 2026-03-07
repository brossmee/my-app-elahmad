.class public Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;
.super Loom;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Landroid/os/ResultReceiver;

.field public j:Lawot;

.field public k:Lawop;

.field public l:Z

.field public m:I

.field public n:I

.field private o:Landroid/os/Handler;

.field private p:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method

.method private final k()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->o:Landroid/os/Handler;

    new-instance v1, Lawdi;

    invoke-direct {v1, p0}, Lawdi;-><init>(Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->o:Landroid/os/Handler;

    new-instance v1, Lawdj;

    invoke-direct {v1, p0}, Lawdj;-><init>(Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->o:Landroid/os/Handler;

    new-instance v1, Lawdk;

    invoke-direct {v1, p0}, Lawdk;-><init>(Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;)V

    const-wide/16 v2, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final l()Z
    .locals 3

    iget v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget p0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.screenId"

    const/16 v2, 0x191

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.accountName"

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.utmSource"

    const-string v2, "fido2"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v3, Lautx;->I:Lautx;

    invoke-interface {v1, v2, v3}, Lawot;->z(Lawop;Lautx;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v2, Lautx;->D:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    new-instance v0, Lawjj;

    invoke-direct {v0}, Lawjj;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->c(Landroid/support/v4/app/Fragment;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "UserApprovalExtra"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->i:Landroid/os/ResultReceiver;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final c(Landroid/support/v4/app/Fragment;)V
    .locals 1

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b1ab1

    invoke-virtual {v0, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->b()I

    return-void
.end method

.method public final j()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->m:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v2, Lautx;->B:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    iget-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->l:Z

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->h:Ljava/lang/String;

    new-instance v2, Lawjf;

    invoke-direct {v2}, Lawjf;-><init>()V

    iput-boolean v0, v2, Lawjf;->a:Z

    iput-object v1, v2, Lawjf;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->c(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v2, Lautx;->P:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    new-instance v0, Lawjl;

    invoke-direct {v0}, Lawjl;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->c(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v2, Lautx;->O:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    new-instance v0, Lawjk;

    invoke-direct {v0}, Lawjk;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->c(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "LoggerRequestIdExtra"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lawoo;->a:Lawoo;

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    const p1, 0x7f1611c3

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const p1, 0x7f0e078c

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lojo;->setRequestedOrientation(I)V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->o:Landroid/os/Handler;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "AccountNameExtra"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->h:Ljava/lang/String;

    invoke-static {p0}, Lawos;->c(Landroid/content/Context;)Lawot;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ShowStrongBoxUiExtra"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->l:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "CurrentPromptTypeExtra"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->m:I

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ResultReceiverExtra"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->i:Landroid/os/ResultReceiver;

    new-instance v0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity$1;-><init>(Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->p:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "updatePolluxChimeraActivity"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-static {}, Lfyig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j()V

    :cond_1
    return-void
.end method

.method protected final onDestroy()V
    .locals 3

    invoke-super {p0}, Loom;->onDestroy()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k:Lawop;

    sget-object v2, Lautx;->C:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ActivityCompletionExtra"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->i:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->p:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->l:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Loom;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->l:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->k()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Loom;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Loom;->onStart()V

    invoke-static {}, Lfyig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->n:I

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->j()V

    :cond_0
    return-void
.end method
