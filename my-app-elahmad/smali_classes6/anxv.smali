.class public final Lanxv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/core/tos/SettingsTosChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/core/tos/SettingsTosChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanxv;->a:Lcom/google/android/gms/core/tos/SettingsTosChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lanxv;->a:Lcom/google/android/gms/core/tos/SettingsTosChimeraActivity;

    invoke-virtual {p1}, Lojo;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lanxv;->a:Lcom/google/android/gms/core/tos/SettingsTosChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method
