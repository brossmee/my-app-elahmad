.class public final synthetic Lwoq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoq;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iput-object p2, p0, Lwoq;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwoq;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->n:Ltzr;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/16 v2, 0x5f7

    iput v2, v1, Lalif;->d:I

    new-instance v2, Ltzg;

    iget-object p0, p0, Lwoq;->b:Landroid/accounts/Account;

    invoke-direct {v2, p0}, Ltzg;-><init>(Landroid/accounts/Account;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
