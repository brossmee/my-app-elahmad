.class public abstract Lavlj;
.super Loom;


# static fields
.field public static final h:Lawon;


# instance fields
.field public i:Lfk;

.field public j:Lawux;

.field public k:Lawdf;

.field public l:Ljava/util/ArrayDeque;

.field private m:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "AuthenticateBaseChimeraActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavlj;->h:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method

.method private final r()V
    .locals 3

    iget-object v0, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, Lavlj;->h:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Previous fragment not available"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lavlj;->h:Lawon;

    iget-object v1, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawuz;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Dismissing %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawuz;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lavlj;->h:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "cancel"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyho;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {p0, v0}, Lavlj;->n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->d:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {p0, v0}, Lavlj;->n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lavlj;->h:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "disableNfcReaderMode"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavlj;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lavlf;->c(Landroid/content/Context;)Lavlf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v2, p0}, Lavlf;->a(Landroid/app/Activity;)V

    return-void

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "disableNfcReaderMode: NfcAdapterApi19.getDefaultAdapter is null!"

    invoke-virtual {v0, v1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lavld;I)V
    .locals 4

    sget-object v0, Lavlj;->h:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "enabledNfcReaderMode"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lavli;

    invoke-direct {v2, p1}, Lavli;-><init>(Lavld;)V

    invoke-virtual {p0}, Lavlj;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lavlf;->c(Landroid/content/Context;)Lavlf;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0, v2, p2}, Lavlf;->d(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;I)V

    sget-object p2, Lfyid;->a:Lfyid;

    invoke-virtual {p2}, Lfyid;->b()Lfyie;

    move-result-object p2

    invoke-interface {p2}, Lfyie;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    iget-object p1, p1, Lavlf;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {p1, p0}, Landroid/nfc/NfcAdapter;->disableForegroundDispatch(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lavlj;->h:Lawon;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Error when calling NfcAdapter.disableForegroundDispatch()."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "enabledNfcReaderMode: NfcAdapterApi19.getDefaultAdapter is null!"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract j()V
.end method

.method public final declared-synchronized k(Lawuz;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lavlj;->h:Lawon;

    invoke-virtual {p1}, Lawuz;->b()Lawva;

    move-result-object v1

    iget-object v1, v1, Lawva;->g:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Switching to fragment: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lavlj;->i:Lfk;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v1

    iput-object v1, p0, Lavlj;->i:Lfk;

    :cond_0
    iget-object v1, p0, Lavlj;->i:Lfk;

    iget-boolean v2, v1, Lfk;->A:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "commitFragmentChange failed because the FragmentManager is destroyed!"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lawuz;->b()Lawva;

    move-result-object v2

    iget-object v2, v2, Lawva;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    invoke-static {}, Lfyiq;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lawuz;->b()Lawva;

    move-result-object p1

    iget-object p1, p1, Lawva;->g:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Fragment with tag %s already exists!"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_2
    invoke-direct {p0}, Lavlj;->r()V

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lawuz;->b()Lawva;

    move-result-object v0

    sget-object v1, Lawva;->e:Lawva;

    invoke-virtual {v0, v1}, Lawva;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v0, p0, Lavlj;->i:Lfk;

    invoke-virtual {p1}, Lawuz;->b()Lawva;

    move-result-object v1

    iget-object v1, v1, Lawva;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    invoke-static {}, Lfyho;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lavlj;->k:Lawdf;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lawuz;->a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, v2}, Lawdf;->b(Lawuz;Z)I

    move-result p1

    goto :goto_3

    :cond_6
    invoke-static {p1, v3}, Lawdf;->b(Lawuz;Z)I

    move-result p1

    :goto_3
    invoke-virtual {v0, p1}, Lawdf;->c(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final l()V
    .locals 0

    invoke-direct {p0}, Lavlj;->r()V

    iget-object p0, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method protected abstract m(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
.end method

.method protected abstract n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
.end method

.method public final o(Lcom/google/android/gms/fido/common/Transport;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    sget-object v1, Lavlj;->h:Lawon;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "User selected transport %s"

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "transport"

    iget-object p1, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->g:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lavlj;->n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lavlj;->h:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unexpected JSONException"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lavlj;->i:Lfk;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    iput-object v0, p0, Lavlj;->i:Lfk;

    :cond_0
    iget-object v0, p0, Lavlj;->i:Lfk;

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    sget-object v0, Lavlj;->h:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Exit activity."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavlj;->a()V

    return-void

    :cond_1
    iget-object v0, p0, Lavlj;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lavlj;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lavlj;->i:Lfk;

    invoke-virtual {v0}, Lfk;->S()V

    iget-object v0, p0, Lavlj;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawvb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lawvb;->a()Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lavlj;->m(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lavlj;->m:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lavlj;->l:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lavlj;->h:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->d:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {p0, v0}, Lavlj;->n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    invoke-super {p0}, Loom;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    sget-object v0, Lavlj;->h:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->b:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {p0, v0}, Lavlj;->n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    invoke-super {p0}, Loom;->onPause()V

    return-void
.end method

.method public final p(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 3

    sget-object v0, Lavlj;->h:Lawon;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "User selected view %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->f:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lavlj;->n(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lawtv;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p2, p0}, Lawtv;->b(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lavlj;->h:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Invalid ViewOptions json."

    invoke-virtual {p2, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    return-void
.end method
