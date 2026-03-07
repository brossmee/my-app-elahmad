.class public final synthetic Laabu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laabv;


# direct methods
.method public synthetic constructor <init>(Laabv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabu;->a:Laabv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laabu;->a:Laabv;

    iget-object v0, p0, Laabv;->b:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->o:Lamye;

    invoke-virtual {v1}, Lamye;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iget-object p0, p0, Laabv;->b:Landroid/accounts/Account;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->o:Lamye;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lamye;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
