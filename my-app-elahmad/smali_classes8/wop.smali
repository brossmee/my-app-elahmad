.class public final synthetic Lwop;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwop;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget-object p1, Lalsv;->k:Leqwa;

    check-cast p1, Leqwg;

    iget-object p1, p1, Leqwg;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lwop;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->o(Ljava/lang/String;)V

    invoke-static {}, Lvvx;->a()Lvvx;

    move-result-object p0

    const/16 p1, 0x1fb

    invoke-static {p1}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->r(I)Leslh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvvx;->c(Leslh;)V

    return-void
.end method
