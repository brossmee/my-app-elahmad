.class public Lcom/google/android/gms/auth/api/credentials/manager/OneTapDialogCooldownToggleSecretCodeIntentOperation;
.super Laimo;


# instance fields
.field private b:Lvxe;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "66382723"

    invoke-direct {p0, v0}, Laimo;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lvxe;)V
    .locals 1

    const-string v0, "66382723"

    invoke-direct {p0, v0}, Laimo;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/manager/OneTapDialogCooldownToggleSecretCodeIntentOperation;->b:Lvxe;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    sget-object p1, Lfvgq;->a:Lfvgq;

    invoke-virtual {p1}, Lfvgq;->b()Lfvgr;

    move-result-object p1

    invoke-interface {p1}, Lfvgr;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/manager/OneTapDialogCooldownToggleSecretCodeIntentOperation;->b:Lvxe;

    iget-object p1, p0, Lvxe;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lvxe;->b:Lbols;

    const-string v1, "cooldown_toggle_key"

    invoke-static {v0, v1}, Lbolt;->h(Lbols;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lvxe;->b:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "cooldown_toggle_key"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvxe;->b:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "cooldown_toggle_key"

    invoke-interface {p0, v0}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onCreate()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/manager/OneTapDialogCooldownToggleSecretCodeIntentOperation;->b:Lvxe;

    if-nez v0, :cond_0

    new-instance v0, Lvxe;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/manager/OneTapDialogCooldownToggleSecretCodeIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lvxe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/manager/OneTapDialogCooldownToggleSecretCodeIntentOperation;->b:Lvxe;

    :cond_0
    return-void
.end method
