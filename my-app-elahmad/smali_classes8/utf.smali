.class public final synthetic Lutf;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutf;->a:Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lutf;->a:Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/PasswordSavingChimeraActivity;->k:Luvc;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Luvc;->p:Ljava/util/Set;

    iget-object v0, p0, Luvc;->r:Landroid/accounts/Account;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Luvc;->j:Lbfrx;

    sget-object p1, Lbfvj;->d:Lbfvj;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Luvc;->j:Lbfrx;

    const/16 p1, 0x10

    const-string v0, "Zuul key retrieval failed."

    invoke-virtual {p0, p1, v0}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method
