.class final Laeke;
.super Ljava/lang/Object;

# interfaces
.implements Laeyk;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Laekf;


# direct methods
.method public constructor <init>(Laekf;Landroid/accounts/Account;)V
    .locals 0

    iput-object p2, p0, Laeke;->a:Landroid/accounts/Account;

    iput-object p1, p0, Laeke;->b:Laekf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Laekf;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error while trying to record consent and enable backup:"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Laeke;->b:Laekf;

    iget-object v0, p0, Laeke;->a:Landroid/accounts/Account;

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Laekf;->c(Landroid/accounts/Account;I)V

    iget-object p1, p0, Laeke;->b:Laekf;

    invoke-virtual {p1}, Laekf;->a()V

    iget-object p0, p0, Laeke;->b:Laekf;

    iget-object p0, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Laekf;->a:Lameo;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "recordConsentAndEnableBackup on account switching result = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    iget-object v1, p0, Laeke;->b:Laekf;

    iget-object v2, p0, Laeke;->a:Landroid/accounts/Account;

    invoke-virtual {v1, v2, v0}, Laekf;->c(Landroid/accounts/Account;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Laeke;->b:Laekf;

    invoke-virtual {p1}, Laekf;->a()V

    :cond_3
    iget-object p0, p0, Laeke;->b:Laekf;

    iget-object p0, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
