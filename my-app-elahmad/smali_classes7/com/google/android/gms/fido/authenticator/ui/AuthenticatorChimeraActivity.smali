.class public final Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;
.super Lonw;


# static fields
.field public static final synthetic h:I

.field private static final i:Lamuu;


# instance fields
.field private j:Landroid/content/BroadcastReceiver;

.field private k:Lavip;

.field private l:Landroid/os/ParcelFileDescriptor;

.field private m:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthenticatorChimeraActivity"

    invoke-static {v0}, Lawom;->e(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lonw;-><init>()V

    return-void
.end method

.method private final o()Lavio;
    .locals 1

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    const-string v0, "authenticator_controller"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lavio;

    return-object p0
.end method

.method private final p()V
    .locals 11

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "background_service_stage"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->j()Lavio;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x2

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_5

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "source_start_direct_transfer_options"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    sget-object v6, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v8, "Failed to extract options."

    const/16 v9, 0xa4b

    invoke-static {v6, v8, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v6, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;

    sget-object v8, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v6, v8, v7}, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "direct_transfer_data_pipe"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "Failed to extract input/output."

    if-nez v8, :cond_2

    sget-object v6, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const/16 v8, 0xa4a

    invoke-static {v6, v9, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v6, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;

    sget-object v8, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v6, v8, v7}, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V

    goto :goto_1

    :cond_2
    const-string v10, "direct_transfer_data_input"

    invoke-static {v8, v10}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->q(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    iput-object v10, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l:Landroid/os/ParcelFileDescriptor;

    const-string v10, "direct_transfer_data_output"

    invoke-static {v8, v10}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->q(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m:Landroid/os/ParcelFileDescriptor;

    iget-object v10, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l:Landroid/os/ParcelFileDescriptor;

    if-eqz v10, :cond_4

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iput-object v6, v1, Lavio;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    new-instance v6, Ljava/io/DataInputStream;

    new-instance v7, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v8, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v7, v8}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v7, Ljava/io/DataOutputStream;

    new-instance v8, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v8, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v6, v1, Lavio;->c:Ljava/io/DataInputStream;

    iput-object v7, v1, Lavio;->d:Ljava/io/DataOutputStream;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v6, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const/16 v8, 0xa49

    invoke-static {v6, v9, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v6, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;

    sget-object v8, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v6, v8, v7}, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V

    goto :goto_1

    :cond_5
    iget-object v6, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->j:Landroid/content/BroadcastReceiver;

    if-nez v6, :cond_6

    new-instance v6, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity$1;

    invoke-direct {v6, p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity$1;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    iput-object v6, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->j:Landroid/content/BroadcastReceiver;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "com.google.android.gms.fido.authenticator.ui.dismiss_authenticator_activity"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->j:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v7, v6}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_6
    :goto_1
    if-eq v0, v3, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v2, :cond_7

    return-void

    :cond_7
    iget-object p0, v1, Lavio;->ag:Lavip;

    invoke-virtual {p0, v4}, Lavip;->f(I)V

    iget-object p0, v1, Lavio;->ag:Lavip;

    iget-object p0, p0, Lavip;->c:Lgri;

    new-instance v0, Lavim;

    invoke-direct {v0, v1}, Lavim;-><init>(Lavio;)V

    invoke-virtual {p0, v1, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void

    :cond_8
    new-instance p0, Lavhw;

    invoke-direct {p0}, Lavhw;-><init>()V

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    new-instance v2, Lca;

    invoke-direct {v2, v0}, Lca;-><init>(Lfk;)V

    const-string v0, "authentication_fragment"

    invoke-virtual {v2, p0, v0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->e()V

    new-instance v0, Lavhg;

    invoke-direct {v0}, Lavhg;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v2

    new-instance v3, Lca;

    invoke-direct {v3, v2}, Lca;-><init>(Lfk;)V

    const-string v2, "internal_transport_fragment"

    invoke-virtual {v3, v0, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfx;->e()V

    iget-object v0, v1, Lavio;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v1, Lavio;->c:Ljava/io/DataInputStream;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v1, Lavio;->d:Ljava/io/DataOutputStream;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Lavil;

    invoke-direct {v3, p0, v0}, Lavil;-><init>(Lavhw;Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;)V

    iput-object v0, p0, Lavhw;->d:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    iput-object v2, p0, Lavhw;->ag:Ljava/io/DataInputStream;

    iput-object v1, p0, Lavhw;->ah:Ljava/io/DataOutputStream;

    iput-object v3, p0, Lavhw;->aj:Lavil;

    sget-object v0, Lavhw;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Start the CTAP2 request handling."

    const/16 v3, 0xa66

    invoke-static {v0, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lavna;

    invoke-direct {v0, v2}, Lavna;-><init>(Ljava/io/DataInputStream;)V

    iput-object v0, p0, Lavhw;->ai:Lavna;

    invoke-virtual {p0}, Lavhw;->x()Lewix;

    move-result-object v0

    new-instance v1, Lavhv;

    invoke-direct {v1, p0}, Lavhv;-><init>(Lavhw;)V

    iget-object p0, p0, Lavhw;->c:Lbfqa;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_9
    iget-object p0, v1, Lavio;->ag:Lavip;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lavip;->f(I)V

    return-void

    :cond_a
    iget-object p0, v1, Lavio;->ag:Lavip;

    invoke-virtual {p0, v5}, Lavip;->f(I)V

    return-void
.end method

.method private static final q(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "Failed to extract input/output through binder."

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const/16 v1, 0xa40

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "com.google.android.gms.car.IFdBinder"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lagtn;

    if-eqz v2, :cond_1

    check-cast v1, Lagtn;

    goto :goto_0

    :cond_1
    new-instance v1, Lagtl;

    invoke-direct {v1, p0}, Lagtl;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {v1}, Lagtn;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const/16 v2, 0xa3f

    invoke-static {v1, v0, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public final j()Lavio;
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->o()Lavio;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lavio;

    invoke-direct {v0}, Lavio;-><init>()V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance v1, Lca;

    invoke-direct {v1, p0}, Lca;-><init>(Lfk;)V

    const-string p0, "authenticator_controller"

    invoke-virtual {v1, v0, p0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->e()V

    :cond_0
    return-object v0
.end method

.method public final synthetic k(Laldk;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    const/16 v0, 0x7b

    invoke-virtual {p1, p0, v0}, Laldk;->c(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to launch the resolution for turning on BT Scanning."

    const/16 v1, 0xa45

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final m(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "source_direct_transfer_result"

    invoke-static {p1, v0, v1}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;->a:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final n(I)V
    .locals 5

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const v1, 0x7f0b124d

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x6

    const-string v4, "account_name"

    if-eq p1, v2, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Laviq;

    invoke-direct {v3}, Laviq;-><init>()V

    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lavix;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lavix;

    invoke-direct {v3}, Lavix;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "account-name"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Laviw;

    if-nez p1, :cond_6

    new-instance v3, Laviw;

    invoke-direct {v3}, Laviw;-><init>()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "experiment_id_list"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    invoke-static {p1}, Lavkz;->b([I)Z

    move-result p1

    if-eqz p1, :cond_4

    instance-of p1, v0, Laviv;

    if-nez p1, :cond_6

    new-instance p1, Laviv;

    invoke-direct {p1}, Laviv;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, Laviv;

    invoke-direct {v3}, Laviv;-><init>()V

    goto :goto_0

    :cond_4
    instance-of p1, v0, Lavis;

    if-nez p1, :cond_6

    new-instance v3, Lavis;

    invoke-direct {v3}, Lavis;-><init>()V

    goto :goto_0

    :cond_5
    instance-of p1, v0, Lavir;

    if-nez p1, :cond_6

    new-instance v3, Lavir;

    invoke-direct {v3}, Lavir;-><init>()V

    :cond_6
    :goto_0
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1, v1, v3}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p1}, Lfx;->a()I

    :cond_7
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lonw;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x7b

    if-eq p1, p3, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x10

    :goto_0
    invoke-virtual {p0, p1}, Lavip;->b(I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->o()Lavio;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    const-string v2, "authentication_fragment"

    invoke-virtual {p0, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lavhw;

    if-nez p0, :cond_3

    iget-object p0, v0, Lavio;->c:Ljava/io/DataInputStream;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v2, Lavio;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to close the input pipe."

    const/16 v4, 0xa73

    invoke-static {v2, v3, v4, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, v0, Lavio;->d:Ljava/io/DataOutputStream;

    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/DataOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v2, Lavio;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "Failed to close the output pipe."

    const/16 v4, 0xa72

    invoke-static {v2, v3, v4, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    :goto_1
    new-instance p0, Lgtm;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loom;

    invoke-direct {p0, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lavip;

    invoke-virtual {p0, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lavip;

    new-instance v0, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v0}, Lavip;->a(Lcom/google/android/gms/fido/sourcedevice/SourceDirectTransferResult;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lavhw;->ak:Z

    invoke-virtual {p0}, Lavhw;->y()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "background_service_stage"

    if-eqz p1, :cond_2

    invoke-static {}, Lfyiq;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "source_start_direct_transfer_options"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "direct_transfer_data_input"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ParcelFileDescriptor;

    const-string v4, "direct_transfer_data_output"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lavgq;

    invoke-direct {v4}, Lavgq;-><init>()V

    iput-object v1, v4, Lavgq;->b:Lcom/google/android/gms/fido/sourcedevice/SourceStartDirectTransferOptions;

    invoke-virtual {v4, v3, p1}, Lavgq;->b(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v4, v2}, Lavgq;->c(I)V

    invoke-virtual {v4}, Lavgq;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Error - Missing parameter from savedInstanceState."

    const/16 v2, 0xa46

    invoke-static {p1, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    const p1, 0x7f1611b4

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setFinishOnTouchOutside(Z)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_2

    :cond_3
    const p1, 0x7f1609b5

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    const p1, 0x7f0e0334

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    :goto_2
    new-instance p1, Lgtm;

    invoke-direct {p1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lavip;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lavip;

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->b:Lgri;

    new-instance v1, Lavgh;

    invoke-direct {v1, p0}, Lavgh;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->a:Lgri;

    new-instance v1, Lavgi;

    invoke-direct {v1, p0}, Lavgi;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->c:Lgri;

    new-instance v1, Lavgj;

    invoke-direct {v1, p0}, Lavgj;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->e:Lgri;

    new-instance v1, Lavgk;

    invoke-direct {v1, p0}, Lavgk;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->d:Lgri;

    new-instance v1, Lavgl;

    invoke-direct {v1, p0}, Lavgl;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->f:Lgri;

    new-instance v1, Lavgm;

    invoke-direct {v1, p0}, Lavgm;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->g:Lgri;

    new-instance v1, Lavgn;

    invoke-direct {v1, p0}, Lavgn;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->k:Lavip;

    iget-object v0, v0, Lavip;->h:Lgri;

    new-instance v1, Lavgo;

    invoke-direct {v1, p0}, Lavgo;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v0, Lavhj;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lavhj;

    iget-object p1, p1, Lavhj;->d:Lbftw;

    new-instance v0, Lavgp;

    invoke-direct {v0, p0}, Lavgp;-><init>(Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-direct {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->p()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.fido.authenticator.service.authenticator_activity_completion"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->j:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->j:Landroid/content/BroadcastReceiver;

    :cond_0
    invoke-super {p0}, Lonw;->onDestroy()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->p()V

    invoke-super {p0, p1}, Lonw;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lfyiq;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l:Landroid/os/ParcelFileDescriptor;

    const-string v1, "direct_transfer_data_output"

    const-string v2, "direct_transfer_data_input"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m:Landroid/os/ParcelFileDescriptor;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "direct_transfer_data_pipe"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->i:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Unable to extract bundle from intent."

    const/16 v0, 0xa47

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1
    invoke-static {v0, v2}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->q(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l:Landroid/os/ParcelFileDescriptor;

    invoke-static {v0, v1}, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->q(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m:Landroid/os/ParcelFileDescriptor;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->l:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/ui/AuthenticatorChimeraActivity;->m:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "background_service_stage"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "source_start_direct_transfer_options"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-void
.end method
