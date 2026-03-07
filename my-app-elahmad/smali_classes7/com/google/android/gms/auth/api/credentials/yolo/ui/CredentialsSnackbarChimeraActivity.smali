.class public Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSnackbarChimeraActivity;
.super Lont;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lji;->s(I)V

    const p1, 0x7f160bae

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x400158c5

    const/4 v3, 0x2

    if-eq v1, v2, :cond_2

    const v2, 0x42ff3529

    if-eq v1, v2, :cond_1

    const v2, 0x4b47fe38    # 1.3106744E7f

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.auth.api.credentials.AUTO_SIGN_IN_WARM_WELCOME_SNACKBAR"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_1
    const-string v1, "com.google.android.gms.auth.api.credentials.AUTO_SIGN_IN_SNACKBAR"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.auth.api.credentials.AUTO_SAVE_SNACKBAR"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    return-void

    :cond_4
    new-instance p1, Lwnm;

    invoke-direct {p1}, Lwnm;-><init>()V

    goto :goto_2

    :cond_5
    new-instance p1, Lwnk;

    invoke-direct {p1}, Lwnk;-><init>()V

    goto :goto_2

    :cond_6
    new-instance p1, Lwnh;

    invoke-direct {p1}, Lwnh;-><init>()V

    :goto_2
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x1020002

    invoke-virtual {v0, p0, p1}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method
