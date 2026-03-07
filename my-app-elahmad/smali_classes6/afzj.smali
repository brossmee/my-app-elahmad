.class public final synthetic Lafzj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

.field public final synthetic b:Lafzf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;Lafzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafzj;->a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    iput-object p2, p0, Lafzj;->b:Lafzf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lafzj;->a:Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;

    iget-object v1, v0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_1

    check-cast v1, Lamsb;

    iget-boolean v1, v1, Lamsb;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Checking if backup constraints are still satisfied..."

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lafzj;->b:Lafzf;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lafzf;->a:Lafzi;

    iput-object v0, p0, Lafzi;->h:Lj$/util/Optional;

    iget-object p0, p0, Lafzi;->b:Laelf;

    invoke-virtual {p0}, Laelf;->e()V

    :cond_1
    :goto_0
    return-void
.end method
