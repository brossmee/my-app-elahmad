.class public final Lcom/google/android/gms/autofill/operation/AutofillSettingsIntentOperation;
.super Laimi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 7

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lfvug;->a:Lfvug;

    invoke-virtual {v0}, Lfvug;->h()Lfvuh;

    move-result-object v0

    invoke-interface {v0}, Lfvuh;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    const-string v1, "com.google.android.gms.autofill.ACTION_SETTINGS"

    invoke-virtual {p0, v1}, Laimi;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v5, Laiwx;->an:Laiwx;

    sget-object v6, Lamlg;->bN:Lamlg;

    const/16 v3, 0x8

    const v4, 0x7f150354

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;IILaiwx;Lamlg;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
