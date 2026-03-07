.class public final synthetic Lwok;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwok;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iput-object p2, p0, Lwok;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwok;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->r:Landroid/accounts/Account;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lwok;->b:Lequn;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->n:Ltzr;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Ltzr;->a(Landroid/accounts/Account;Ljava/lang/String;Z)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
