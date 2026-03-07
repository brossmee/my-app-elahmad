.class public final synthetic Laabl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabl;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iput-object p2, p0, Laabl;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laabl;->b:Landroid/accounts/Account;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Laabl;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraContentProvider;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
