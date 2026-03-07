.class public final synthetic Lwoi;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoi;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iput-boolean p2, p0, Lwoi;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwoi;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->r:Landroid/accounts/Account;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->n:Ltzr;

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    const/16 v3, 0x5f9

    iput v3, v2, Lalif;->d:I

    iget-boolean p0, p0, Lwoi;->b:Z

    new-instance v3, Ltzj;

    invoke-direct {v3, v1, p0}, Ltzj;-><init>(Landroid/accounts/Account;Z)V

    iput-object v3, v2, Lalif;->a:Lalhv;

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
