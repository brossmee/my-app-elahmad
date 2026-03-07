.class public final synthetic Laeks;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeks;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    iput-object p2, p0, Laeks;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laeks;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {v0}, Loon;->getLifecycle()Lgqi;

    move-result-object v1

    invoke-virtual {v1}, Lgqi;->a()Lgqh;

    move-result-object v1

    sget-object v2, Lgqh;->d:Lgqh;

    invoke-virtual {v1, v2}, Lgqh;->a(Lgqh;)Z

    move-result v1

    iget-object p0, p0, Laeks;->b:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->h(Landroid/accounts/Account;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
